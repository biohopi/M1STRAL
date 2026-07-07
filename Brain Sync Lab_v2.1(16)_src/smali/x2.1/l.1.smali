.class public final Lx2/l;
.super Lx2/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lnet/stringfingers/brainscrub/MainActivity;

.field public final synthetic c:Lx2/o;


# direct methods
.method public constructor <init>(Lx2/o;Lnet/stringfingers/brainscrub/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2/l;->b:Lnet/stringfingers/brainscrub/MainActivity;

    iput-object p1, p0, Lx2/l;->c:Lx2/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lx2/l;->b:Lnet/stringfingers/brainscrub/MainActivity;

    const-string v0, "mobile_ads_settings"

    invoke-static {p0, v0}, Lx2/o;->A(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lx2/K0;

    invoke-direct {p0}, Lx2/b0;-><init>()V

    return-object p0
.end method

.method public final b(Lx2/T;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LZ2/b;

    iget-object p0, p0, Lx2/l;->b:Lnet/stringfingers/brainscrub/MainActivity;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const p0, 0xe916690

    invoke-interface {p1, v0, p0}, Lx2/T;->t2(LZ2/a;I)Lx2/c0;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lx2/l;->b:Lnet/stringfingers/brainscrub/MainActivity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->la:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const v3, 0xe916690

    const-string v4, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    iget-object p0, p0, Lx2/l;->c:Lx2/o;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, LZ2/b;

    invoke-direct {v1, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const-string v6, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl"
    :try_end_0
    .catch LB2/n; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, LB2/m;->b(Landroid/content/Context;)La3/e;

    move-result-object v7

    invoke-virtual {v7, v6}, La3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    check-cast v6, Landroid/os/IBinder;

    if-nez v6, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_0
    const-string v7, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {v6, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lx2/e0;

    if-eqz v8, :cond_1

    check-cast v7, Lx2/e0;

    goto :goto_0

    :cond_1
    new-instance v7, Lx2/e0;

    invoke-direct {v7, v6}, Lx2/e0;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v6, v2}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lx2/c0;

    if-eqz v3, :cond_3

    check-cast v1, Lx2/c0;

    :goto_1
    move-object v5, v1

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_3
    new-instance v1, Lx2/a0;

    invoke-direct {v1, v2}, Lx2/a0;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, LB2/n;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch LB2/n; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ClientApiBroker.getMobileAdsSettingsManager"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/q9;

    :try_start_3
    new-instance v1, LZ2/b;

    invoke-direct {v1, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LZ2/d;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2/e0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Lx2/c0;

    if-eqz v1, :cond_6

    check-cast p0, Lx2/c0;

    :goto_3
    move-object v5, p0

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_6
    new-instance p0, Lx2/a0;

    invoke-direct {p0, v0}, Lx2/a0;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LZ2/c; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :goto_4
    const-string v0, "Could not get remote MobileAdsSettingManager."

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v5
.end method
