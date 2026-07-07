.class public final Lcom/google/android/gms/internal/ads/yB;
.super Lcom/google/android/gms/internal/ads/zB;
.source "SourceFile"


# instance fields
.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zB;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    iput p2, p0, Lcom/google/android/gms/internal/ads/yB;->x:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/yB;->y:I

    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/yB;->y:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/BB;->w(II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/yB;->x:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zB;->w:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final d(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zB;->w:[B

    iget p0, p0, Lcom/google/android/gms/internal/ads/yB;->x:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/yB;->y:I

    return p0
.end method

.method public final k(III[B)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/yB;->x:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zB;->w:[B

    invoke-static {p0, v0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/yB;->x:I

    return p0
.end method
