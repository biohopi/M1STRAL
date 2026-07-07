.class public final Lcom/google/android/gms/internal/ads/Dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Q5;
.implements Lcom/google/android/gms/internal/ads/fi;
.implements Lz2/k;
.implements Lcom/google/android/gms/internal/ads/ei;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Lcom/google/android/gms/internal/ads/Cg;

.field public C:Z

.field public D:Ljava/lang/ref/WeakReference;

.field public final u:Lcom/google/android/gms/internal/ads/zg;

.field public final v:Lcom/google/android/gms/internal/ads/Ag;

.field public final w:Ljava/util/HashSet;

.field public final x:Lcom/google/android/gms/internal/ads/Ka;

.field public final y:Ljava/util/concurrent/Executor;

.field public final z:LX2/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ja;Lcom/google/android/gms/internal/ads/Ag;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zg;LX2/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->w:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Cg;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Dg;->C:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->D:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Dg;->u:Lcom/google/android/gms/internal/ads/zg;

    sget-object p4, Lcom/google/android/gms/internal/ads/Da;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ja;->a()V

    new-instance p4, Lcom/google/android/gms/internal/ads/Ka;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    invoke-direct {p4, v1, p1}, Lcom/google/android/gms/internal/ads/Ka;-><init>(ILq3/b;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Dg;->x:Lcom/google/android/gms/internal/ads/Ka;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dg;->v:Lcom/google/android/gms/internal/ads/Ag;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Dg;->y:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Dg;->z:LX2/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized I1()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Cg;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized K(Lcom/google/android/gms/internal/ads/P5;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/P5;->j:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Cg;->a:Z

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Cg;->e:Lcom/google/android/gms/internal/ads/P5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final R(I)V
    .locals 0

    return-void
.end method

.method public final V()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Dg;->C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dg;->z:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Cg;->c:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->v:Lcom/google/android/gms/internal/ads/Ag;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ag;->a(Lcom/google/android/gms/internal/ads/Cg;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dg;->w:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/af;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Dg;->y:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/Bg;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v5}, Lcom/google/android/gms/internal/ads/Bg;-><init>(Lcom/google/android/gms/internal/ads/af;Lorg/json/JSONObject;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dg;->x:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ia;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ka;->b:Lq3/b;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v1

    const-string v2, "ActiveViewListener.callActiveViewJs"

    new-instance v3, Lcom/google/android/gms/internal/ads/Fx;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    const-string v1, "Failed to call ActiveViewJS"

    invoke-static {v1, v0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Dg;->C:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->w:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Dg;->u:Lcom/google/android/gms/internal/ads/zg;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zg;->e:Lcom/google/android/gms/internal/ads/yg;

    invoke-interface {v1, v3, v5}, Lcom/google/android/gms/internal/ads/af;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zg;->f:Lcom/google/android/gms/internal/ads/yg;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/af;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    goto :goto_0

    :cond_0
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/zg;->e:Lcom/google/android/gms/internal/ads/yg;

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zg;->b:Lcom/google/android/gms/internal/ads/Ja;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    new-instance v5, Lcom/google/android/gms/internal/ads/Ha;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, p0}, Lcom/google/android/gms/internal/ads/Ha;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v1, v5, p0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zg;->f:Lcom/google/android/gms/internal/ads/yg;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ha;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v3}, Lcom/google/android/gms/internal/ads/Ha;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v4, p0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    return-void
.end method

.method public final b3()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    const-string v0, "u"

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Cg;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Dg;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f2()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized h(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Cg;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized s(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Cg;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized u()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->u:Lcom/google/android/gms/internal/ads/zg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zg;->e:Lcom/google/android/gms/internal/ads/yg;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zg;->b:Lcom/google/android/gms/internal/ads/Ja;

    const-string v3, "/updateActiveView"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ja;->a()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    new-instance v5, Lcom/google/android/gms/internal/ads/Ia;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6, v1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zg;->f:Lcom/google/android/gms/internal/ads/yg;

    const-string v4, "/untrackActiveViewUnit"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ja;->a()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ia;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v3}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Ja;->b:Lq3/b;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zg;->d:Lcom/google/android/gms/internal/ads/Dg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized x3()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dg;->B:Lcom/google/android/gms/internal/ads/Cg;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Cg;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
