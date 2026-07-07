.class public final Lcom/google/android/gms/internal/ads/Kk;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/p9;


# instance fields
.field public final u:Ljava/lang/String;

.field public final v:Lcom/google/android/gms/internal/ads/Kj;

.field public final w:Lcom/google/android/gms/internal/ads/Oj;

.field public final x:Lcom/google/android/gms/internal/ads/xl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/Oj;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Kk;->x:Lcom/google/android/gms/internal/ads/xl;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->g:Lx2/F0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oj;->f:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_0
    const-string v0, "price"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Oj;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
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

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kk;->V2(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lx2/N0;->R3(Landroid/os/IBinder;)Lx2/n0;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    :try_start_0
    invoke-interface {p1}, Lx2/n0;->c()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kk;->x:Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/xl;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, p2}, LB2/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p2

    :try_start_1
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Kj;->D:Lcom/google/android/gms/internal/ads/Io;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Io;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kk;->f()Lx2/s0;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p1

    :try_start_3
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Rj;->k()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->C:Lcom/google/android/gms/internal/ads/Mj;

    monitor-enter p1

    :try_start_5
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Mj;->a:Lcom/google/android/gms/internal/ads/L8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p1

    :try_start_7
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    if-nez p0, :cond_1

    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p1

    goto :goto_1

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_8
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Kj;->j:Ljava/util/concurrent/Executor;

    instance-of p0, p0, Lcom/google/android/gms/internal/ads/Uj;

    new-instance v1, LH2/E;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, LH2/E;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p1

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :goto_2
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :pswitch_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p1

    :try_start_a
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Rj;->G()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_4
    move-exception p0

    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    const-string v2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lx2/f0;

    if-eqz v4, :cond_3

    move-object v2, v3

    check-cast v2, Lx2/f0;

    goto :goto_3

    :cond_3
    new-instance v3, Lx2/f0;

    invoke-direct {v3, p1, v2, v1}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v2, v3

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Kk;->R3(Lx2/f0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lx2/F0;->R3(Landroid/os/IBinder;)Lx2/h0;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kk;->T3(Lx2/h0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_c
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Oj;->f:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit p1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    monitor-enter p1

    :try_start_d
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Oj;->g:Lx2/F0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit p1

    if-eqz p0, :cond_4

    move v1, v0

    goto :goto_4

    :catchall_5
    move-exception p0

    :try_start_e
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw p0

    :cond_4
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :catchall_6
    move-exception p0

    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kk;->A()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p1

    :try_start_10
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Rj;->e()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_7
    move-exception p0

    :try_start_11
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw p0

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    const-string v2, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/n9;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/google/android/gms/internal/ads/n9;

    goto :goto_5

    :cond_6
    new-instance v2, Lcom/google/android/gms/internal/ads/n9;

    const-string v3, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    invoke-direct {v2, p1, v3, v1}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Kk;->S3(Lcom/google/android/gms/internal/ads/n9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->h()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_12
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Oj;->q:LZ2/a;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :catchall_8
    move-exception p0

    :try_start_13
    monitor-exit p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw p0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kk;->m()LZ2/a;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :pswitch_10
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter v1

    :try_start_14
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Rj;->q(Landroid/os/Bundle;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_9
    move-exception p0

    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    throw p0

    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kj;->i(Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :pswitch_12
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p2

    :try_start_16
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Rj;->n(Landroid/os/Bundle;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_a
    move-exception p0

    :try_start_17
    monitor-exit p2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw p0

    :pswitch_13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->j()Lcom/google/android/gms/internal/ads/J8;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kj;->p()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->u:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :pswitch_17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_18
    const-string p0, "price"

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Oj;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_b
    move-exception p0

    :try_start_19
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    throw p0

    :pswitch_18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_1a
    const-string p0, "store"

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Oj;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :catchall_c
    move-exception p0

    :try_start_1b
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    throw p0

    :pswitch_19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_1c
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/Oj;->r:D
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_6

    :catchall_d
    move-exception p0

    :try_start_1d
    monitor-exit p1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    throw p0

    :pswitch_1a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_1e
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Oj;->s:Lcom/google/android/gms/internal/ads/N8;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_6

    :catchall_e
    move-exception p0

    :try_start_1f
    monitor-exit p1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    throw p0

    :pswitch_1d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_20
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Oj;->e:Ljava/util/List;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_6

    :catchall_f
    move-exception p0

    :try_start_21
    monitor-exit p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    throw p0

    :pswitch_1f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

.method public final R3(Lx2/f0;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Rj;->p(Lx2/f0;)V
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

.method public final S3(Lcom/google/android/gms/internal/ads/n9;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Rj;->l(Lcom/google/android/gms/internal/ads/n9;)V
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

.method public final T3(Lx2/h0;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Rj;->j(Lx2/h0;)V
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

.method public final V2(Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->zc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Video webview is null"

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->j:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/gms/internal/ads/Bg;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Bg;-><init>(Lcom/google/android/gms/internal/ads/af;Lorg/json/JSONObject;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "Error reading event signals"

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final b()D
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Oj;->r:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/J8;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->j()Lcom/google/android/gms/internal/ads/J8;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lx2/s0;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->q6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    return-object p0
.end method

.method public final g()Lx2/w0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/N8;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oj;->s:Lcom/google/android/gms/internal/ads/N8;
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

.method public final l()LZ2/a;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oj;->q:LZ2/a;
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

.method public final m()LZ2/a;
    .locals 1

    new-instance v0, LZ2/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->v:Lcom/google/android/gms/internal/ads/Kj;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->p()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oj;->e:Ljava/util/List;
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

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kk;->w:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_0
    const-string v0, "store"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Oj;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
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
