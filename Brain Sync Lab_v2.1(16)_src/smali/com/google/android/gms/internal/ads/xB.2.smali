.class public final Lcom/google/android/gms/internal/ads/xB;
.super Lcom/google/android/gms/internal/ads/Pv;
.source "SourceFile"


# instance fields
.field public v:I

.field public final w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/BB;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/BB;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Pv;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xB;->x:Lcom/google/android/gms/internal/ads/BB;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/xB;->v:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xB;->w:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/xB;->v:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/xB;->w:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/xB;->v:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xB;->x:Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/BB;->d(I)B

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xB;->v:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/xB;->w:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
