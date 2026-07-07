.class public final Lcom/google/android/gms/internal/ads/Dj;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/L8;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Oj;

.field public v:LZ2/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Oj;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    return-void
.end method

.method public static R3(LZ2/a;)F
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Oj;->j:Lcom/google/android/gms/internal/ads/af;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lcom/google/android/gms/internal/ads/g9;

    if-eqz v3, :cond_2

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/internal/ads/g9;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/g9;

    const-string v3, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    invoke-direct {v0, p1, v3, v2}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/ads/mf;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/mf;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/mf;->v:Ljava/lang/Object;

    monitor-enter p2

    :try_start_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mf;->H:Lcom/google/android/gms/internal/ads/g9;

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    if-eqz p0, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    invoke-interface {p0}, Lx2/w0;->c()F

    move-result v0

    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_5

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    invoke-interface {p0}, Lx2/w0;->f()F

    move-result v0

    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dj;->e()LZ2/a;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dj;->v:LZ2/a;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter p1

    :try_start_3
    iget p2, p1, Lcom/google/android/gms/internal/ads/Oj;->x:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p1

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_7

    monitor-enter p1

    :try_start_4
    iget p0, p1, Lcom/google/android/gms/internal/ads/Oj;->x:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p1

    goto :goto_4

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p2

    if-eqz p2, :cond_8

    :try_start_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    invoke-interface {p0}, Lx2/w0;->b()F

    move-result v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string p1, "Remote exception getting video controller aspect ratio."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dj;->v:LZ2/a;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Dj;->R3(LZ2/a;)F

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oj;->k()Lcom/google/android/gms/internal/ads/N8;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/N8;->h()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_b

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/N8;->j()I

    move-result p1

    if-eq p1, p2, :cond_b

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/N8;->h()I

    move-result p1

    int-to-float p1, p1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/N8;->j()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_2

    :cond_b
    move p1, v0

    :goto_2
    cmpl-float p2, p1, v0

    if-nez p2, :cond_c

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/N8;->c()LZ2/a;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Dj;->R3(LZ2/a;)F

    move-result p0

    goto :goto_4

    :cond_c
    move v0, p1

    :goto_3
    move p0, v0

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_5
    return v1

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final e()LZ2/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dj;->v:LZ2/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dj;->u:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->k()Lcom/google/android/gms/internal/ads/N8;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/N8;->c()LZ2/a;

    move-result-object p0

    return-object p0
.end method
