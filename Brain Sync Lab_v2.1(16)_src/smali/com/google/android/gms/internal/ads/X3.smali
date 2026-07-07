.class public final Lcom/google/android/gms/internal/ads/X3;
.super Lcom/google/android/gms/internal/ads/AD;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/V3;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ue;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/T3;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ue;->b()J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AD;->v:Lcom/google/android/gms/internal/ads/ue;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ue;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/AD;->x:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ue;->b()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/ue;->u:Ljava/nio/ByteBuffer;

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ue;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/AD;->y:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/AD;->u:Lcom/google/android/gms/internal/ads/T3;

    return-void
.end method
