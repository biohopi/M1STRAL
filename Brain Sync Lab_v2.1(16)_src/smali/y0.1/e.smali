.class public final Ly0/e;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:F

.field public final synthetic B:Ly0/f;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ly0/f;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly0/e;->B:Ly0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ln4/d;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ly0/e;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly0/e;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly0/e;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Ly0/e;

    iget-object p0, p0, Ly0/e;->B:Ly0/f;

    invoke-direct {v0, p0, p2}, Ly0/e;-><init>(Ly0/f;Ln4/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Ly0/e;->A:F

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly0/e;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean p0, p0, Ly0/e;->y:Z

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget p1, p0, Ly0/e;->A:F

    iget-object v1, p0, Ly0/e;->B:Ly0/f;

    iget-object v3, v1, Ly0/f;->a:Lz0/n;

    iget-object v3, v3, Lz0/n;->d:Lz0/i;

    sget-object v4, Lz0/h;->e:Lz0/u;

    iget-object v3, v3, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, Lw4/e;

    if-eqz v3, :cond_6

    iget-object v1, v1, Ly0/f;->a:Lz0/n;

    iget-object v1, v1, Lz0/n;->d:Lz0/i;

    sget-object v4, Lz0/r;->p:Lz0/u;

    invoke-virtual {v1, v4}, Lz0/i;->c(Lz0/u;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/g;

    iget-boolean v1, v1, Lz0/g;->c:Z

    if-eqz v1, :cond_3

    neg-float p1, p1

    :cond_3
    const/4 v4, 0x0

    invoke-static {v4, p1}, La3/g;->g(FF)J

    move-result-wide v4

    new-instance p1, La0/c;

    invoke-direct {p1, v4, v5}, La0/c;-><init>(J)V

    iput-boolean v1, p0, Ly0/e;->y:Z

    iput v2, p0, Ly0/e;->z:I

    invoke-interface {v3, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move p0, v1

    :goto_0
    check-cast p1, La0/c;

    iget-wide v0, p1, La0/c;->a:J

    if-eqz p0, :cond_5

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result p0

    neg-float p0, p0

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result p0

    :goto_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v4
.end method
