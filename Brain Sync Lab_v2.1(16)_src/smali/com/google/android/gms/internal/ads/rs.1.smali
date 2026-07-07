.class public final synthetic Lcom/google/android/gms/internal/ads/rs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/is;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/is;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/rs;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rs;->v:Lcom/google/android/gms/internal/ads/is;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/rs;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rs;->v:Lcom/google/android/gms/internal/ads/is;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/is;->n:Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/is;->e:Lx2/O0;

    iget v1, v1, Lx2/O0;->v:I

    invoke-static {v1}, Lq2/a;->a(I)Lq2/a;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/is;->o:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v2

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v6

    const-string v3, "paeo_ts"

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Eq;->m(Lq2/a;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->v:Lcom/google/android/gms/internal/ads/is;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/is;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    :try_start_1
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/is;->g:Lx2/O;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/is;->e:Lx2/O0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p0, "Failed to call onAdsExhausted"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rs;->v:Lcom/google/android/gms/internal/ads/is;

    monitor-enter v0

    :try_start_4
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/is;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p0, :cond_2

    :try_start_5
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/is;->g:Lx2/O;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/is;->e:Lx2/O0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    :try_start_6
    const-string p0, "Failed to call onAdsAvailable"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rs;->v:Lcom/google/android/gms/internal/ads/is;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/is;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
