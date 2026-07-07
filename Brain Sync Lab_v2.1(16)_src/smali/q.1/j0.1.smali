.class public final Lq/j0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:J

.field public y:I

.field public final synthetic z:Lq/q0;


# direct methods
.method public constructor <init>(Lq/q0;JLn4/d;)V
    .locals 0

    iput-object p1, p0, Lq/j0;->z:Lq/q0;

    iput-wide p2, p0, Lq/j0;->A:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/j0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/j0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/j0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance p1, Lq/j0;

    iget-object v0, p0, Lq/j0;->z:Lq/q0;

    iget-wide v1, p0, Lq/j0;->A:J

    invoke-direct {p1, v0, v1, v2, p2}, Lq/j0;-><init>(Lq/q0;JLn4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/j0;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/j0;->z:Lq/q0;

    iget-object p1, p1, Lq/q0;->W:Lq/z0;

    iput v3, p0, Lq/j0;->y:I

    iget-object v1, p1, Lq/z0;->d:Lq/W;

    sget-object v4, Lq/W;->v:Lq/W;

    const/4 v5, 0x0

    iget-wide v6, p0, Lq/j0;->A:J

    if-ne v1, v4, :cond_2

    invoke-static {v6, v7, v5, v5, v3}, LN0/o;->a(JFFI)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    invoke-static {v6, v7, v5, v5, v1}, LN0/o;->a(JFFI)J

    move-result-wide v3

    :goto_0
    new-instance v1, Lq/w0;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v5}, Lq/w0;-><init>(Lq/z0;Ln4/d;)V

    iget-object v5, p1, Lq/z0;->b:Lo/o0;

    if-eqz v5, :cond_5

    iget-object v6, p1, Lq/z0;->a:Lq/r0;

    invoke-interface {v6}, Lq/r0;->d()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object p1, p1, Lq/z0;->a:Lq/r0;

    invoke-interface {p1}, Lq/r0;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    invoke-interface {v5, v3, v4, v1, p0}, Lo/o0;->f(JLq/w0;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    goto :goto_1

    :cond_5
    new-instance p1, Lq/w0;

    iget-object v1, v1, Lq/w0;->B:Lq/z0;

    invoke-direct {p1, v1, p0}, Lq/w0;-><init>(Lq/z0;Ln4/d;)V

    iput-wide v3, p1, Lq/w0;->A:J

    invoke-virtual {p1, v2}, Lq/w0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    return-object v2
.end method
