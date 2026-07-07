.class public final Lcom/google/android/gms/internal/ads/wG;
.super Lcom/google/android/gms/internal/ads/mG;
.source "SourceFile"


# instance fields
.field public final k:Lcom/google/android/gms/internal/ads/gG;

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/Oa;

.field public final n:Lcom/google/android/gms/internal/ads/Ca;

.field public o:Lcom/google/android/gms/internal/ads/tG;

.field public p:Lcom/google/android/gms/internal/ads/sG;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gG;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/mG;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->k:Lcom/google/android/gms/internal/ads/gG;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gG;->q()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/wG;->l:Z

    new-instance p2, Lcom/google/android/gms/internal/ads/Oa;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Oa;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wG;->m:Lcom/google/android/gms/internal/ads/Oa;

    new-instance p2, Lcom/google/android/gms/internal/ads/Ca;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Ca;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wG;->n:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gG;->d()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gG;->c()Lcom/google/android/gms/internal/ads/W3;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/tG;

    new-instance v0, Lcom/google/android/gms/internal/ads/vG;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/vG;-><init>(Lcom/google/android/gms/internal/ads/W3;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Oa;->m:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/tG;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/tG;-><init>(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zG;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/sG;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sG;->w:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gG;->a(Lcom/google/android/gms/internal/ads/zG;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->p:Lcom/google/android/gms/internal/ads/sG;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->p:Lcom/google/android/gms/internal/ads/sG;

    :cond_1
    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)Lcom/google/android/gms/internal/ads/zG;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/wG;->x(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)Lcom/google/android/gms/internal/ads/sG;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/W3;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wG;->k:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gG;->c()Lcom/google/android/gms/internal/ads/W3;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wG;->k:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gG;->d()V

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/AH;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mG;->j:Lcom/google/android/gms/internal/ads/AH;

    sget p1, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mG;->i:Landroid/os/Handler;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/wG;->l:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wG;->q:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->k:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/mG;->t(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/gG;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wG;->r:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wG;->q:Z

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/mG;->m()V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/W3;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wG;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    new-instance v1, Lcom/google/android/gms/internal/ads/NE;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pG;->b:Lcom/google/android/gms/internal/ads/gb;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/NE;-><init>(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/W3;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/tG;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tG;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/tG;-><init>(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/tG;

    new-instance v1, Lcom/google/android/gms/internal/ads/vG;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/vG;-><init>(Lcom/google/android/gms/internal/ads/W3;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Oa;->m:Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/tG;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/tG;-><init>(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wG;->k:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gG;->p(Lcom/google/android/gms/internal/ads/W3;)V

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wG;->k:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gG;->q()V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/gG;Lcom/google/android/gms/internal/ads/gb;)V
    .locals 12

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/wG;->r:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    new-instance v0, Lcom/google/android/gms/internal/ads/tG;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tG;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    invoke-direct {v0, p3, v1, p1}, Lcom/google/android/gms/internal/ads/tG;-><init>(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->p:Lcom/google/android/gms/internal/ads/sG;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/sG;->z:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/wG;->y(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/wG;->s:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    new-instance v0, Lcom/google/android/gms/internal/ads/tG;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tG;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    invoke-direct {v0, p3, v1, p1}, Lcom/google/android/gms/internal/ads/tG;-><init>(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/Oa;->m:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/tG;->e:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/tG;

    invoke-direct {v1, p3, p1, v0}, Lcom/google/android/gms/internal/ads/tG;-><init>(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->m:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v1, 0x0

    invoke-virtual {p3, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wG;->p:Lcom/google/android/gms/internal/ads/sG;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/sG;->u:Lcom/google/android/gms/internal/ads/AG;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/wG;->n:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    invoke-virtual {v5, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/tG;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/sG;->v:J

    cmp-long p1, v4, v1

    if-eqz p1, :cond_3

    move-wide v10, v4

    goto :goto_1

    :cond_3
    move-wide v10, v1

    :goto_1
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/wG;->m:Lcom/google/android/gms/internal/ads/Oa;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/wG;->n:Lcom/google/android/gms/internal/ads/Ca;

    const/4 v9, 0x0

    move-object v6, p3

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/gb;->l(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/wG;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    new-instance v0, Lcom/google/android/gms/internal/ads/tG;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/tG;->c:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    invoke-direct {v0, p3, v3, p1}, Lcom/google/android/gms/internal/ads/tG;-><init>(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/tG;

    invoke-direct {p1, p3, v3, v0}, Lcom/google/android/gms/internal/ads/tG;-><init>(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->p:Lcom/google/android/gms/internal/ads/sG;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/wG;->y(J)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sG;->u:Lcom/google/android/gms/internal/ads/AG;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    if-eqz p2, :cond_5

    sget-object p2, Lcom/google/android/gms/internal/ads/tG;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/AG;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object p2

    :cond_6
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wG;->s:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/wG;->r:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gG;->k(Lcom/google/android/gms/internal/ads/gb;)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wG;->p:Lcom/google/android/gms/internal/ads/sG;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/sG;->z:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/sG;->v:J

    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sG;->w:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/sG;->A:Lcom/google/android/gms/internal/ads/yH;

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/google/android/gms/internal/ads/gG;->b(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)Lcom/google/android/gms/internal/ads/zG;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sG;->y:Lcom/google/android/gms/internal/ads/yG;

    if-eqz p2, :cond_8

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zG;->e(Lcom/google/android/gms/internal/ads/yG;J)V

    :cond_8
    return-void
.end method

.method public final bridge synthetic u(Ljava/lang/Integer;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final synthetic v(Ljava/lang/Integer;J)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final w(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/AG;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/tG;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/AG;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)Lcom/google/android/gms/internal/ads/sG;
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/sG;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/sG;-><init>(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sG;->w:Lcom/google/android/gms/internal/ads/gG;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wG;->k:Lcom/google/android/gms/internal/ads/gG;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sG;->w:Lcom/google/android/gms/internal/ads/gG;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/wG;->r:Z

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/tG;->e:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tG;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/AG;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object p0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/sG;->z:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    move-wide p3, v1

    :cond_2
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/sG;->w:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/gG;->b(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)Lcom/google/android/gms/internal/ads/zG;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/sG;->x:Lcom/google/android/gms/internal/ads/zG;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/sG;->y:Lcom/google/android/gms/internal/ads/yG;

    if-eqz p1, :cond_4

    invoke-interface {p0, v0, p3, p4}, Lcom/google/android/gms/internal/ads/zG;->e(Lcom/google/android/gms/internal/ads/yG;J)V

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->p:Lcom/google/android/gms/internal/ads/sG;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/wG;->q:Z

    if-nez p1, :cond_4

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/wG;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/mG;->t(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/gG;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final y(J)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wG;->p:Lcom/google/android/gms/internal/ads/sG;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sG;->u:Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tG;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wG;->n:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v2, v1, p0, v3}, Lcom/google/android/gms/internal/ads/tG;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Ca;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, -0x1

    add-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/sG;->z:J

    const/4 p0, 0x1

    return p0
.end method
