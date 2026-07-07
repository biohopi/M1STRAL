.class public final Lq/u0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:J

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lq/z0;

.field public final synthetic E:Lx4/u;

.field public final synthetic F:J

.field public y:Lq/z0;

.field public z:Lx4/u;


# direct methods
.method public constructor <init>(Lq/z0;Lx4/u;JLn4/d;)V
    .locals 0

    iput-object p1, p0, Lq/u0;->D:Lq/z0;

    iput-object p2, p0, Lq/u0;->E:Lx4/u;

    iput-wide p3, p0, Lq/u0;->F:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/v0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/u0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/u0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/u0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Lq/u0;

    iget-object v2, p0, Lq/u0;->E:Lx4/u;

    iget-wide v3, p0, Lq/u0;->F:J

    iget-object v1, p0, Lq/u0;->D:Lq/z0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/u0;-><init>(Lq/z0;Lx4/u;JLn4/d;)V

    iput-object p1, v6, Lq/u0;->C:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/u0;->B:I

    sget-object v2, Lq/W;->v:Lq/W;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lq/u0;->A:J

    iget-object v4, p0, Lq/u0;->z:Lx4/u;

    iget-object v5, p0, Lq/u0;->y:Lq/z0;

    iget-object p0, p0, Lq/u0;->C:Ljava/lang/Object;

    check-cast p0, Lq/z0;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/u0;->C:Ljava/lang/Object;

    check-cast p1, Lq/v0;

    new-instance v1, Lq/t0;

    iget-object v5, p0, Lq/u0;->D:Lq/z0;

    invoke-direct {v1, v5, p1}, Lq/t0;-><init>(Lq/z0;Lq/v0;)V

    iget-object p1, v5, Lq/z0;->c:Lq/m;

    iget-object v4, p0, Lq/u0;->E:Lx4/u;

    iget-wide v6, v4, Lx4/u;->u:J

    iget-object v8, v5, Lq/z0;->d:Lq/W;

    iget-wide v9, p0, Lq/u0;->F:J

    if-ne v8, v2, :cond_2

    invoke-static {v9, v10}, LN0/o;->b(J)F

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, LN0/o;->c(J)F

    move-result v8

    :goto_0
    invoke-virtual {v5, v8}, Lq/z0;->c(F)F

    move-result v8

    iput-object v5, p0, Lq/u0;->C:Ljava/lang/Object;

    iput-object v5, p0, Lq/u0;->y:Lq/z0;

    iput-object v4, p0, Lq/u0;->z:Lx4/u;

    iput-wide v6, p0, Lq/u0;->A:J

    iput v3, p0, Lq/u0;->B:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lq/l;

    const/4 v10, 0x0

    invoke-direct {v9, v8, p1, v1, v10}, Lq/l;-><init>(FLq/m;Lq/t0;Ln4/d;)V

    iget-object p1, p1, Lq/m;->b:LU/r;

    invoke-static {p1, v9, p0}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v5

    move-wide v0, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lq/z0;->c(F)F

    move-result p0

    iget-object p1, v5, Lq/z0;->d:Lq/W;

    const/4 v5, 0x0

    if-ne p1, v2, :cond_4

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, LN0/o;->a(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v5, p0, v3}, LN0/o;->a(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v4, Lx4/u;->u:J

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
