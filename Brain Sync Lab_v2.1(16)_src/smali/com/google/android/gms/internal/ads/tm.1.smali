.class public final synthetic Lcom/google/android/gms/internal/ads/tm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    iput v0, p0, Lcom/google/android/gms/internal/ads/tm;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/tm;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ss;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/google/android/gms/internal/ads/tm;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ss;->e:Landroid/webkit/WebView;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OF;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OF;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/OF;->m:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/OF;->l:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/OF;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OF;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->n:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OF;->a()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/tm;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/f;

    iget v0, p0, Lcom/google/android/gms/internal/ads/f;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->l:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tm;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yF;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yF;->V:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yF;->l:Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zF;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zF;->e1:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/yF;->V:J

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/YE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/YE;->f:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mk;->d()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ME;

    :try_start_0
    monitor-enter p0

    monitor-exit p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ME;->a:Lcom/google/android/gms/internal/ads/XF;

    iget v2, p0, Lcom/google/android/gms/internal/ads/ME;->b:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ME;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/LE;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ME;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ME;->a(Z)V

    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    const-string v0, "Timed out (timeout delayed by "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/cx;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cx;->B:Lq3/b;

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sw;->l(Lq3/b;)V

    goto :goto_3

    :cond_2
    const/4 p0, 0x1

    :try_start_3
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/cx;->C:Ljava/util/concurrent/ScheduledFuture;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/cx;->C:Ljava/util/concurrent/ScheduledFuture;

    const-string v3, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v4, :cond_3

    :try_start_4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0xa

    cmp-long v6, v4, v6

    if-lez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v3, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v3, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/sw;->g(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_6
    new-instance v4, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v4, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/sw;->g(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_4
    :goto_3
    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/iu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iu;->u:Lcom/google/android/gms/internal/ads/kc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kx;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "unlinkToDeath"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/kx;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iu;->u:Lcom/google/android/gms/internal/ads/kc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kc;->A:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/kc;->w:Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wt;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kx;

    const-string v1, "Unbind from service."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/kx;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/iu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/kc;->w:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->C:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    goto :goto_4

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_5
    :goto_4
    return-void

    :pswitch_7
    new-instance v0, Lcom/google/android/gms/internal/ads/Gt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Gt;-><init>()V

    const-string v1, "GASS"

    const-string v2, "Clearcut logging disabled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/android/gms/internal/ads/Dt;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Dt;-><init>(Lcom/google/android/gms/internal/ads/Ft;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lm3/h;

    invoke-virtual {p0, v1}, Lm3/h;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vs;->e:Lcom/google/android/gms/internal/ads/fc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Xs;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Ws;-><init>(Lcom/google/android/gms/internal/ads/fc;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ws;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ws;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ws;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_6
    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Cq;->C()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hq;->d:Lcom/google/android/gms/internal/ads/Cq;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Cq;->M(Lx2/u0;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zq;->d:Lcom/google/android/gms/internal/ads/Ho;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ho;->M(Lx2/u0;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/jq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jq;->d:Lcom/google/android/gms/internal/ads/Ho;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ho;->M(Lx2/u0;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ho;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ho;->C()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fq;->d:Lcom/google/android/gms/internal/ads/eq;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eq;->M(Lx2/u0;)V

    return-void

    :pswitch_10
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Y9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v1, "TopicsSignalUnsampled.fetchTopicsSignal"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Md;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v1, "TopicsSignal.fetchTopicsSignal"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/Bo;

    monitor-enter v0

    :try_start_8
    const-string p0, "Signal collection timeout."

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Bo;->R3(ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v0

    return-void

    :catchall_4
    move-exception p0

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :pswitch_12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/fo;

    monitor-enter v0

    :try_start_a
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/fo;->a:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/fo;->i:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/fo;->h:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit v0

    return-void

    :catchall_5
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p0

    :pswitch_13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Rt;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lx2/o;

    invoke-virtual {p0}, Lx2/o;->q()Lq3/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->q7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "persistFlags"

    if-eqz v0, :cond_8

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v2, v1}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_8
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->p(Lq3/b;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/um;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xm;->a()V

    return-void

    :pswitch_15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tm;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/um;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xm;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
