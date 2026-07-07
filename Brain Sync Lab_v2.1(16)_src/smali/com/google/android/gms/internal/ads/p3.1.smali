.class public final Lcom/google/android/gms/internal/ads/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/W;


# instance fields
.field public final a:LH0/j;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(LH0/j;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p3;->a:LH0/j;

    iput p2, p0, Lcom/google/android/gms/internal/ads/p3;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/p3;->c:J

    iget p1, p1, LH0/j;->x:I

    int-to-long p1, p1

    sub-long/2addr p5, p3

    div-long/2addr p5, p1

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/p3;->d:J

    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/p3;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p3;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/p3;->e:J

    return-wide v0
.end method

.method public final b(J)J
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p3;->a:LH0/j;

    iget v0, v0, LH0/j;->w:I

    int-to-long v5, v0

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget p0, p0, Lcom/google/android/gms/internal/ads/p3;->b:I

    int-to-long v0, p0

    mul-long v1, p1, v0

    const-wide/32 v3, 0xf4240

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(J)Lcom/google/android/gms/internal/ads/V;
    .locals 15

    move-object v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/p3;->b:I

    int-to-long v1, v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p3;->a:LH0/j;

    iget v4, v3, LH0/j;->w:I

    int-to-long v4, v4

    mul-long v4, v4, p1

    const-wide/32 v6, 0xf4240

    mul-long/2addr v1, v6

    div-long/2addr v4, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/p3;->d:J

    const-wide/16 v6, -0x1

    add-long v8, v1, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget v8, v3, LH0/j;->x:I

    int-to-long v8, v8

    mul-long/2addr v8, v4

    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/internal/ads/p3;->b(J)J

    move-result-wide v10

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/p3;->c:J

    add-long/2addr v8, v12

    new-instance v14, Lcom/google/android/gms/internal/ads/X;

    invoke-direct {v14, v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    cmp-long v8, v10, p1

    if-gez v8, :cond_1

    add-long/2addr v1, v6

    cmp-long v1, v4, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/internal/ads/p3;->b(J)J

    move-result-wide v0

    iget v2, v3, LH0/j;->x:I

    int-to-long v2, v2

    mul-long/2addr v4, v2

    add-long/2addr v4, v12

    new-instance v2, Lcom/google/android/gms/internal/ads/X;

    invoke-direct {v2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v0, v14, v2}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v0, v14, v14}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    return-object v0
.end method
