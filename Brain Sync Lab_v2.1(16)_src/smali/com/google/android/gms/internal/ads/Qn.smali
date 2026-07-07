.class public final Lcom/google/android/gms/internal/ads/Qn;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rb;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/sn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/sn;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qn;->u:Lcom/google/android/gms/internal/ads/sn;

    return-void
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qn;->u:Lcom/google/android/gms/internal/ads/sn;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    sget-object p1, Lx2/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lx2/u0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Qn;->q(Lx2/u0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ln;

    invoke-virtual {p1, v2, p0}, Lcom/google/android/gms/internal/ads/Ln;->Y0(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ln;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ln;->o()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final q(Lx2/u0;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qn;->u:Lcom/google/android/gms/internal/ads/sn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ln;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ln;->r1(Lx2/u0;)V

    return-void
.end method
