.class public final LV1/e;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LV1/e;->a:I

    iput-object p2, p0, LV1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    iget v0, p0, LV1/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LV1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ps;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ps;->b(Lcom/google/android/gms/internal/ads/ps;Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LV1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Md;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Md;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    iget v0, p0, LV1/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_0
    const-class p1, Lcom/google/android/gms/internal/ads/b5;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LV1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/b5;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p1

    sget-object v0, LV1/f;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network capabilities changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v0, p2, v1}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, LV1/e;->b:Ljava/lang/Object;

    check-cast p0, LV1/f;

    invoke-virtual {p0}, LV1/f;->f()LT1/a;

    move-result-object p1

    invoke-virtual {p0, p1}, LV1/d;->c(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    iget p1, p0, LV1/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LV1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ps;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ps;->b(Lcom/google/android/gms/internal/ads/ps;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LV1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Md;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Md;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    const-class p1, Lcom/google/android/gms/internal/ads/b5;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LV1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/b5;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_2
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p1

    sget-object v0, LV1/f;->i:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "Network connection lost"

    invoke-virtual {p1, v0, v2, v1}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, LV1/e;->b:Ljava/lang/Object;

    check-cast p0, LV1/f;

    invoke-virtual {p0}, LV1/f;->f()LT1/a;

    move-result-object p1

    invoke-virtual {p0, p1}, LV1/d;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
