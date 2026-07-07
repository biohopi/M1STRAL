.class public final Lcom/google/android/gms/internal/ads/QG;
.super Lcom/google/android/gms/internal/ads/gG;
.source "SourceFile"


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/av;

.field public final i:Lcom/google/android/gms/internal/ads/x1;

.field public final j:I

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/AH;

.field public p:Lcom/google/android/gms/internal/ads/W3;

.field public final q:Lcom/google/android/gms/internal/ads/ht;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/W3;Lcom/google/android/gms/internal/ads/av;Lcom/google/android/gms/internal/ads/ht;Lcom/google/android/gms/internal/ads/XE;I)V
    .locals 0

    sget-object p4, Lcom/google/android/gms/internal/ads/x1;->G:Lcom/google/android/gms/internal/ads/x1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/gG;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QG;->p:Lcom/google/android/gms/internal/ads/W3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/QG;->h:Lcom/google/android/gms/internal/ads/av;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/QG;->q:Lcom/google/android/gms/internal/ads/ht;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/QG;->i:Lcom/google/android/gms/internal/ads/x1;

    iput p5, p0, Lcom/google/android/gms/internal/ads/QG;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/QG;->k:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/QG;->l:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zG;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/OG;

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/OG;->N:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/TG;->l()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v4, :cond_0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/TG;->f:Lcom/google/android/gms/internal/ads/q;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/BH;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/BH;->a(Z)V

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/JG;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, Lcom/google/android/gms/internal/ads/JG;-><init>(Lcom/google/android/gms/internal/ads/OG;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Qd;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Qd;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/OG;->H:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/OG;->I:Lcom/google/android/gms/internal/ads/yG;

    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/OG;->f0:Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)Lcom/google/android/gms/internal/ads/zG;
    .locals 13

    move-object v7, p0

    move-object v0, p1

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/QG;->h:Lcom/google/android/gms/internal/ads/av;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/av;->a()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v2

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/QG;->o:Lcom/google/android/gms/internal/ads/AH;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/rv;->d(Lcom/google/android/gms/internal/ads/WB;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/QG;->c()Lcom/google/android/gms/internal/ads/W3;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/W3;->b:Lcom/google/android/gms/internal/ads/E2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/internal/ads/OG;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/gG;->g:Lcom/google/android/gms/internal/ads/fF;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Ix;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/QG;->q:Lcom/google/android/gms/internal/ads/ht;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/FF;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/gG;->d:Lcom/google/android/gms/internal/ads/FF;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, v4, p1}, Lcom/google/android/gms/internal/ads/FF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/AG;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/FF;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/gG;->c:Lcom/google/android/gms/internal/ads/FF;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v4, p1}, Lcom/google/android/gms/internal/ads/FF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/AG;)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v10

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/QG;->i:Lcom/google/android/gms/internal/ads/x1;

    iget v9, v7, Lcom/google/android/gms/internal/ads/QG;->j:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/E2;->a:Landroid/net/Uri;

    move-object v0, v12

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/OG;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/rv;Lcom/google/android/gms/internal/ads/Ix;Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/QG;Lcom/google/android/gms/internal/ads/yH;IJ)V

    return-object v12
.end method

.method public final declared-synchronized c()Lcom/google/android/gms/internal/ads/W3;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/QG;->p:Lcom/google/android/gms/internal/ads/W3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/AH;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QG;->o:Lcom/google/android/gms/internal/ads/AH;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gG;->g:Lcom/google/android/gms/internal/ads/fF;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/QG;->t()V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p(Lcom/google/android/gms/internal/ads/W3;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/QG;->p:Lcom/google/android/gms/internal/ads/W3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/QG;->l:J

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/QG;->k:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/QG;->l:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/QG;->m:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/QG;->n:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/QG;->l:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/QG;->m:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/QG;->n:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/QG;->k:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/QG;->t()V

    return-void
.end method

.method public final t()V
    .locals 9

    new-instance v8, Lcom/google/android/gms/internal/ads/XG;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/QG;->l:J

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/QG;->m:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/QG;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/QG;->c()Lcom/google/android/gms/internal/ads/W3;

    move-result-object v6

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/W3;->c:Lcom/google/android/gms/internal/ads/m2;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v0, v8

    move-wide v1, v3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/XG;-><init>(JJZLcom/google/android/gms/internal/ads/W3;Lcom/google/android/gms/internal/ads/m2;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/QG;->k:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/PG;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/pG;-><init>(Lcom/google/android/gms/internal/ads/gb;)V

    move-object v8, v0

    :cond_1
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/gG;->k(Lcom/google/android/gms/internal/ads/gb;)V

    return-void
.end method
