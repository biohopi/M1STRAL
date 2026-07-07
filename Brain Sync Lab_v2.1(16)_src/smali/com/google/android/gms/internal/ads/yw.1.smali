.class public abstract Lcom/google/android/gms/internal/ads/yw;
.super Lcom/google/android/gms/internal/ads/Bw;
.source "SourceFile"


# static fields
.field public static final I:Lcom/google/android/gms/internal/ads/Sw;


# instance fields
.field public F:Lcom/google/android/gms/internal/ads/ev;

.field public final G:Z

.field public final H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Sw;

    const-class v1, Lcom/google/android/gms/internal/ads/yw;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Sw;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yw;->I:Lcom/google/android/gms/internal/ads/Sw;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Bw;->B:Ljava/util/Set;

    iput v0, p0, Lcom/google/android/gms/internal/ads/Bw;->C:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/yw;->G:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/yw;->H:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "futures="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/sw;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/yw;->x(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sw;->u:Ljava/lang/Object;

    instance-of v2, v2, Lcom/google/android/gms/internal/ads/hw;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sw;->m()Z

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ev;->h()Lcom/google/android/gms/internal/ads/Pv;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/ev;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/Bw;->D:Lcom/google/android/gms/internal/ads/pt;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/pt;->c(Lcom/google/android/gms/internal/ads/yw;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/et;->p0(Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ev;->h()Lcom/google/android/gms/internal/ads/Pv;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/yw;->u(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/yw;->s(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/yw;->s(Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bw;->B:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yw;->v()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yw;->x(I)V

    :cond_3
    return-void
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yw;->G:Z

    const-string v1, "Input Future failed with Error"

    const-string v2, "Got more than one input Future failure. Logging failures after the first"

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sw;->g(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bw;->B:Ljava/util/Set;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sw;->u:Ljava/lang/Object;

    instance-of v4, v4, Lcom/google/android/gms/internal/ads/hw;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sw;->b()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/ads/Bw;->D:Lcom/google/android/gms/internal/ads/pt;

    invoke-virtual {v4, p0, v0}, Lcom/google/android/gms/internal/ads/pt;->H(Lcom/google/android/gms/internal/ads/yw;Ljava/util/Set;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bw;->B:Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    :cond_2
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_4

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_2

    :cond_4
    instance-of p0, p1, Ljava/lang/Error;

    if-eq v3, p0, :cond_5

    move-object v8, v2

    goto :goto_3

    :cond_5
    move-object v8, v1

    :goto_3
    sget-object p0, Lcom/google/android/gms/internal/ads/yw;->I:Lcom/google/android/gms/internal/ads/Sw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sw;->a()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "com.google.common.util.concurrent.AggregateFuture"

    const-string v7, "log"

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_4
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_8

    if-eq v3, p0, :cond_7

    move-object v8, v2

    goto :goto_5

    :cond_7
    move-object v8, v1

    :goto_5
    sget-object p0, Lcom/google/android/gms/internal/ads/yw;->I:Lcom/google/android/gms/internal/ads/Sw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sw;->a()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "com.google.common.util.concurrent.AggregateFuture"

    const-string v7, "log"

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final t(ILq3/b;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sw;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/et;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/yw;->u(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yw;->s(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yw;->s(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/yw;->r(Lcom/google/android/gms/internal/ads/ev;)V

    return-void

    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/yw;->r(Lcom/google/android/gms/internal/ads/ev;)V

    throw p1
.end method

.method public abstract u(ILjava/lang/Object;)V
.end method

.method public abstract v()V
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yw;->v()V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Iw;->u:Lcom/google/android/gms/internal/ads/Iw;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/yw;->G:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ev;->h()Lcom/google/android/gms/internal/ads/Pv;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/b;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/yw;->t(ILq3/b;)V

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/ads/Vj;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6, p0, v3}, Lcom/google/android/gms/internal/ads/Vj;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5, v0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/yw;->H:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    new-instance v2, Lcom/google/android/gms/internal/ads/ln;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3, v1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yw;->F:Lcom/google/android/gms/internal/ads/ev;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ev;->h()Lcom/google/android/gms/internal/ads/Pv;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/b;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/yw;->r(Lcom/google/android/gms/internal/ads/ev;)V

    goto :goto_3

    :cond_4
    invoke-interface {v4, v2, v0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public abstract x(I)V
.end method
