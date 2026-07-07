.class public abstract LD2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSDKVersionInfo()Lq2/o;
.end method

.method public abstract getVersionInfo()Lq2/o;
.end method

.method public abstract initialize(Landroid/content/Context;LD2/b;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LD2/b;",
            "Ljava/util/List<",
            "Ly3/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public loadAppOpenAd(LD2/f;LD2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/f;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LA2/B;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support app open ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "com.google.android.gms.ads"

    invoke-direct {p1, v1, p0, v2, v0}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    invoke-interface {p2, p1}, LD2/c;->w(LA2/B;)V

    return-void
.end method

.method public loadBannerAd(LD2/g;LD2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/g;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LA2/B;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support banner ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "com.google.android.gms.ads"

    invoke-direct {p1, v1, p0, v2, v0}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    invoke-interface {p2, p1}, LD2/c;->w(LA2/B;)V

    return-void
.end method

.method public loadInterscrollerAd(LD2/g;LD2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/g;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LA2/B;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support interscroller ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "com.google.android.gms.ads"

    invoke-direct {p1, v1, p0, v2, v0}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    invoke-interface {p2, p1}, LD2/c;->w(LA2/B;)V

    return-void
.end method

.method public loadInterstitialAd(LD2/i;LD2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/i;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LA2/B;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support interstitial ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "com.google.android.gms.ads"

    invoke-direct {p1, v1, p0, v2, v0}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    invoke-interface {p2, p1}, LD2/c;->w(LA2/B;)V

    return-void
.end method

.method public loadNativeAd(LD2/k;LD2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/k;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LA2/B;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support native ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "com.google.android.gms.ads"

    invoke-direct {p1, v1, p0, v2, v0}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    invoke-interface {p2, p1}, LD2/c;->w(LA2/B;)V

    return-void
.end method

.method public loadNativeAdMapper(LD2/k;LD2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/k;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Method is not found"

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public loadRewardedAd(LD2/m;LD2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/m;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LA2/B;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support rewarded ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "com.google.android.gms.ads"

    invoke-direct {p1, v1, p0, v2, v0}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    invoke-interface {p2, p1}, LD2/c;->w(LA2/B;)V

    return-void
.end method

.method public loadRewardedInterstitialAd(LD2/m;LD2/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/m;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LA2/B;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support rewarded interstitial ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-string v2, "com.google.android.gms.ads"

    invoke-direct {p1, v1, p0, v2, v0}, LA2/B;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;)V

    invoke-interface {p2, p1}, LD2/c;->w(LA2/B;)V

    return-void
.end method
