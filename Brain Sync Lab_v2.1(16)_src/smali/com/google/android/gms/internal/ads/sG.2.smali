.class public final Lcom/google/android/gms/internal/ads/sG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zG;
.implements Lcom/google/android/gms/internal/ads/yG;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/yH;

.field public final u:Lcom/google/android/gms/internal/ads/AG;

.field public final v:J

.field public w:Lcom/google/android/gms/internal/ads/gG;

.field public x:Lcom/google/android/gms/internal/ads/zG;

.field public y:Lcom/google/android/gms/internal/ads/yG;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sG;->u:Lcom/google/android/gms/internal/ads/AG;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sG;->A:Lcom/google/android/gms/internal/ads/yH;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/sG;->v:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/sG;->z:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/VG;->a(J)V

    return-void
.end method

.method public final b([Lcom/google/android/gms/internal/ads/rH;[Z[Lcom/google/android/gms/internal/ads/UG;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/sG;->z:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/sG;->v:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/sG;->z:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zG;->b([Lcom/google/android/gms/internal/ads/rH;[Z[Lcom/google/android/gms/internal/ads/UG;[ZJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zG;->c(J)V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/VG;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/yG;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sG;->y:Lcom/google/android/gms/internal/ads/yG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/sG;->z:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/sG;->v:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zG;->e(Lcom/google/android/gms/internal/ads/yG;J)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/internal/ads/VG;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sG;->y:Lcom/google/android/gms/internal/ads/yG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yG;->f(Lcom/google/android/gms/internal/ads/VG;)V

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/aH;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zG;->g()Lcom/google/android/gms/internal/ads/aH;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zG;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(JLcom/google/android/gms/internal/ads/RE;)J
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zG;->i(JLcom/google/android/gms/internal/ads/RE;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/VG;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zG;->k()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->w:Lcom/google/android/gms/internal/ads/gG;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gG;->r()V

    :cond_1
    return-void
.end method

.method public final l(J)J
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zG;->l(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/wE;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/VG;->m(Lcom/google/android/gms/internal/ads/wE;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zG;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sG;->y:Lcom/google/android/gms/internal/ads/yG;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yG;->n(Lcom/google/android/gms/internal/ads/zG;)V

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/VG;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
