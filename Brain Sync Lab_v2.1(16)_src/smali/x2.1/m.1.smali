.class public final Lx2/m;
.super Lx2/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:LG2/d;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lx2/o;


# direct methods
.method public constructor <init>(Lx2/o;LG2/d;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2/m;->b:LG2/d;

    iput-object p3, p0, Lx2/m;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lx2/m;->d:Landroid/content/Context;

    iput-object p1, p0, Lx2/m;->e:Lx2/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lx2/m;->d:Landroid/content/Context;

    const-string v0, "native_ad_view_delegate"

    invoke-static {p0, v0}, Lx2/o;->A(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lx2/L0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Q8;-><init>()V

    return-object p0
.end method

.method public final b(Lx2/T;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LZ2/b;

    iget-object v1, p0, Lx2/m;->b:LG2/d;

    invoke-direct {v0, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v1, LZ2/b;

    iget-object p0, p0, Lx2/m;->c:Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lx2/T;->I0(LZ2/a;LZ2/a;)Lcom/google/android/gms/internal/ads/S8;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lx2/m;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->la:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lx2/m;->c:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lx2/m;->b:LG2/d;

    const-string v4, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate"

    const/4 v5, 0x1

    const v6, 0xe916690

    const/4 v7, 0x0

    iget-object p0, p0, Lx2/m;->e:Lx2/o;

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, LZ2/b;

    invoke-direct {v1, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v8, LZ2/b;

    invoke-direct {v8, v3}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, LZ2/b;

    invoke-direct {v3, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"
    :try_end_0
    .catch LB2/n; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LB2/m;->b(Landroid/content/Context;)La3/e;

    move-result-object v9

    invoke-virtual {v9, v2}, La3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    sget v9, Lcom/google/android/gms/internal/ads/U8;->u:I

    if-nez v2, :cond_0

    move-object v9, v7

    goto :goto_0

    :cond_0
    const-string v9, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {v2, v9}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Lcom/google/android/gms/internal/ads/V8;

    if-eqz v10, :cond_1

    check-cast v9, Lcom/google/android/gms/internal/ads/V8;

    goto :goto_0

    :cond_1
    new-instance v9, Lcom/google/android/gms/internal/ads/T8;

    invoke-direct {v9, v2}, Lcom/google/android/gms/internal/ads/T8;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    check-cast v9, Lcom/google/android/gms/internal/ads/T8;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v9, v2, v5}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    sget v1, Lcom/google/android/gms/internal/ads/Q8;->u:I

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/S8;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/S8;

    :goto_1
    move-object v7, v1

    goto/16 :goto_4

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/P8;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/P8;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, LB2/n;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch LB2/n; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ClientApiBroker.createNativeAdViewDelegate"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q9;

    :try_start_3
    new-instance v1, LZ2/b;

    invoke-direct {v1, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v8, LZ2/b;

    invoke-direct {v8, v3}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, LZ2/b;

    invoke-direct {v3, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LZ2/d;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/V8;

    check-cast p0, Lcom/google/android/gms/internal/ads/T8;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v5}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lcom/google/android/gms/internal/ads/S8;

    if-eqz v1, :cond_6

    check-cast p0, Lcom/google/android/gms/internal/ads/S8;

    :goto_2
    move-object v7, p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/P8;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/P8;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LZ2/c; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :goto_3
    const-string v0, "Could not create remote NativeAdViewDelegate."

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v7
.end method
