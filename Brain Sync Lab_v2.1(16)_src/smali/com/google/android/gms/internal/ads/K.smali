.class public final Lcom/google/android/gms/internal/ads/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J


# virtual methods
.method public a()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/K;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Ljava/nio/ByteBuffer;)J
    .locals 8

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/K;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Lcom/google/android/gms/internal/ads/ue;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ue;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/U3;

    sget-object v1, Lcom/google/android/gms/internal/ads/ve;->c:Lcom/google/android/gms/internal/ads/ve;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/U3;-><init>(Lcom/google/android/gms/internal/ads/ue;Lcom/google/android/gms/internal/ads/ve;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/AD;->v:Lcom/google/android/gms/internal/ads/ue;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/AD;->z:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/AD;->w:Lcom/google/android/gms/internal/ads/V3;

    sget-object v4, Lcom/google/android/gms/internal/ads/AD;->A:Lcom/google/android/gms/internal/ads/Z3;

    if-eq v0, v4, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/DD;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/DD;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/AD;)V

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/V3;

    instance-of v4, v0, Lcom/google/android/gms/internal/ads/X3;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/google/android/gms/internal/ads/X3;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/AD;->v:Lcom/google/android/gms/internal/ads/ue;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/AD;->z:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/AD;->w:Lcom/google/android/gms/internal/ads/V3;

    sget-object v5, Lcom/google/android/gms/internal/ads/AD;->A:Lcom/google/android/gms/internal/ads/Z3;

    if-eq p1, v5, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/DD;

    invoke-direct {p1, v4, v0}, Lcom/google/android/gms/internal/ads/DD;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/AD;)V

    move-object v4, p1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/V3;

    instance-of v4, v0, Lcom/google/android/gms/internal/ads/Y3;

    if-eqz v4, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Y3;

    :cond_6
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Y3;->G:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/Y3;->F:J

    div-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/K;->a:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v4

    :catch_0
    return-wide v2
.end method
