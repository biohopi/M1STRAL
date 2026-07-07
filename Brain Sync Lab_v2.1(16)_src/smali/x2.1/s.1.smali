.class public final Lx2/s;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lx2/W;


# instance fields
.field public final u:LN1/h;


# direct methods
.method public constructor <init>(LN1/h;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lx2/s;->u:LN1/h;

    return-void
.end method


# virtual methods
.method public final O(Lx2/u0;)V
    .locals 0

    iget-object p0, p0, Lx2/s;->u:LN1/h;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lx2/u0;->b()LA2/B;

    :cond_0
    return-void
.end method

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p0, 0x4

    if-eq p1, p0, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lx2/s;->p()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx2/s;->c()V

    goto :goto_0

    :cond_2
    sget-object p1, Lx2/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lx2/u0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lx2/s;->O(Lx2/u0;)V

    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lx2/s;->u:LN1/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, LD2/j;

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

    :cond_0
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lx2/s;->u:LN1/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, LD2/j;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Wa;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method
