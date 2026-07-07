.class public final Lcom/google/ads/mediation/c;
.super LC2/b;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public final d:LD2/j;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LD2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/c;->c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p0, Lcom/google/ads/mediation/c;->d:LD2/j;

    return-void
.end method


# virtual methods
.method public final a(Lq2/j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/c;->d:LD2/j;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/er;->g(LA2/B;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "#007 Could not call remote method."

    check-cast p1, LC2/a;

    iget-object v1, p0, Lcom/google/ads/mediation/c;->c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p1, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LC2/a;

    new-instance v2, LN1/h;

    iget-object p0, p0, Lcom/google/ads/mediation/c;->d:LD2/j;

    invoke-direct {v2, v1, p0}, LN1/h;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LD2/j;)V

    check-cast p1, Lcom/google/android/gms/internal/ads/ha;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ha;->c:Lx2/K;

    if-eqz p1, :cond_0

    new-instance v1, Lx2/s;

    invoke-direct {v1, v2}, Lx2/s;-><init>(LN1/h;)V

    invoke-interface {p1, v1}, Lx2/K;->T0(Lx2/W;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LT2/x;->d(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Wa;->o()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method
