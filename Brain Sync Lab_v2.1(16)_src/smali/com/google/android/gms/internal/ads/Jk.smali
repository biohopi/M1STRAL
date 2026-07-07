.class public final Lcom/google/android/gms/internal/ads/Jk;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Z8;


# instance fields
.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/Oj;

.field public w:Lcom/google/android/gms/internal/ads/Xj;

.field public x:Lcom/google/android/gms/internal/ads/Kj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Oj;Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/Kj;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jk;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Jk;->w:Lcom/google/android/gms/internal/ads/Xj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    return-void
.end method


# virtual methods
.method public final M(LZ2/a;)Z
    .locals 2

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jk;->w:Lcom/google/android/gms/internal/ads/Xj;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Xj;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Oj;->j:Lcom/google/android/gms/internal/ads/af;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Lcom/google/android/gms/internal/ads/vo;

    const/16 v1, 0x11

    invoke-direct {p1, v1, p0}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/af;->u0(Lcom/google/android/gms/internal/ads/F8;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Jk;->M(LZ2/a;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :pswitch_1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->C:Lcom/google/android/gms/internal/ads/Mj;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mj;->a:Lcom/google/android/gms/internal/ads/L8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string p2, "InternalNativeCustomTemplateAdShim.getMediaContent"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_d

    :pswitch_2
    :try_start_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Oj;->y:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit p1

    const-string p1, "Google"

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "Illegal argument specified for omid partner name."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "Not starting OMID session. OM partner name has not been configured."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2, v1}, Lcom/google/android/gms/internal/ads/Kj;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/nn;
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_1
    const-string p1, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    sget-object p2, Lw2/j;->B:Lw2/j;

    iget-object p2, p2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Oj;->o()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    if-eqz p0, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Kj;->e(Landroid/view/View;)V

    :cond_4
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->o()Lcom/google/android/gms/internal/ads/nn;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p2, Lw2/j;->B:Lw2/j;

    iget-object p2, p2, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wi;->i(Lcom/google/android/gms/internal/ads/ys;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->l()Lcom/google/android/gms/internal/ads/af;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->l()Lcom/google/android/gms/internal/ads/af;

    move-result-object p0

    new-instance p1, Lk/e;

    invoke-direct {p1, v1}, Lk/H;-><init>(I)V

    const-string p2, "onSdkLoaded"

    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    move v1, v2

    goto :goto_4

    :cond_6
    const-string p0, "Trying to start OMID session before creation."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Kj;->n:Lcom/google/android/gms/internal/ads/Qj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Qj;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->l()Lcom/google/android/gms/internal/ads/af;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :cond_a
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_d

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Jk;->c0(LZ2/a;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_d

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jk;->g()LZ2/a;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Kj;->p()V

    :cond_b
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jk;->w:Lcom/google/android/gms/internal/ads/Xj;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    if-eqz p0, :cond_d

    monitor-enter p0

    :try_start_a
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Kj;->w:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz p1, :cond_c

    :goto_6
    monitor-exit p0

    goto :goto_7

    :cond_c
    :try_start_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Rj;->C()V

    goto :goto_6

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p1

    :cond_d
    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->x:Lcom/google/android/gms/internal/ads/Kj;

    if-eqz p0, :cond_e

    monitor-enter p0

    :try_start_c
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/Rj;->u(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit p0

    goto :goto_8

    :catchall_3
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw p1

    :cond_e
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    :try_start_e
    monitor-enter p0
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Oj;->v:Lk/H;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    monitor-exit p0

    monitor-enter p0
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_2

    :try_start_11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Oj;->w:Lk/H;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    monitor-exit p0

    iget p0, p1, Lk/H;->w:I

    iget v0, p2, Lk/H;->w:I

    add-int/2addr p0, v0

    new-array p0, p0, [Ljava/lang/String;

    move v0, v1

    move v3, v0

    :goto_9
    iget v4, p1, Lk/H;->w:I

    if-ge v0, v4, :cond_f

    invoke-virtual {p1, v0}, Lk/H;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, p0, v3

    add-int/2addr v3, v2

    add-int/2addr v0, v2

    goto :goto_9

    :catch_2
    move-exception p0

    goto :goto_b

    :cond_f
    :goto_a
    iget p1, p2, Lk/H;->w:I

    if-ge v1, p1, :cond_10

    invoke-virtual {p2, v1}, Lk/H;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, p0, v3

    add-int/2addr v3, v2

    add-int/2addr v1, v2

    goto :goto_a

    :cond_10
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_2

    goto :goto_c

    :catchall_4
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw p1
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_2

    :catchall_5
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    throw p1
    :try_end_16
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    :goto_b
    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string p2, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    goto :goto_d

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter v0

    :try_start_17
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Oj;->v:Lk/H;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    monitor-exit v0

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/N8;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_d

    :catchall_6
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    throw p0

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p0

    :try_start_19
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Oj;->w:Lk/H;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    monitor-exit p0

    invoke-virtual {p2, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_d
    return v2

    :catchall_7
    move-exception p1

    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final c0(LZ2/a;)Z
    .locals 3

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jk;->w:Lcom/google/android/gms/internal/ads/Xj;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Xj;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/vo;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/af;->u0(Lcom/google/android/gms/internal/ads/F8;)V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->v:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()LZ2/a;
    .locals 1

    new-instance v0, LZ2/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->u:Landroid/content/Context;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
