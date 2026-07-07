.class public final synthetic LC2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY1/f;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LC2/c;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC2/c;->v:Ljava/lang/Object;

    iput-object p3, p0, LC2/c;->w:Ljava/lang/Object;

    iput-object p4, p0, LC2/c;->x:Ljava/lang/Object;

    iput-object p1, p0, LC2/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;Lj3/v;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LC2/c;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC2/c;->w:Ljava/lang/Object;

    iput-object p3, p0, LC2/c;->x:Ljava/lang/Object;

    iput-object p4, p0, LC2/c;->v:Ljava/lang/Object;

    iput-object p1, p0, LC2/c;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LC2/c;->u:I

    iput-object p1, p0, LC2/c;->w:Ljava/lang/Object;

    iput-object p2, p0, LC2/c;->v:Ljava/lang/Object;

    iput-object p3, p0, LC2/c;->x:Ljava/lang/Object;

    iput-object p4, p0, LC2/c;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, LC2/c;->u:I

    iput-object p1, p0, LC2/c;->y:Ljava/lang/Object;

    iput-object p2, p0, LC2/c;->w:Ljava/lang/Object;

    iput-object p3, p0, LC2/c;->v:Ljava/lang/Object;

    iput-object p4, p0, LC2/c;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    iget-object v2, v1, Lj3/W0;->x:Lj3/G;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Failed to get trigger URIs; not connected to service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v1, Lj3/v1;

    iget-object v3, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-interface {v2, v4, v1}, Lj3/G;->K(Landroid/os/Bundle;Lj3/v1;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    invoke-virtual {v1}, Lj3/W0;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_4
    iget-object v2, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v2, Lj3/W0;

    invoke-virtual {v2}, LA2/p;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Failed to get trigger URIs; remote exception"

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    iget-object p0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LC2/c;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v2, Lq2/e;

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/em;

    :try_start_0
    new-instance v3, Lcom/google/android/gms/internal/ads/r6;

    iget-object v2, v2, Lq2/e;->a:Lx2/A0;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/r6;-><init>(Landroid/content/Context;Ljava/lang/String;Lx2/A0;Lcom/google/android/gms/internal/ads/em;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/r6;->k()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v0

    const-string v1, "AppOpenAd.load"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v0, LY1/f;

    iget-object v1, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast v1, Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->d0()Lj3/B1;

    move-result-object v2

    iget-object v0, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->d()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, LC2/c;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LC2/c;->x:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "auto"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lj3/B1;->A(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lj3/v;

    move-result-object v1

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lj3/s1;->t(Lj3/v;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/V;

    iget-object v1, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, v1, Lj3/W0;->x:Lj3/G;

    if-nez v3, :cond_0

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lj3/B1;->N(Lcom/google/android/gms/internal/measurement/V;[B)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v4, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v4, Lj3/v;

    iget-object p0, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v3, v4, p0}, Lj3/G;->l3(Lj3/v;Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1}, Lj3/W0;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lj3/B1;->N(Lcom/google/android/gms/internal/measurement/V;[B)V

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v3

    iget-object v3, v3, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Failed to send event to the service to bundle"

    invoke-virtual {v3, p0, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Lj3/B1;->N(Lcom/google/android/gms/internal/measurement/V;[B)V

    :goto_2
    return-void

    :goto_3
    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lj3/B1;->N(Lcom/google/android/gms/internal/measurement/V;[B)V

    throw p0

    :pswitch_2
    invoke-direct {p0}, LC2/c;->a()V

    return-void

    :pswitch_3
    iget-object v0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    invoke-static {v0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v5

    new-instance v8, LY1/n;

    iget-object v1, p0, LC2/c;->x:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, LC2/c;->w:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/measurement/V;

    iget-object p0, p0, LC2/c;->v:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x6

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, LY1/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v0, Lj3/D0;

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    invoke-static {v0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v6

    new-instance v8, LY1/n;

    iget-object v1, p0, LC2/c;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, LC2/c;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x5

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, LY1/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    invoke-static {v0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    invoke-virtual {v0}, LA2/p;->m()Lj3/B1;

    move-result-object v1

    sget-object v2, LQ2/f;->b:LQ2/f;

    iget-object v1, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v1, v1, Lj3/i0;->u:Landroid/content/Context;

    const v3, 0xbdfcb8

    invoke-virtual {v2, v1, v3}, LQ2/f;->c(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, LC2/c;->w:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/V;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Not bundling data. Service unavailable or out of date"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {p0, v5, v0}, Lj3/B1;->N(Lcom/google/android/gms/internal/measurement/V;[B)V

    goto :goto_4

    :cond_1
    new-instance v8, LC2/c;

    iget-object v1, p0, LC2/c;->x:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lj3/v;

    iget-object p0, p0, LC2/c;->v:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/16 v6, 0xd

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, LC2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v8}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_6
    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/nq;

    iget-object v2, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/mF;

    const/4 v3, 0x0

    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/ln;

    const/16 v4, 0x10

    invoke-direct {v0, v1, v4, p0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/yF;->Z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    sget p0, Lcom/google/android/gms/internal/ads/yF;->b0:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lcom/google/android/gms/internal/ads/yF;->b0:I

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/gms/internal/ads/yF;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lcom/google/android/gms/internal/ads/yF;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_3
    :goto_5
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lcom/google/android/gms/internal/ads/ln;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5, p0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/yF;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    sget p0, Lcom/google/android/gms/internal/ads/yF;->b0:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lcom/google/android/gms/internal/ads/yF;->b0:I

    if-nez p0, :cond_5

    sget-object p0, Lcom/google/android/gms/internal/ads/yF;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lcom/google/android/gms/internal/ads/yF;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_5
    :goto_7
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :goto_8
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :pswitch_7
    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    iget-object v0, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v1, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mq;

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sn;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/jo;->c(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/sn;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/er;

    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    iget-object v2, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/y6;

    :try_start_8
    invoke-virtual {v1}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/x6;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v6;->z()Z

    move-result v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2

    iget-object p0, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/w6;

    if-eqz v1, :cond_6

    :try_start_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {v3, v1, p0}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/u6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/u6;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_9

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {v3, v1, p0}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/u6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/u6;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u6;->c()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "No entry contents."

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, LC/S;

    invoke-static {p0}, LC/S;->o(LC/S;)V

    goto :goto_b

    :catch_2
    move-exception p0

    goto :goto_a

    :cond_7
    new-instance v4, Lcom/google/android/gms/internal/ads/A6;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u6;->b()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p0

    invoke-direct {v4, v0, p0}, Lcom/google/android/gms/internal/ads/A6;-><init>(Lcom/google/android/gms/internal/ads/er;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    invoke-virtual {v4}, Ljava/io/PushbackInputStream;->read()I

    move-result p0

    const/4 v3, -0x1

    if-eq p0, v3, :cond_8

    invoke-virtual {v4, p0}, Ljava/io/PushbackInputStream;->unread(I)V

    monitor-enter v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/u6;->v:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    monitor-exit v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u6;->h()Z

    move-result v6

    monitor-enter v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/u6;->x:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    monitor-exit v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u6;->g()Z

    move-result v9

    new-instance p0, Lcom/google/android/gms/internal/ads/B6;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/B6;-><init>(Lcom/google/android/gms/internal/ads/A6;ZZJZ)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_b

    :catchall_4
    move-exception p0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw p0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_2

    :catchall_5
    move-exception p0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unable to read from cache."

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_2

    :goto_a
    const-string v1, "Unable to obtain a cache service instance."

    invoke-static {v1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, LC/S;

    invoke-static {p0}, LC/S;->o(LC/S;)V

    :goto_b
    return-void

    :pswitch_9
    iget-object v0, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v0, LZ1/j;

    const-string v1, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v2, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v4

    sget-object v5, LY1/p;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Updating progress for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v2, LO1/f;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v6, v8}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, LY1/p;

    iget-object v4, p0, LY1/p;->a:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, LY1/p;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, LC1/s;->c()V

    :try_start_12
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v4

    invoke-virtual {v4, v3}, LK3/c;->j(Ljava/lang/String;)LX1/i;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v4, v4, LX1/i;->b:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_9

    new-instance v1, LX1/g;

    invoke-direct {v1, v3, v2}, LX1/g;-><init>(Ljava/lang/String;LO1/f;)V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->s()LV1/h;

    move-result-object v2

    iget-object v3, v2, LV1/h;->v:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, LC1/s;->b()V

    invoke-virtual {v3}, LC1/s;->c()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v2, v2, LV1/h;->w:Ljava/lang/Object;

    check-cast v2, LX1/b;

    invoke-virtual {v2, v1}, LX1/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, LC1/s;->m()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v3}, LC1/s;->j()V

    goto :goto_c

    :catchall_6
    move-exception v1

    invoke-virtual {v3}, LC1/s;->j()V

    throw v1

    :catchall_7
    move-exception v1

    goto :goto_e

    :cond_9
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not in a RUNNING state."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v7, [Ljava/lang/Throwable;

    invoke-virtual {v2, v5, v1, v3}, LO1/m;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ1/j;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LC1/s;->m()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_d
    invoke-virtual {p0}, LC1/s;->j()V

    goto :goto_f

    :cond_a
    :try_start_15
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :goto_e
    :try_start_16
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v2

    sget-object v3, LY1/p;->c:Ljava/lang/String;

    const-string v4, "Error updating Worker progress"

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LZ1/j;->k(Ljava/lang/Throwable;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    goto :goto_d

    :goto_f
    return-void

    :catchall_8
    move-exception v0

    invoke-virtual {p0}, LC1/s;->j()V

    throw v0

    :pswitch_a
    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v2, Lq2/e;

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/em;

    :try_start_17
    new-instance v3, Lcom/google/android/gms/internal/ads/hd;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/hd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Lq2/e;->a:Lx2/A0;

    invoke-virtual {v3, v1, p0}, Lcom/google/android/gms/internal/ads/hd;->b(Lx2/A0;Lcom/google/android/gms/internal/ads/em;)V
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_3

    goto :goto_10

    :catch_3
    move-exception p0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v0

    const-string v1, "RewardedInterstitialAd.load"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    return-void

    :pswitch_b
    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v2, Lq2/e;

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/em;

    :try_start_18
    new-instance v3, Lcom/google/android/gms/internal/ads/bd;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/bd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Lq2/e;->a:Lx2/A0;

    invoke-virtual {v3, v1, p0}, Lcom/google/android/gms/internal/ads/bd;->b(Lx2/A0;Lcom/google/android/gms/internal/ads/em;)V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_4

    goto :goto_11

    :catch_4
    move-exception p0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v0

    const-string v1, "RewardedAd.load"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    return-void

    :pswitch_c
    const-string v0, "to"

    iget-object v1, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v1, LH2/K;

    iget-object v2, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/vl;

    iget-object v3, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, v3, v0}, LH2/K;->d(Lcom/google/android/gms/internal/ads/vl;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    const-string v0, "of"

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0, v0}, LH2/K;->d(Lcom/google/android/gms/internal/ads/vl;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, LH2/m;

    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v2, LH2/k;

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Gd;

    iget-object v3, v0, LH2/m;->b:LH2/y;

    invoke-virtual {v3}, LH2/y;->e()V

    iget-object v4, v3, LH2/y;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_19
    iget-object v3, v3, LH2/y;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    if-nez v1, :cond_c

    invoke-virtual {v0}, LH2/m;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_12

    :cond_b
    iget-object v0, v0, LH2/m;->a:Landroid/content/Context;

    new-instance v1, LZ2/b;

    invoke-direct {v1, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LH2/k;->i3(LZ2/a;Lcom/google/android/gms/internal/ads/Gd;Lcom/google/android/gms/internal/ads/zd;)V

    :cond_c
    :goto_12
    return-void

    :catchall_9
    move-exception p0

    :try_start_1a
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    throw p0

    :pswitch_e
    iget-object v0, p0, LC2/c;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LC2/c;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC2/c;->x:Ljava/lang/Object;

    check-cast v2, Lq2/e;

    iget-object p0, p0, LC2/c;->y:Ljava/lang/Object;

    check-cast p0, LC2/b;

    :try_start_1b
    new-instance v3, Lcom/google/android/gms/internal/ads/ha;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/ha;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, Lq2/e;->a:Lx2/A0;

    invoke-virtual {v3, v1, p0}, Lcom/google/android/gms/internal/ads/ha;->c(Lx2/A0;Lq2/q;)V
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_5

    goto :goto_13

    :catch_5
    move-exception p0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v0

    const-string v1, "InterstitialAd.load"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
