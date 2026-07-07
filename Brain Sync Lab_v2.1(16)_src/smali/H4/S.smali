.class public final LH4/S;
.super LH4/Q;
.source "SourceFile"

# interfaces
.implements LH4/F;


# instance fields
.field public final w:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, LH4/u;-><init>()V

    iput-object p1, p0, LH4/S;->w:Ljava/util/concurrent/Executor;

    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LH4/S;->w:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LH4/S;

    if-eqz v0, :cond_0

    check-cast p1, LH4/S;

    iget-object p1, p1, LH4/S;->w:Ljava/util/concurrent/Executor;

    iget-object p0, p0, LH4/S;->w:Ljava/util/concurrent/Executor;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LH4/S;->w:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(JLH4/h;)V
    .locals 4

    iget-object v0, p0, LH4/S;->w:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lq3/a;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3, p3}, Lq3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "The task was rejected"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object p0, LH4/v;->v:LH4/v;

    iget-object v1, p3, LH4/h;->y:Ln4/i;

    invoke-interface {v1, p0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LH4/a0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p0, LH4/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2}, LH4/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0}, LH4/h;->w(LH4/n0;)V

    return-void

    :cond_2
    sget-object p0, LH4/C;->D:LH4/C;

    invoke-virtual {p0, p1, p2, p3}, LH4/O;->i(JLH4/h;)V

    return-void
.end method

.method public final r(Ln4/i;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, LH4/S;->w:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "The task was rejected"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object p0, LH4/v;->v:LH4/v;

    invoke-interface {p1, p0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LH4/a0;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, LH4/I;->a:LO4/e;

    sget-object p0, LO4/d;->w:LO4/d;

    invoke-virtual {p0, p1, p2}, LO4/d;->r(Ln4/i;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LH4/S;->w:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
