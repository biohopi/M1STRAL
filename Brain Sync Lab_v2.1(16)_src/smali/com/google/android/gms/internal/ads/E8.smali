.class public final Lcom/google/android/gms/internal/ads/E8;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/N8;


# instance fields
.field public final u:Landroid/graphics/drawable/Drawable;

.field public final v:Landroid/net/Uri;

.field public final w:D

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E8;->u:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E8;->v:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/E8;->w:D

    iput p5, p0, Lcom/google/android/gms/internal/ads/E8;->x:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/E8;->y:I

    return-void
.end method

.method public static R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/N8;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/N8;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/ads/N8;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/M8;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/M8;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Lcom/google/android/gms/internal/ads/E8;->y:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Lcom/google/android/gms/internal/ads/E8;->x:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/E8;->w:D

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E8;->v:Landroid/net/Uri;

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/E8;->c()LZ2/a;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    return p2
.end method

.method public final b()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E8;->v:Landroid/net/Uri;

    return-object p0
.end method

.method public final c()LZ2/a;
    .locals 1

    new-instance v0, LZ2/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E8;->u:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/E8;->w:D

    return-wide v0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/E8;->x:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/E8;->y:I

    return p0
.end method
