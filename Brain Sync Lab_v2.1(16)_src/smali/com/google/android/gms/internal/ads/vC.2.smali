.class public final Lcom/google/android/gms/internal/ads/vC;
.super Lcom/google/android/gms/internal/ads/Pv;
.source "SourceFile"


# instance fields
.field public final v:Lcom/google/android/gms/internal/ads/wC;

.field public w:Lcom/google/android/gms/internal/ads/Pv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/xC;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Pv;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/wC;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/wC;-><init>(Lcom/google/android/gms/internal/ads/BB;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vC;->v:Lcom/google/android/gms/internal/ads/wC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vC;->b()Lcom/google/android/gms/internal/ads/xB;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vC;->w:Lcom/google/android/gms/internal/ads/Pv;

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vC;->w:Lcom/google/android/gms/internal/ads/Pv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pv;->a()B

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vC;->w:Lcom/google/android/gms/internal/ads/Pv;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vC;->b()Lcom/google/android/gms/internal/ads/xB;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vC;->w:Lcom/google/android/gms/internal/ads/Pv;

    :cond_0
    return v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/xB;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vC;->v:Lcom/google/android/gms/internal/ads/wC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wC;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wC;->a()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/xB;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/xB;-><init>(Lcom/google/android/gms/internal/ads/BB;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vC;->w:Lcom/google/android/gms/internal/ads/Pv;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
