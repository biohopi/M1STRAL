.class public final Lcom/google/android/gms/internal/ads/q9;
.super LZ2/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/q9;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ2/d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic c(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/q9;->c:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lx2/L;

    if-eqz v0, :cond_1

    check-cast p0, Lx2/L;

    goto :goto_0

    :cond_1
    new-instance p0, Lx2/L;

    invoke-direct {p0, p1}, Lx2/L;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const-string p0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lx2/H;

    if-eqz v0, :cond_3

    check-cast p0, Lx2/H;

    goto :goto_1

    :cond_3
    new-instance p0, Lx2/H;

    invoke-direct {p0, p1}, Lx2/H;-><init>(Landroid/os/IBinder;)V

    :goto_1
    return-object p0

    :pswitch_1
    if-nez p1, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lx2/e0;

    if-eqz v0, :cond_5

    check-cast p0, Lx2/e0;

    goto :goto_2

    :cond_5
    new-instance p0, Lx2/e0;

    invoke-direct {p0, p1}, Lx2/e0;-><init>(Landroid/os/IBinder;)V

    :goto_2
    return-object p0

    :pswitch_2
    if-nez p1, :cond_6

    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    const-string p0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/Xb;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/google/android/gms/internal/ads/Xb;

    goto :goto_3

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/Vb;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Vb;-><init>(Landroid/os/IBinder;)V

    :goto_3
    return-object p0

    :pswitch_3
    if-nez p1, :cond_8

    const/4 p0, 0x0

    goto :goto_4

    :cond_8
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/V8;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/google/android/gms/internal/ads/V8;

    goto :goto_4

    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/ads/T8;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/T8;-><init>(Landroid/os/IBinder;)V

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/content/Context;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->la:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v4, LZ2/b;

    invoke-direct {v4, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const-string p0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"
    :try_end_0
    .catch LB2/n; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, LB2/m;->b(Landroid/content/Context;)La3/e;

    move-result-object v0

    invoke-virtual {v0, p0}, La3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lx2/L;

    if-eqz v3, :cond_1

    check-cast v0, Lx2/L;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lx2/L;

    invoke-direct {v0, p0}, Lx2/L;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :goto_1
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lx2/L;->x3(LZ2/b;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_5

    :cond_2
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lx2/K;

    if-eqz p3, :cond_3

    check-cast p2, Lx2/K;

    :goto_2
    move-object v2, p2

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    new-instance p2, Lx2/I;

    invoke-direct {p2, p0}, Lx2/I;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p2, LB2/n;

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch LB2/n; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object p1

    const-string p2, "AdManagerCreator.newAdManagerByDynamiteLoader"

    invoke-interface {p1, p2, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_5

    :cond_4
    :try_start_3
    new-instance v4, LZ2/b;

    invoke-direct {v4, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LZ2/d;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lx2/L;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lx2/L;->x3(LZ2/b;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lx2/K;

    if-eqz p2, :cond_6

    check-cast p1, Lx2/K;

    :goto_4
    move-object v2, p1

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_6

    :cond_6
    new-instance p1, Lx2/I;

    invoke-direct {p1, p0}, Lx2/I;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LZ2/c; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :goto_5
    return-object v2

    :goto_6
    const-string p1, "Could not create remote AdManager."

    invoke-static {p1, p0}, LB2/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
