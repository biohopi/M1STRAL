.class public final Lcom/google/android/gms/internal/ads/TE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xE;


# instance fields
.field public u:Z

.field public v:J

.field public w:J

.field public x:Lcom/google/android/gms/internal/ads/d8;


# virtual methods
.method public final a()J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/TE;->v:J

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/TE;->w:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TE;->x:Lcom/google/android/gms/internal/ads/d8;

    iget v4, p0, Lcom/google/android/gms/internal/ads/d8;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v0, v2

    goto :goto_1

    :cond_0
    iget p0, p0, Lcom/google/android/gms/internal/ads/d8;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/d8;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/TE;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/TE;->c(J)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TE;->x:Lcom/google/android/gms/internal/ads/d8;

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/TE;->v:J

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/TE;->w:J

    :cond_0
    return-void
.end method

.method public final synthetic i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/d8;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TE;->x:Lcom/google/android/gms/internal/ads/d8;

    return-object p0
.end method
