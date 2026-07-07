.class public final Lcom/google/android/gms/internal/ads/ZG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zG;
.implements Lcom/google/android/gms/internal/ads/yG;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/zG;

.field public final v:J

.field public w:Lcom/google/android/gms/internal/ads/yG;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zG;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/VG;->a(J)V

    return-void
.end method

.method public final b([Lcom/google/android/gms/internal/ads/rH;[Z[Lcom/google/android/gms/internal/ads/UG;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/UG;

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, Lcom/google/android/gms/internal/ads/YG;

    if-eqz v4, :cond_0

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/YG;->a:Lcom/google/android/gms/internal/ads/UG;

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    sub-long v8, p5, v12

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zG;->b([Lcom/google/android/gms/internal/ads/rH;[Z[Lcom/google/android/gms/internal/ads/UG;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v0, v1

    if-ge v10, v0, :cond_5

    aget-object v0, v2, v10

    if-nez v0, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v5, v1, v10

    if-eqz v5, :cond_3

    check-cast v5, Lcom/google/android/gms/internal/ads/YG;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/YG;->a:Lcom/google/android/gms/internal/ads/UG;

    if-eq v5, v0, :cond_4

    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/ads/YG;

    invoke-direct {v5, v0, v12, v13}, Lcom/google/android/gms/internal/ads/YG;-><init>(Lcom/google/android/gms/internal/ads/UG;J)V

    aput-object v5, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr v3, v12

    return-wide v3
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    sub-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zG;->c(J)V

    return-void
.end method

.method public final d()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VG;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/yG;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ZG;->w:Lcom/google/android/gms/internal/ads/yG;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zG;->e(Lcom/google/android/gms/internal/ads/yG;J)V

    return-void
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/internal/ads/VG;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/zG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ZG;->w:Lcom/google/android/gms/internal/ads/yG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yG;->f(Lcom/google/android/gms/internal/ads/VG;)V

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/aH;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zG;->g()Lcom/google/android/gms/internal/ads/aH;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zG;->h()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i(JLcom/google/android/gms/internal/ads/RE;)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zG;->i(JLcom/google/android/gms/internal/ads/RE;)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final j()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VG;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zG;->k()V

    return-void
.end method

.method public final l(J)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zG;->l(J)J

    move-result-wide p0

    add-long/2addr p0, v1

    return-wide p0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/wE;)Z
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/vE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lcom/google/android/gms/internal/ads/wE;->b:F

    iput v1, v0, Lcom/google/android/gms/internal/ads/vE;->b:F

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/wE;->c:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/vE;->c:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/ZG;->v:J

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/wE;->a:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/vE;->a:J

    new-instance p1, Lcom/google/android/gms/internal/ads/wE;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/wE;-><init>(Lcom/google/android/gms/internal/ads/vE;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/VG;->m(Lcom/google/android/gms/internal/ads/wE;)Z

    move-result p0

    return p0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zG;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ZG;->w:Lcom/google/android/gms/internal/ads/yG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yG;->n(Lcom/google/android/gms/internal/ads/zG;)V

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ZG;->u:Lcom/google/android/gms/internal/ads/zG;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/VG;->s()Z

    move-result p0

    return p0
.end method
