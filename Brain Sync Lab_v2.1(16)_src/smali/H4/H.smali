.class public abstract LH4/H;
.super LO4/i;
.source "SourceFile"


# instance fields
.field public w:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, LO4/i;-><init>(ZJ)V

    iput p1, p0, LH4/H;->w:I

    return-void
.end method


# virtual methods
.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public abstract c()Ln4/d;
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, LH4/p;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LH4/p;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LH4/p;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v0
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, LH4/A;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LH4/H;->c()Ln4/d;

    move-result-object p0

    invoke-interface {p0}, Ln4/d;->getContext()Ln4/i;

    move-result-object p0

    invoke-static {v0, p0}, LH4/B;->m(Ljava/lang/Throwable;Ln4/i;)V

    return-void
.end method

.method public abstract i()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, LH4/H;->c()Ln4/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LM4/f;

    iget-object v1, v0, LM4/f;->y:Lp4/c;

    iget-object v0, v0, LM4/f;->A:Ljava/lang/Object;

    invoke-interface {v1}, Ln4/d;->getContext()Ln4/i;

    move-result-object v2

    invoke-static {v2, v0}, LM4/a;->n(Ln4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LM4/a;->d:LA2/K;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, LH4/B;->y(Ln4/d;Ln4/i;Ljava/lang/Object;)LH4/v0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ln4/d;->getContext()Ln4/i;

    move-result-object v5

    invoke-virtual {p0}, LH4/H;->i()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, LH4/H;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1

    iget v8, p0, LH4/H;->w:I

    invoke-static {v8}, LH4/B;->q(I)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, LH4/v;->v:LH4/v;

    invoke-interface {v5, v4}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v4

    check-cast v4, LH4/a0;

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, LH4/a0;->b()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, LH4/a0;->q()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, LH4/H;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object v4

    invoke-virtual {v1, v4}, Lp4/a;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {v7}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object v4

    invoke-virtual {v1, v4}, Lp4/a;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v6}, LH4/H;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lp4/a;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-eqz v3, :cond_4

    :try_start_2
    invoke-virtual {v3}, LH4/v0;->i0()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    invoke-static {v2, v0}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LH4/v0;->i0()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {v2, v0}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    :cond_6
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {p0, v0}, LH4/H;->h(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    return-void
.end method
