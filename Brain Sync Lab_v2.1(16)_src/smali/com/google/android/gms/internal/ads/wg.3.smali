.class public final Lcom/google/android/gms/internal/ads/wg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vh;
.implements Lcom/google/android/gms/internal/ads/ki;
.implements Lcom/google/android/gms/internal/ads/ei;
.implements Lx2/a;
.implements Lcom/google/android/gms/internal/ads/ci;
.implements Lcom/google/android/gms/internal/ads/Zi;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/ds;

.field public final B:Lcom/google/android/gms/internal/ads/ar;

.field public final C:Lcom/google/android/gms/internal/ads/X4;

.field public final D:Lcom/google/android/gms/internal/ads/Y7;

.field public final E:Ljava/lang/ref/WeakReference;

.field public final F:Ljava/lang/ref/WeakReference;

.field public final G:Lcom/google/android/gms/internal/ads/er;

.field public H:Z

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/Tw;

.field public final w:Ljava/util/concurrent/Executor;

.field public final x:Ljava/util/concurrent/ScheduledExecutorService;

.field public final y:Lcom/google/android/gms/internal/ads/Tq;

.field public final z:Lcom/google/android/gms/internal/ads/Mq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/ds;Lcom/google/android/gms/internal/ads/ar;Landroid/view/View;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/Y7;Lcom/google/android/gms/internal/ads/er;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wg;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wg;->v:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/wg;->w:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/wg;->x:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/wg;->C:Lcom/google/android/gms/internal/ads/X4;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wg;->E:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wg;->F:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/wg;->D:Lcom/google/android/gms/internal/ads/Y7;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/wg;->G:Lcom/google/android/gms/internal/ads/er;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/Ec;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/Mq;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ds;->h:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Ec;->u:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Ec;->v:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->w3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/ku;->u:Lcom/google/android/gms/internal/ads/ku;

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ds;->g:Lcom/google/android/gms/internal/ads/Vq;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Vq;->a:Lcom/google/android/gms/internal/ads/Uq;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/uu;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/uu;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ds;->f:Lcom/google/android/gms/internal/ads/Uq;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/ads/uu;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/uu;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v5, Lcom/google/android/gms/internal/ads/t1;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/ru;->a(Lcom/google/android/gms/internal/ads/ou;)Lcom/google/android/gms/internal/ads/ru;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ru;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/t1;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ru;->a(Lcom/google/android/gms/internal/ads/ou;)Lcom/google/android/gms/internal/ads/ru;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ru;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@gw_rwd_amt@"

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/ds;->b:Ljava/lang/String;

    const-string v9, "@gw_sdkver@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/ds;->e:Landroid/content/Context;

    iget-boolean v9, p2, Lcom/google/android/gms/internal/ads/Mq;->W:Z

    iget-object v10, p2, Lcom/google/android/gms/internal/ads/Mq;->w0:Ljava/util/HashMap;

    invoke-static {v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/ts;->M(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Unable to determine award type and amount."

    invoke-static {p2, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final declared-synchronized C()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wg;->H:Z

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wg;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->f:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ds;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Mq;->m:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->A3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->G:Lcom/google/android/gms/internal/ads/er;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mq;->m:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fo;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "@gw_adnetstatus@"

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->G:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fo;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/fo;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0xa

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "@gw_ttr@"

    invoke-static {v2, v6, v5}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->G:Lcom/google/android/gms/internal/ads/er;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Mq;->f:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wg;->H:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mq;->i:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mq;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Wa:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    if-eqz v0, :cond_3

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->u:Landroid/content/Context;

    invoke-static {p0}, LA2/W;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x14

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mq;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dspct"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Mq;->d:Ljava/util/List;

    return-object p0
.end method

.method public final h(Lx2/u0;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->u1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lx2/u0;->u:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mq;->o:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "2."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "@gw_mpe@"

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/ads/ds;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mq;->d:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->v3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->E:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wg;->C:Lcom/google/android/gms/internal/ads/X4;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/X4;->b:Lcom/google/android/gms/internal/ads/U4;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wg;->u:Landroid/content/Context;

    invoke-interface {v4, v5, v1, v3}, Lcom/google/android/gms/internal/ads/U4;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v8, v3

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->s0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Oq;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Oq;->h:Z

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/l8;->h:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wg;->d()Ljava/util/List;

    move-result-object v10

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ds;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/l8;->g:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iget v0, v0, Lcom/google/android/gms/internal/ads/Mq;->b:I

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->V0:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->x:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Kw;

    new-instance v1, Lcom/google/android/gms/internal/ads/fc;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v8, v3}, Lcom/google/android/gms/internal/ads/fc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->v:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {v0, v2, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final k(II)V
    .locals 2

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/vg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/vg;-><init>(Lcom/google/android/gms/internal/ads/wg;III)V

    int-to-long p1, p2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->x:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wg;->j()V

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->E3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    if-lez v0, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->F3:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/wg;->k(II)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->D3:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/ug;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ug;-><init>(Lcom/google/android/gms/internal/ads/wg;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->w:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wg;->j()V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mq;->u0:Ljava/util/AbstractCollection;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ar;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final y()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->s0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wg;->y:Lcom/google/android/gms/internal/ads/Tq;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Oq;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/l8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->D:Lcom/google/android/gms/internal/ads/Y7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/l8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Y7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/t1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/et;->Z(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/fw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->v:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {v0, v2, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->z:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Mq;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wg;->A:Lcom/google/android/gms/internal/ads/ds;

    invoke-virtual {v3, v1, v0, v2}, Lcom/google/android/gms/internal/ads/ds;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wg;->u:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Md;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wg;->B:Lcom/google/android/gms/internal/ads/ar;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/ar;->b(ILjava/util/ArrayList;)V

    return-void
.end method
