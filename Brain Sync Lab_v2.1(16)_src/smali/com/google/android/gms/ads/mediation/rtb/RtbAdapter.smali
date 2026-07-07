.class public abstract Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.super LD2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract collectSignals(LF2/a;LF2/b;)V
.end method

.method public loadRtbAppOpenAd(LD2/f;LD2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/f;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LD2/a;->loadAppOpenAd(LD2/f;LD2/c;)V

    return-void
.end method

.method public loadRtbBannerAd(LD2/g;LD2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/g;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LD2/a;->loadBannerAd(LD2/g;LD2/c;)V

    return-void
.end method

.method public loadRtbInterscrollerAd(LD2/g;LD2/c;)V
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

.method public loadRtbInterstitialAd(LD2/i;LD2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/i;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LD2/a;->loadInterstitialAd(LD2/i;LD2/c;)V

    return-void
.end method

.method public loadRtbNativeAd(LD2/k;LD2/c;)V
    .locals 0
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

    invoke-virtual {p0, p1, p2}, LD2/a;->loadNativeAd(LD2/k;LD2/c;)V

    return-void
.end method

.method public loadRtbNativeAdMapper(LD2/k;LD2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/k;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LD2/a;->loadNativeAdMapper(LD2/k;LD2/c;)V

    return-void
.end method

.method public loadRtbRewardedAd(LD2/m;LD2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/m;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LD2/a;->loadRewardedAd(LD2/m;LD2/c;)V

    return-void
.end method

.method public loadRtbRewardedInterstitialAd(LD2/m;LD2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD2/m;",
            "LD2/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LD2/a;->loadRewardedInterstitialAd(LD2/m;LD2/c;)V

    return-void
.end method
