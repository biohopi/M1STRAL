.class public final Lcom/google/android/gms/internal/ads/Cv;
.super Lcom/google/android/gms/internal/ads/mv;
.source "SourceFile"


# instance fields
.field public final transient x:Lcom/google/android/gms/internal/ads/Fv;

.field public final transient y:[Ljava/lang/Object;

.field public final transient z:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fv;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cv;->x:Lcom/google/android/gms/internal/ads/Fv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cv;->y:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Cv;->z:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mv;->g()Lcom/google/android/gms/internal/ads/jv;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/jv;->b(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cv;->x:Lcom/google/android/gms/internal/ads/Fv;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final h()Lcom/google/android/gms/internal/ads/Pv;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mv;->g()Lcom/google/android/gms/internal/ads/jv;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jv;->w(I)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mv;->g()Lcom/google/android/gms/internal/ads/jv;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jv;->w(I)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Lcom/google/android/gms/internal/ads/jv;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Bv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Bv;-><init>(Lcom/google/android/gms/internal/ads/Cv;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Cv;->z:I

    return p0
.end method
