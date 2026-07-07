.class public final Lcom/google/android/gms/internal/ads/du;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"


# instance fields
.field public final u:Ll/b;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/eu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/eu;Ll/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/du;->v:Lcom/google/android/gms/internal/ads/eu;

    const-string p1, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/du;->u:Ll/b;

    return-void
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    const/16 p2, 0x1fd6

    const-string v1, "statusCode"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/au;

    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/ads/au;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/du;->u:Ll/b;

    invoke-virtual {p1, v1}, Ll/b;->q(Lcom/google/android/gms/internal/ads/au;)V

    const/16 p1, 0x1fdd

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/du;->v:Lcom/google/android/gms/internal/ads/eu;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/eu;->a:Lcom/google/android/gms/internal/ads/kc;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-array p1, p3, [Ljava/lang/Object;

    sget-object p2, Lcom/google/android/gms/internal/ads/eu;->c:Lcom/google/android/gms/internal/ads/kx;

    const-string p3, "unbind LMD display overlay service"

    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/ads/kx;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/tm;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kc;->l(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return v0

    :cond_3
    return p3
.end method
