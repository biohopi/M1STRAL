.class public final Lcom/google/android/gms/internal/ads/iq;
.super Lx2/J;
.source "SourceFile"

# interfaces
.implements Lz2/k;
.implements Lcom/google/android/gms/internal/ads/e6;


# instance fields
.field public final A:LB2/a;

.field public final B:Lcom/google/android/gms/internal/ads/xl;

.field public C:J

.field public D:Lcom/google/android/gms/internal/ads/Hg;

.field public E:Lcom/google/android/gms/internal/ads/Kg;

.field public final u:Lcom/google/android/gms/internal/ads/Jf;

.field public final v:Landroid/content/Context;

.field public w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/lang/String;

.field public final y:Lcom/google/android/gms/internal/ads/fq;

.field public final z:Lcom/google/android/gms/internal/ads/eq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/fq;Lcom/google/android/gms/internal/ads/eq;LB2/a;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 2

    invoke-direct {p0}, Lx2/J;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/iq;->C:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iq;->u:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iq;->v:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iq;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/iq;->y:Lcom/google/android/gms/internal/ads/fq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/iq;->z:Lcom/google/android/gms/internal/ads/eq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/iq;->A:LB2/a;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/iq;->B:Lcom/google/android/gms/internal/ads/xl;

    iget-object p1, p5, Lcom/google/android/gms/internal/ads/eq;->z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized B2()Z
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized B3(Lx2/X0;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    const-string p1, "setAdSize must be called on the main UI thread."

    invoke-static {p1}, LT2/x;->d(Ljava/lang/String;)V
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

.method public final declared-synchronized C()Ljava/lang/String;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C1(Lx2/n0;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized E()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kg;->b()V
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

.method public final E3(Lx2/Q;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized F()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V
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

.method public final G2(Lx2/u;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized H3(Z)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final I1()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized K1()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized Q0(Lcom/google/android/gms/internal/ads/S7;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final R(I)V
    .locals 2

    if-eqz p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/iq;->R3(I)V

    return-void

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/iq;->R3(I)V

    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/iq;->R3(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/iq;->R3(I)V

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized R3(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->z:Lcom/google/android/gms/internal/ads/eq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eq;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->D:Lcom/google/android/gms/internal/ads/Hg;

    if-eqz v0, :cond_1

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->f:LC/S;

    iget-object v2, v1, LC/S;->w:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, LC/S;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W5;

    if-nez v1, :cond_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/W5;->w:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/W5;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_0
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/iq;->C:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/iq;->C:J

    sub-long v2, v0, v2

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    invoke-virtual {v0, v2, v3, p1}, Lcom/google/android/gms/internal/ads/Kg;->d(JI)V

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/iq;->E()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method

.method public final S()V
    .locals 0

    return-void
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final T0(Lx2/W;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized V()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    if-eqz v0, :cond_0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/iq;->C:J

    sub-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Kg;->d(JI)V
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

.method public final declared-synchronized V1(Lx2/U0;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "is_sdk_preload"

    iget-object v1, p1, Lx2/U0;->w:Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->La:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iq;->A:LB2/a;

    iget v1, v1, LB2/a;->w:I

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Ma:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v1, v3, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->v:Landroid/content/Context;

    invoke-static {v0}, LA2/W;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lx2/U0;->M:Lx2/M;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, LB2/m;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/iq;->z:Lcom/google/android/gms/internal/ads/eq;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/eq;->M(Lx2/u0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/iq;->m3()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    monitor-exit p0

    return v2

    :cond_6
    :try_start_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/gms/internal/ads/hq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iq;->y:Lcom/google/android/gms/internal/ads/fq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/iq;->x:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/b5;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, p0}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/fq;->a(Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ts;Lcom/google/android/gms/internal/ads/Mo;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final X1(Lx2/U0;Lx2/A;)V
    .locals 0

    return-void
.end method

.method public final Z1(LZ2/a;)V
    .locals 0

    return-void
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized a2(Lx2/S0;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized b3()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v1, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/iq;->C:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    iget v1, v1, Lcom/google/android/gms/internal/ads/Kg;->k:I

    if-lez v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/iq;->u:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v3, Lcom/google/android/gms/internal/ads/Hg;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Jf;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/Hg;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LX2/a;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/iq;->D:Lcom/google/android/gms/internal/ads/Hg;

    new-instance v4, Lcom/google/android/gms/internal/ads/gq;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/ads/gq;-><init>(Lcom/google/android/gms/internal/ads/iq;I)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/Hg;->f:Lcom/google/android/gms/internal/ads/gq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    int-to-long v0, v1

    add-long/2addr v5, v0

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/Hg;->d:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Hg;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final e()Lx2/x;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0()V
    .locals 0

    return-void
.end method

.method public final e3(Lx2/a1;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iq;->y:Lcom/google/android/gms/internal/ads/fq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fq;->i:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wq;->i:Lx2/a1;

    return-void
.end method

.method public final declared-synchronized f()Lx2/X0;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f2()V
    .locals 0

    return-void
.end method

.method public final f3(Lcom/google/android/gms/internal/ads/n6;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iq;->z:Lcom/google/android/gms/internal/ads/eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/eq;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0()V
    .locals 0

    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized h0()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final i()Lx2/Q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized k()Lx2/s0;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized l()Lx2/w0;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized l1()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V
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

.method public final l2(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized m0(Lx2/U;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized m3()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->y:Lcom/google/android/gms/internal/ads/fq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fq;->j:Lq3/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final n()LZ2/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized u()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->x:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final w2(Lx2/x;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized x()Ljava/lang/String;
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x3()V
    .locals 0

    return-void
.end method

.method public final y3(Lcom/google/android/gms/internal/ads/Ic;)V
    .locals 0

    return-void
.end method
