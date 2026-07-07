.class public final Lq/E0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/Z;

.field public final synthetic B:Lm0/r;

.field public y:I

.field public final synthetic z:Lp4/i;


# direct methods
.method public constructor <init>(Lw4/f;Lq/Z;Lm0/r;Ln4/d;)V
    .locals 0

    check-cast p1, Lp4/i;

    iput-object p1, p0, Lq/E0;->z:Lp4/i;

    iput-object p2, p0, Lq/E0;->A:Lq/Z;

    iput-object p3, p0, Lq/E0;->B:Lm0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/E0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/E0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/E0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, Lq/E0;

    iget-object v0, p0, Lq/E0;->A:Lq/Z;

    iget-object v1, p0, Lq/E0;->z:Lp4/i;

    iget-object p0, p0, Lq/E0;->B:Lm0/r;

    invoke-direct {p1, v1, v0, p0, p2}, Lq/E0;-><init>(Lw4/f;Lq/Z;Lm0/r;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/E0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/E0;->B:Lm0/r;

    iget-wide v3, p1, Lm0/r;->c:J

    new-instance p1, La0/c;

    invoke-direct {p1, v3, v4}, La0/c;-><init>(J)V

    iput v2, p0, Lq/E0;->y:I

    iget-object v1, p0, Lq/E0;->z:Lp4/i;

    iget-object v2, p0, Lq/E0;->A:Lq/Z;

    invoke-interface {v1, v2, p1, p0}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
