.class public final Lcom/google/android/gms/internal/ads/S4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/U4;


# static fields
.field public static L:Lcom/google/android/gms/internal/ads/S4;


# instance fields
.field public final A:Ljava/util/concurrent/ExecutorService;

.field public final B:Lcom/google/android/gms/internal/ads/x1;

.field public final C:Ljava/util/concurrent/CountDownLatch;

.field public final D:Lcom/google/android/gms/internal/ads/q5;

.field public final E:Lcom/google/android/gms/internal/ads/x;

.field public final F:Lcom/google/android/gms/internal/ads/vo;

.field public volatile G:J

.field public final H:Ljava/lang/Object;

.field public volatile I:Z

.field public volatile J:Z

.field public final K:I

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/km;

.field public final w:Lcom/google/android/gms/internal/ads/At;

.field public final x:Lcom/google/android/gms/internal/ads/Ct;

.field public final y:Lf3/b;

.field public final z:LC1/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;LC1/l;Lcom/google/android/gms/internal/ads/km;Lcom/google/android/gms/internal/ads/At;Lcom/google/android/gms/internal/ads/Ct;Lf3/b;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/x1;ILcom/google/android/gms/internal/ads/q5;Lcom/google/android/gms/internal/ads/x;Lcom/google/android/gms/internal/ads/vo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/S4;->G:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->H:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/S4;->J:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S4;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/S4;->v:Lcom/google/android/gms/internal/ads/km;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/S4;->w:Lcom/google/android/gms/internal/ads/At;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/S4;->x:Lcom/google/android/gms/internal/ads/Ct;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/S4;->y:Lf3/b;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/S4;->A:Ljava/util/concurrent/ExecutorService;

    iput p9, p0, Lcom/google/android/gms/internal/ads/S4;->K:I

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/S4;->D:Lcom/google/android/gms/internal/ads/q5;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/S4;->E:Lcom/google/android/gms/internal/ads/x;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/S4;->F:Lcom/google/android/gms/internal/ads/vo;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/S4;->J:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S4;->C:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lcom/google/android/gms/internal/ads/x1;

    invoke-direct {p1, p8}, Lcom/google/android/gms/internal/ads/x1;-><init>(Lcom/google/android/gms/internal/ads/x1;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S4;->B:Lcom/google/android/gms/internal/ads/x1;

    return-void
.end method

.method public static j(Lcom/google/android/gms/internal/ads/S4;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S4;->n()Lx2/o;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lx2/o;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/G5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lx2/o;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/G5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G5;->F()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/S4;->u:Landroid/content/Context;

    iget v5, p0, Lcom/google/android/gms/internal/ads/S4;->K:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {v4, v5, v3, v2, v6}, Lcom/google/android/gms/internal/ads/et;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;LC1/l;)Lcom/google/android/gms/internal/ads/zt;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zt;->v:[B

    if-eqz v3, :cond_b

    array-length v4, v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x0

    :try_start_1
    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v4, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v4, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/E5;->y(Lcom/google/android/gms/internal/ads/zB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/E5;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/G5;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/E5;->A()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S4;->n()Lx2/o;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lx2/o;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/G5;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/E5;->z()Lcom/google/android/gms/internal/ads/G5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/G5;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/G5;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_4
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/S4;->B:Lcom/google/android/gms/internal/ads/x1;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zt;->w:I

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->l2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x3

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S4;->w:Lcom/google/android/gms/internal/ads/At;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/At;->b(Lcom/google/android/gms/internal/ads/E5;)Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    if-ne v2, v5, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S4;->w:Lcom/google/android/gms/internal/ads/At;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/At;->c(Lcom/google/android/gms/internal/ads/E5;Lcom/google/android/gms/internal/ads/x1;)Z

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S4;->v:Lcom/google/android/gms/internal/ads/km;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/km;->c(Lcom/google/android/gms/internal/ads/E5;Lcom/google/android/gms/internal/ads/x1;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_8

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0xfa9

    invoke-virtual {v2, v3, v4, v5}, LC1/l;->l(JI)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S4;->n()Lx2/o;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S4;->x:Lcom/google/android/gms/internal/ads/Ct;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Ct;->b(Lx2/o;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/S4;->J:Z

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/S4;->G:J

    goto :goto_6

    :cond_a
    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1392

    invoke-virtual {v2, v3, v4, v5}, LC1/l;->l(JI)V

    goto :goto_6

    :catch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x7ee

    invoke-virtual {v2, v3, v4, v5}, LC1/l;->l(JI)V

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1391

    invoke-virtual {v2, v3, v4, v5}, LC1/l;->l(JI)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0xfa2

    invoke-virtual {v3, v0, v4, v5, v2}, LC1/l;->k(IJLjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S4;->C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S4;->C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public static declared-synchronized m(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/ct;Z)Lcom/google/android/gms/internal/ads/S4;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-class v14, Lcom/google/android/gms/internal/ads/S4;

    monitor-enter v14

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/S4;->L:Lcom/google/android/gms/internal/ads/S4;

    if-nez v1, :cond_4

    move/from16 v1, p3

    invoke-static {v0, v8, v1}, LC1/l;->d(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)LC1/l;

    move-result-object v3

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->n3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v4, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/b5;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/b5;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object/from16 v20, v4

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->o3:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/q5;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/q5;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object v11, v4

    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/x;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/x;-><init>()V

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object v12, v4

    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->K2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/vo;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/vo;-><init>(I)V

    move-object v13, v1

    move-object/from16 v1, p2

    goto :goto_3

    :cond_3
    move-object/from16 v1, p2

    move-object v13, v4

    :goto_3
    invoke-static {v0, v8, v3, v1}, Lx2/o;->w(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LC1/l;Lcom/google/android/gms/internal/ads/ct;)Lx2/o;

    move-result-object v17

    new-instance v4, Lcom/google/android/gms/internal/ads/g5;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/g5;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/o5;

    invoke-direct {v5, v0, v4}, Lcom/google/android/gms/internal/ads/o5;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/g5;)V

    new-instance v7, Lf3/b;

    const/16 v24, 0x3

    move-object v15, v7

    move-object/from16 v16, p2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v15 .. v24}, Lf3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/pt;->B(Landroid/content/Context;LC1/l;)I

    move-result v10

    new-instance v9, Lcom/google/android/gms/internal/ads/x1;

    const/4 v1, 0x3

    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/x1;-><init>(I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/S4;

    new-instance v4, Lcom/google/android/gms/internal/ads/km;

    invoke-direct {v4, v0, v10}, Lcom/google/android/gms/internal/ads/km;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/At;

    new-instance v1, Lcom/google/android/gms/internal/ads/Rt;

    const/4 v6, 0x4

    invoke-direct {v1, v6, v3}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->n2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v5, v0, v10, v1, v2}, Lcom/google/android/gms/internal/ads/At;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/qt;Z)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Ct;

    invoke-direct {v6, v0, v7, v3, v9}, Lcom/google/android/gms/internal/ads/Ct;-><init>(Landroid/content/Context;Lf3/b;LC1/l;Lcom/google/android/gms/internal/ads/x1;)V

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/S4;-><init>(Landroid/content/Context;LC1/l;Lcom/google/android/gms/internal/ads/km;Lcom/google/android/gms/internal/ads/At;Lcom/google/android/gms/internal/ads/Ct;Lf3/b;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/x1;ILcom/google/android/gms/internal/ads/q5;Lcom/google/android/gms/internal/ads/x;Lcom/google/android/gms/internal/ads/vo;)V

    sput-object v15, Lcom/google/android/gms/internal/ads/S4;->L:Lcom/google/android/gms/internal/ads/S4;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/S4;->k()V

    sget-object v0, Lcom/google/android/gms/internal/ads/S4;->L:Lcom/google/android/gms/internal/ads/S4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S4;->l()V

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/S4;->L:Lcom/google/android/gms/internal/ads/S4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->x:Lcom/google/android/gms/internal/ads/Ct;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ct;->a()Lcom/google/android/gms/internal/ads/rd;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/rd;->F(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Bt; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Bt;->u:I

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2, p1}, LC1/l;->k(IJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S4;->y:Lf3/b;

    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/o5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->D:Lcom/google/android/gms/internal/ads/q5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q5;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q5;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->E:Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->a:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->a:J

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S4;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->x:Lcom/google/android/gms/internal/ads/Ct;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ct;->a()Lcom/google/android/gms/internal/ads/rd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v3, Lf3/b;

    invoke-virtual {v3}, Lf3/b;->p()Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "f"

    const-string v5, "q"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ctx"

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/rd;->M(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rd;->L([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v5, v4, v1

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x1389

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, LC1/l;->n(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lm3/p;

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final d([Ljava/lang/StackTraceElement;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S4;->F:Lcom/google/android/gms/internal/ads/vo;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->D:Lcom/google/android/gms/internal/ads/q5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q5;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q5;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->E:Lcom/google/android/gms/internal/ads/x;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/x;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S4;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->x:Lcom/google/android/gms/internal/ads/Ct;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ct;->a()Lcom/google/android/gms/internal/ads/rd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v3, Lf3/b;

    invoke-virtual {v3}, Lf3/b;->r()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v3, Lf3/b;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/vo;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    const-string v3, "vst"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "f"

    const-string v5, "v"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ctx"

    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v3, 0x0

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/rd;->M(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rd;->L([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v5, p2, v1

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x138a

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, LC1/l;->n(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lm3/p;

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "19"

    return-object p0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/S4;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->D:Lcom/google/android/gms/internal/ads/q5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q5;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q5;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->E:Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->g:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->g:J

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S4;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->x:Lcom/google/android/gms/internal/ads/Ct;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ct;->a()Lcom/google/android/gms/internal/ads/rd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v3, Lf3/b;

    invoke-virtual {v3}, Lf3/b;->r()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v3, Lf3/b;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/o5;

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/o5;->F:J

    const-wide/16 v7, -0x2

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-gtz v5, :cond_3

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/o5;->B:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_3

    const-wide/16 v7, -0x3

    iput-wide v7, v3, Lcom/google/android/gms/internal/ads/o5;->F:J

    :cond_3
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/o5;->F:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "lts"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "f"

    const-string v5, "c"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ctx"

    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cs"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    invoke-virtual {v4, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v4, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/rd;->M(Ljava/util/HashMap;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rd;->L([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long v5, p2, v1

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x1388

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, LC1/l;->n(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lm3/p;

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method

.method public final i(III)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Ab:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S4;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    move/from16 v4, p2

    int-to-float v15, v4

    mul-float v10, v15, v3

    const/4 v14, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v15

    move v15, v3

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    mul-float v10, v18, v3

    const/4 v15, 0x0

    const/4 v8, 0x2

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v3, p3

    int-to-long v5, v3

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v2, v1

    mul-float v9, v18, v1

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S4;->n()Lx2/o;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->x:Lcom/google/android/gms/internal/ads/Ct;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Ct;->b(Lx2/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/S4;->J:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xfad

    invoke-virtual {v2, v3, v4, v0}, LC1/l;->l(JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S4;->I:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S4;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/S4;->I:Z

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/S4;->G:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xe10

    cmp-long v1, v1, v5

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/S4;->x:Lcom/google/android/gms/internal/ads/Ct;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ct;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ct;->d:Lcom/google/android/gms/internal/ads/rd;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Lx2/o;

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :try_start_2
    iget-object v1, v1, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/G5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/G5;->z()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v3

    sub-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-gez v1, :cond_4

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/S4;->K:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/S4;->A:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/internal/ads/R4;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_4
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_5
    return-void
.end method

.method public final n()Lx2/o;
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/S4;->K:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->l2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S4;->w:Lcom/google/android/gms/internal/ads/At;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/google/android/gms/internal/ads/At;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/At;->g(I)Lcom/google/android/gms/internal/ads/G5;

    move-result-object v2

    if-nez v2, :cond_2

    const/16 v2, 0xfb6

    invoke-virtual {p0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/At;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam.jar"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_3
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "pcopt"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v1, 0x1398

    invoke-virtual {p0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/At;->f(JI)V

    new-instance v1, Lx2/o;

    invoke-direct {v1, v2, v5, v6, v7}, Lx2/o;-><init>(Lcom/google/android/gms/internal/ads/G5;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v0

    :goto_1
    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/S4;->v:Lcom/google/android/gms/internal/ads/km;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/km;->d(I)Lcom/google/android/gms/internal/ads/G5;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/G5;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/km;->h()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam.jar"

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/et;->A(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/km;->h()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam"

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/et;->A(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/km;->h()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcopt"

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/et;->A(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/km;->h()Ljava/io/File;

    move-result-object p0

    const-string v4, "pcbc"

    invoke-static {v1, v4, p0}, Lcom/google/android/gms/internal/ads/et;->A(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Lx2/o;

    invoke-direct {v1, v0, v2, p0, v3}, Lx2/o;-><init>(Lcom/google/android/gms/internal/ads/G5;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    :goto_3
    return-object v1
.end method
