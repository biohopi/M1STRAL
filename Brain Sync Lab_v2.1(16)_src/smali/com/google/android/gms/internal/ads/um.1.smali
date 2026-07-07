.class public final Lcom/google/android/gms/internal/ads/um;
.super Lcom/google/android/gms/internal/ads/xm;
.source "SourceFile"


# instance fields
.field public final synthetic A:I

.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/Tw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tw;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/um;->A:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/um;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/um;->C:Lcom/google/android/gms/internal/ads/Tw;

    sget-object p2, Lw2/j;->B:Lw2/j;

    iget-object p2, p2, Lw2/j;->s:LA2/B;

    invoke-virtual {p2}, LA2/B;->n()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/v6;

    invoke-direct {p3, p1, p2, p0, p0}, Lcom/google/android/gms/internal/ads/v6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/xm;Lcom/google/android/gms/internal/ads/xm;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/um;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/um;->C:Lcom/google/android/gms/internal/ads/Tw;

    sget-object p2, Lw2/j;->B:Lw2/j;

    iget-object p2, p2, Lw2/j;->s:LA2/B;

    invoke-virtual {p2}, LA2/B;->n()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/v6;

    invoke-direct {p3, p1, p2, p0, p0}, Lcom/google/android/gms/internal/ads/v6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/xm;Lcom/google/android/gms/internal/ads/xm;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final R()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/um;->A:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xm;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/xm;->x:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xm;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v2}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/rc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xm;->y:Lcom/google/android/gms/internal/ads/zc;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->xc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/wm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/xm;->y:Lcom/google/android/gms/internal/ads/zc;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/wm;-><init>(Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/zc;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/vm;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/vm;-><init>(Lcom/google/android/gms/internal/ads/xm;)V

    :goto_0
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/rc;->O3(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/wc;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v4, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Em;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Em;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xm;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/xm;->x:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xm;->x:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v2}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/rc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xm;->y:Lcom/google/android/gms/internal/ads/zc;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->xc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/wm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/xm;->y:Lcom/google/android/gms/internal/ads/zc;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/wm;-><init>(Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/zc;)V

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_5

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/vm;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/vm;-><init>(Lcom/google/android/gms/internal/ads/xm;)V

    :goto_4
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/rc;->R2(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/wc;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :goto_5
    :try_start_5
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v4, "RemoteAdRequestClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Em;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_7

    :catch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Em;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    :cond_3
    :goto_6
    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public V(LQ2/b;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/um;->A:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/xm;->V(LQ2/b;)V

    return-void

    :pswitch_0
    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, LB2/m;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Em;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xm;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/xm;->w:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xm;->w:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xm;->y:Lcom/google/android/gms/internal/ads/zc;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {p1}, LT2/e;->n()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v1, Lcom/google/android/gms/internal/ads/tm;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/um;->B:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/um;->C:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/xm;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Tw;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
