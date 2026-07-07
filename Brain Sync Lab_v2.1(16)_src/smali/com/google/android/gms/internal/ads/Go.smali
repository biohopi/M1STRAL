.class public final Lcom/google/android/gms/internal/ads/Go;
.super Lx2/J;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ui;


# instance fields
.field public final A:LB2/a;

.field public final B:Lcom/google/android/gms/internal/ads/xl;

.field public C:Lcom/google/android/gms/internal/ads/Mg;

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/jq;

.field public final w:Ljava/lang/String;

.field public final x:Lcom/google/android/gms/internal/ads/Ho;

.field public y:Lx2/X0;

.field public final z:Lcom/google/android/gms/internal/ads/Wq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/jq;Lcom/google/android/gms/internal/ads/Ho;LB2/a;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 0

    invoke-direct {p0}, Lx2/J;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->u:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Go;->y:Lx2/X0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Go;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Go;->x:Lcom/google/android/gms/internal/ads/Ho;

    iget-object p1, p4, Lcom/google/android/gms/internal/ads/jq;->k:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Go;->A:LB2/a;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Go;->B:Lcom/google/android/gms/internal/ads/xl;

    iget-object p1, p4, Lcom/google/android/gms/internal/ads/jq;->b:Ljava/util/concurrent/Executor;

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized B2()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jh;->b:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Mq;->q0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized B3(Lx2/X0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->y:Lx2/X0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jq;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Mg;->i(Landroid/widget/FrameLayout;Lx2/X0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized C()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final C1(Lx2/n0;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Go;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lx2/n0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->B:Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xl;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, LB2/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Go;->x:Lcom/google/android/gms/internal/ads/Ho;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ho;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized E()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ia:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->A:LB2/a;

    iget v0, v0, LB2/a;->w:I

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->Na:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/A8;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/A8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E3(Lx2/Q;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Go;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Go;->x:Lcom/google/android/gms/internal/ads/Ho;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ho;->k(Lx2/Q;)V

    return-void
.end method

.method public final declared-synchronized F()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->h:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ha:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->A:LB2/a;

    iget v0, v0, LB2/a;->w:I

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->Na:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/K7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/K7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G2(Lx2/u;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Go;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jq;->e:Lcom/google/android/gms/internal/ads/Jo;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jo;->u:Lx2/u;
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

.method public final H()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized H3(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Go;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/Wq;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final K1()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Q0(Lcom/google/android/gms/internal/ads/S7;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/jq;->g:Lcom/google/android/gms/internal/ads/S7;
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

.method public final declared-synchronized R3(Lx2/U0;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Go;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->u:Landroid/content/Context;

    invoke-static {v0}, LA2/W;->g(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lx2/U0;->M:Lx2/M;

    if-nez v0, :cond_2

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, LB2/m;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->x:Lcom/google/android/gms/internal/ads/Ho;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Ho;->M(Lx2/u0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->u:Landroid/content/Context;

    iget-boolean v2, p1, Lx2/U0;->z:Z

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ts;->p(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Go;->w:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, p0}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/google/android/gms/internal/ads/jq;->b(Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ts;Lcom/google/android/gms/internal/ads/Mo;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final S()V
    .locals 0

    return-void
.end method

.method public final S3()Z
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->f:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->La:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Go;->A:LB2/a;

    iget p0, p0, LB2/a;->w:I

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Ma:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p0, v3, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final T0(Lx2/W;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized V1(Lx2/U0;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->y:Lx2/X0;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->y:Lx2/X0;

    iget-boolean v0, v0, Lx2/X0;->H:Z

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Wq;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Go;->R3(Lx2/U0;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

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
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Go;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setVideoOptions must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Wq;->d:Lx2/S0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final e()Lx2/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Go;->x:Lcom/google/android/gms/internal/ads/Ho;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ho;->d()Lx2/x;

    move-result-object p0

    return-object p0
.end method

.method public final e0()V
    .locals 0

    const-string p0, "setAdMetadataListener must be called on the main UI thread."

    invoke-static {p0}, LT2/x;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e3(Lx2/a1;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized f()Lx2/X0;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Go;->u:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mg;->f()Lcom/google/android/gms/internal/ads/Nq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ts;->m(Landroid/content/Context;Ljava/util/List;)Lx2/X0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final f3(Lcom/google/android/gms/internal/ads/n6;)V
    .locals 0

    return-void
.end method

.method public final g0()V
    .locals 0

    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 0

    const-string p0, "getAdMetadata must be called on the main UI thread."

    invoke-static {p0}, LT2/x;->d(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized h0()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "recordManualImpression must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mg;->h()V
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

.method public final i()Lx2/Q;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Go;->x:Lcom/google/android/gms/internal/ads/Ho;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ho;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/Q;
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

.method public final declared-synchronized k()Lx2/s0;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->q6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l()Lx2/w0;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "getVideoController must be called from the main thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mg;->e()Lx2/w0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l1()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->g:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ja:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->A:LB2/a;

    iget v0, v0, LB2/a;->w:I

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->Na:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/F7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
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
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setCorrelationIdProvider must be called on the main UI thread"

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Wq;->u:Lx2/U;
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

.method public final declared-synchronized m3()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jq;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Go;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getAdFrame must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jq;->f:Landroid/widget/FrameLayout;

    new-instance v0, LZ2/b;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized u()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->w:Ljava/lang/String;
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
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Go;->S3()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Go;->x:Lcom/google/android/gms/internal/ads/Ho;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ho;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized x()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final y3(Lcom/google/android/gms/internal/ads/Ic;)V
    .locals 0

    return-void
.end method
