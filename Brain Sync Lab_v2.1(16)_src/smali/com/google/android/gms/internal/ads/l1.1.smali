.class public final Lcom/google/android/gms/internal/ads/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/U;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:[J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/U;JJ[JII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lcom/google/android/gms/internal/ads/U;->a:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/U;->a:I

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/U;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/U;->g:Ljava/io/Serializable;

    iget v1, p1, Lcom/google/android/gms/internal/ads/U;->b:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/U;->b:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/U;->c:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/U;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/U;->d:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/U;->d:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/U;->e:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/U;->e:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/U;->f:I

    iput p1, v0, Lcom/google/android/gms/internal/ads/U;->f:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/U;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/l1;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/l1;->c:J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/l1;->f:[J

    iput p7, p0, Lcom/google/android/gms/internal/ads/l1;->d:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/l1;->e:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/l1;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l1;->a:Lcom/google/android/gms/internal/ads/U;

    iget v4, p0, Lcom/google/android/gms/internal/ads/U;->f:I

    int-to-long v4, v4

    mul-long/2addr v0, v4

    add-long/2addr v0, v2

    iget p0, p0, Lcom/google/android/gms/internal/ads/U;->c:I

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/po;->t(JI)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
