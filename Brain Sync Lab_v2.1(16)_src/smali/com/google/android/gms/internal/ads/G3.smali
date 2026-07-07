.class public final Lcom/google/android/gms/internal/ads/G3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:[Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/io/Serializable;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Q3;Lcom/google/android/gms/internal/ads/wj;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/b5;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/b5;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    .line 3
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->b:Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->j:Ljava/io/Serializable;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/G3;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/B3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G3;->g:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq2/i;)V
    .locals 3

    .line 8
    sget-object v0, Lx2/W0;->u:Lx2/W0;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->a:Ljava/lang/Object;

    new-instance v1, Lm1/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lm1/l;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->c:Ljava/lang/Object;

    new-instance v1, Lx2/B0;

    invoke-direct {v1, p0}, Lx2/B0;-><init>(Lcom/google/android/gms/internal/ads/G3;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G3;->k:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;[Lq2/f;)Lx2/X0;
    .locals 21

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Lq2/f;->j:Lq2/f;

    invoke-virtual {v4, v5}, Lq2/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Lx2/X0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v6, "invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v20}, Lx2/X0;-><init>(Ljava/lang/String;IIZII[Lx2/X0;ZZZZZZZZ)V

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lx2/X0;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lx2/X0;-><init>(Landroid/content/Context;[Lq2/f;)V

    iput-boolean v2, v1, Lx2/X0;->D:Z

    return-object v1
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/ads/F3;)V
    .locals 2

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/F3;->B:Lcom/google/android/gms/internal/ads/G3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/F3;->A:Ljava/lang/Integer;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/F3;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/G3;->c()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G3;->j:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/w3;->x:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->g:[Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/B3;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/B3;->x:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Q3;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/G3;->k:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/b5;

    new-instance v6, Lcom/google/android/gms/internal/ads/w3;

    invoke-direct {v6, v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/w3;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/Q3;Lcom/google/android/gms/internal/ads/b5;)V

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/G3;->h:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    :goto_1
    if-ge v2, v4, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/wj;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Q3;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/G3;->k:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/b5;

    new-instance v6, Lcom/google/android/gms/internal/ads/B3;

    invoke-direct {v6, v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/B3;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/Q3;Lcom/google/android/gms/internal/ads/b5;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G3;->g:[Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/B3;

    aput-object v6, v0, v2

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public e(Lx2/A0;)V
    .locals 13

    const-string v0, "#007 Could not call remote method."

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v3, Lx2/K;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/G3;->k:Ljava/lang/Object;

    check-cast v4, Lq2/i;

    if-nez v3, :cond_6

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->g:[Ljava/lang/Object;

    check-cast v3, [Lq2/f;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->j:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/G3;->g:[Ljava/lang/Object;

    check-cast v5, [Lq2/f;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/G3;->a(Landroid/content/Context;[Lq2/f;)Lx2/X0;

    move-result-object v8

    const-string v5, "search_v2"

    iget-object v6, v8, Lx2/X0;->u:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_0

    sget-object v5, Lx2/q;->f:Lx2/q;

    iget-object v5, v5, Lx2/q;->b:Lx2/o;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/G3;->j:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lx2/i;

    invoke-direct {v7, v5, v3, v8, v6}, Lx2/i;-><init>(Lx2/o;Landroid/content/Context;Lx2/X0;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v11}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/K;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    sget-object v5, Lx2/q;->f:Lx2/q;

    iget-object v6, v5, Lx2/q;->b:Lx2/o;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/G3;->j:Ljava/io/Serializable;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/G3;->a:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lcom/google/android/gms/internal/ads/Pa;

    new-instance v12, Lx2/g;

    move-object v5, v12

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lx2/g;-><init>(Lx2/o;Landroid/content/Context;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;)V

    invoke-virtual {v12, v3, v11}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/K;

    :goto_0
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    new-instance v5, Lx2/R0;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/G3;->d:Ljava/lang/Object;

    check-cast v6, Lx2/B0;

    invoke-direct {v5, v6}, Lx2/R0;-><init>(Lq2/b;)V

    invoke-interface {v3, v5}, Lx2/K;->w2(Lx2/x;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->e:Ljava/lang/Object;

    check-cast v3, Lx2/a;

    if-eqz v3, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v5, Lx2/K;

    new-instance v6, Lx2/n;

    invoke-direct {v6, v3}, Lx2/n;-><init>(Lx2/a;)V

    invoke-interface {v5, v6}, Lx2/K;->G2(Lx2/u;)V

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->h:Ljava/lang/Object;

    check-cast v3, Lr2/b;

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v5, Lx2/K;

    new-instance v6, Lcom/google/android/gms/internal/ads/U5;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/U5;-><init>(Lr2/b;)V

    invoke-interface {v5, v6}, Lx2/K;->E3(Lx2/Q;)V

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v3, Lx2/K;

    new-instance v5, Lx2/N0;

    invoke-direct {v5}, Lx2/N0;-><init>()V

    invoke-interface {v3, v5}, Lx2/K;->C1(Lx2/n0;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v3, Lx2/K;

    invoke-interface {v3, v11}, Lx2/K;->H3(Z)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v3, Lx2/K;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-interface {v3}, Lx2/K;->n()LZ2/a;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v5, Lcom/google/android/gms/internal/ads/k8;->f:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->La:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, LB2/f;->b:Lcom/google/android/gms/internal/ads/Kt;

    new-instance v6, Lj3/c1;

    const/16 v7, 0xc

    invoke-direct {v6, p0, v7, v3}, Lj3/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_1

    :cond_4
    invoke-static {v3}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {v0, v3}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iput-wide v1, p1, Lx2/A0;->j:J

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v1, Lx2/K;

    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G3;->b:Ljava/lang/Object;

    check-cast p0, Lx2/W0;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lx2/W0;->a(Landroid/content/Context;Lx2/A0;)Lx2/U0;

    move-result-object p0

    invoke-interface {v1, p0}, Lx2/K;->V1(Lx2/U0;)Z

    return-void

    :cond_8
    const/4 p0, 0x0

    throw p0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public f(Lx2/a;)V
    .locals 1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G3;->e:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast p0, Lx2/K;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lx2/n;

    invoke-direct {v0, p1}, Lx2/n;-><init>(Lx2/a;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Lx2/K;->G2(Lx2/u;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
