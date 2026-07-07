.class public final Lcom/google/android/gms/internal/ads/Ne;
.super Lcom/google/android/gms/internal/ads/Mt;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final C:Z

.field public D:Ljava/io/InputStream;

.field public E:Z

.field public F:Landroid/net/Uri;

.field public volatile G:Lcom/google/android/gms/internal/ads/w6;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Lq3/b;

.field public final N:Ljava/util/concurrent/atomic/AtomicLong;

.field public final O:Lcom/google/android/gms/internal/ads/Rt;

.field public final y:Landroid/content/Context;

.field public final z:Lcom/google/android/gms/internal/ads/rv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/rv;Ljava/lang/String;ILcom/google/android/gms/internal/ads/WB;Lcom/google/android/gms/internal/ads/Rt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Mt;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ne;->y:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ne;->z:Lcom/google/android/gms/internal/ads/rv;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ne;->O:Lcom/google/android/gms/internal/ads/Rt;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ne;->A:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Ne;->B:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->H:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->J:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->K:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Ne;->L:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ne;->N:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ne;->M:Lq3/b;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Ne;->C:Z

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/Mt;->d(Lcom/google/android/gms/internal/ads/WB;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 14

    const-string v0, "ms"

    const-string v1, "Cache connection took "

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ne;->E:Z

    if-nez v2, :cond_11

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ne;->E:Z

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ne;->F:Landroid/net/Uri;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Ne;->C:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V

    :cond_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/w6;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/w6;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->h4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, ""

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget-wide v9, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/w6;->B:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Ne;->A:Ljava/lang/String;

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v9

    :goto_0
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/w6;->C:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget v5, p0, Lcom/google/android/gms/internal/ads/Ne;->B:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/w6;->D:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/w6;->A:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->j4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->i4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Lw2/j;->B:Lw2/j;

    iget-object v9, v5, Lw2/j;->j:LX2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/Ne;->y:Landroid/content/Context;

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/x1;->p(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w6;)Lcom/google/android/gms/internal/ads/y6;

    move-result-object v11

    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v13, v3, v4, v12}, Lcom/google/android/gms/internal/ads/sw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/B6;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/B6;->b:Z

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/Ne;->H:Z

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/B6;->c:Z

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/Ne;->J:Z

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/B6;->e:Z

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/Ne;->K:Z

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/B6;->d:J

    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/Ne;->L:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ne;->l()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/B6;->a:Lcom/google/android/gms/internal/ads/A6;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ne;->D:Ljava/io/InputStream;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Ne;->C:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object p1, v5, Lw2/j;->j:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ne;->O:Lcom/google/android/gms/internal/ads/Rt;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Re;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/he;->d(ZJ)V

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-wide v6

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_5
    iget-object v3, v5, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ne;->O:Lcom/google/android/gms/internal/ads/Rt;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Re;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz v5, :cond_6

    invoke-interface {v5, v2, v3, v4}, Lcom/google/android/gms/internal/ads/he;->d(ZJ)V

    :cond_6
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    goto/16 :goto_9

    :catch_0
    move v3, v2

    goto :goto_3

    :catch_1
    move v3, v2

    goto :goto_5

    :catchall_1
    move-exception p1

    move v2, v8

    goto :goto_6

    :catch_2
    move v3, v8

    :goto_3
    :try_start_2
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/y6;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->j:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ne;->O:Lcom/google/android/gms/internal/ads/Rt;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Re;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz v2, :cond_7

    invoke-interface {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/he;->d(ZJ)V

    :cond_7
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_2

    :catchall_2
    move-exception p1

    move v2, v3

    goto :goto_6

    :catch_3
    move v3, v8

    :goto_5
    :try_start_3
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/y6;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->j:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ne;->O:Lcom/google/android/gms/internal/ads/Rt;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Re;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz v2, :cond_8

    invoke-interface {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/he;->d(ZJ)V

    :cond_8
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v9

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Ne;->O:Lcom/google/android/gms/internal/ads/Rt;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Re;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    if-eqz v5, :cond_9

    invoke-interface {v5, v2, v3, v4}, Lcom/google/android/gms/internal/ads/he;->d(ZJ)V

    :cond_9
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/w6;->B:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ne;->A:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v1

    :goto_7
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/w6;->C:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ne;->B:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/w6;->D:I

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->i:Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->g(Lcom/google/android/gms/internal/ads/w6;)Lcom/google/android/gms/internal/ads/u6;

    move-result-object v0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u6;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    monitor-enter v0

    :try_start_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/u6;->v:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ne;->H:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u6;->h()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ne;->J:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u6;->g()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ne;->K:Z

    monitor-enter v0

    :try_start_5
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/u6;->x:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/Ne;->L:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ne;->l()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u6;->b()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ne;->D:Ljava/io/InputStream;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->C:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V

    :cond_d
    return-wide v6

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p0

    :cond_e
    :goto_9
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    if-eqz v0, :cond_10

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zw;->b:Ljava/util/Map;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/Zw;->d:J

    iget v8, p1, Lcom/google/android/gms/internal/ads/Zw;->e:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w6;->u:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance p1, Lcom/google/android/gms/internal/ads/Zw;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Zw;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    goto :goto_a

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The uri must be set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ne;->z:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/rv;->a(Lcom/google/android/gms/internal/ads/Zw;)J

    move-result-wide p0

    return-wide p0

    :cond_11
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempt to open an already open GcacheDataSource."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e([BII)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ne;->D:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ne;->z:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/IE;->e([BII)I

    move-result p1

    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/Ne;->C:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ne;->D:Ljava/io/InputStream;

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->D(I)V

    :cond_2
    return p1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempt to read closed GcacheDataSource."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->E:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->E:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ne;->F:Landroid/net/Uri;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ne;->C:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ne;->D:Ljava/io/InputStream;

    if-eqz v2, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ne;->D:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ne;->D:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ne;->z:Lcom/google/android/gms/internal/ads/rv;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/rv;->h()V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mt;->f()V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Attempt to close an already closed GcacheDataSource."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ne;->F:Landroid/net/Uri;

    return-object p0
.end method

.method public final l()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->k4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ne;->J:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->l4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Ne;->K:Z

    if-nez p0, :cond_3

    return v3

    :cond_3
    return v1
.end method
