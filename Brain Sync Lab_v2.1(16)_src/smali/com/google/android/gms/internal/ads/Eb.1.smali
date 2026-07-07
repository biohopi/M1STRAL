.class public final Lcom/google/android/gms/internal/ads/Eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/k;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/zzbrw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Eb;->u:Lcom/google/android/gms/internal/ads/zzbrw;

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is paused."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final R(I)V
    .locals 0

    const-string p1, "AdMobCustomTabsAdapter overlay is closed."

    invoke-static {p1}, LB2/m;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eb;->u:Lcom/google/android/gms/internal/ads/zzbrw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LD2/j;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LT2/x;->d(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdClosed."

    invoke-static {p1}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Wa;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final V()V
    .locals 0

    return-void
.end method

.method public final b3()V
    .locals 1

    const-string v0, "Opening AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eb;->u:Lcom/google/android/gms/internal/ads/zzbrw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LD2/j;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Wa;->s()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final f2()V
    .locals 0

    const-string p0, "Delay close AdMobCustomTabsAdapter overlay."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final x3()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is resumed."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    return-void
.end method
