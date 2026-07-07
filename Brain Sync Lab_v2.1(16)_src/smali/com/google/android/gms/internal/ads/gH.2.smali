.class public final Lcom/google/android/gms/internal/ads/gH;
.super Lcom/google/android/gms/internal/ads/nH;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/vb;ILcom/google/android/gms/internal/ads/jH;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/nH;-><init>(ILcom/google/android/gms/internal/ads/vb;I)V

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/jH;->q:Z

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/et;->r(IZ)Z

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/gH;->y:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nH;->x:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/gH;->z:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/gH;->y:I

    return p0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/nH;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/gH;

    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/gH;

    iget p0, p0, Lcom/google/android/gms/internal/ads/gH;->z:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/gH;->z:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
