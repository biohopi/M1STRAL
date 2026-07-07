.class public final Lq/T;
.super Lq/M;
.source "SourceFile"


# instance fields
.field public R:LF/h2;

.field public S:Lq/W;

.field public T:Z

.field public U:Lw4/f;

.field public V:Lw4/f;

.field public W:Z


# virtual methods
.method public final P0(Lq/K;Lq/L;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lq/T;->R:LF/h2;

    new-instance v1, Lq/P;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lq/P;-><init>(Lq/K;Lq/T;Ln4/d;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LF/f2;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, LF/f2;-><init>(LF/h2;Lq/P;Ln4/d;)V

    invoke-static {p0, p2}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_0
    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final Q0(J)V
    .locals 3

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq/T;->U:Lw4/f;

    sget-object v1, Lq/O;->a:Lq/N;

    invoke-static {v0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v1, Lq/Q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lq/Q;-><init>(Lq/T;JLn4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_1
    :goto_0
    return-void
.end method

.method public final R0(J)V
    .locals 3

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq/T;->V:Lw4/f;

    sget-object v1, Lq/O;->b:Lq/N;

    invoke-static {v0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v1, Lq/S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lq/S;-><init>(Lq/T;JLn4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_1
    :goto_0
    return-void
.end method

.method public final S0()Z
    .locals 0

    iget-boolean p0, p0, Lq/T;->T:Z

    return p0
.end method
