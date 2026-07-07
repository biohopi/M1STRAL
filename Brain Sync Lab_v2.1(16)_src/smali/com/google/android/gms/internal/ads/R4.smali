.class public final Lcom/google/android/gms/internal/ads/R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/R4;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/M3;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, LC/S;

    iget-boolean v1, v0, LC/S;->v:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/N5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v1, [B

    check-cast v0, Lcom/google/android/gms/internal/ads/L5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v1, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, LC/S;

    iget-object v0, v0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/N5;

    check-cast v0, Lcom/google/android/gms/internal/ads/L5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, LC/S;

    iget-object v0, v0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/N5;

    iget v1, p0, Lcom/google/android/gms/internal/ads/M3;->v:I

    check-cast v0, Lcom/google/android/gms/internal/ads/L5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, LC/S;

    iget-object v0, v0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/N5;

    check-cast v0, Lcom/google/android/gms/internal/ads/L5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v0, LC/S;

    iget-object v0, v0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/N5;

    check-cast v0, Lcom/google/android/gms/internal/ads/L5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Clearcut log failed"

    invoke-static {v1, v0}, LB2/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, LK3/c;

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LK3/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Q7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q7;->a()Lcom/google/android/gms/internal/ads/O7;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/O7;->u:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LK3/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Q7;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Md;->c()LK3/c;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Q7;->b:Ljava/util/LinkedHashMap;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v2, v0}, LK3/c;->p(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LK3/c;->r(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/O7;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    const-string v0, "CsiReporter:reporter interrupted"

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final c()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/google/android/gms/internal/ads/Je;

    const-string v0, "Timeout reached. Limit: "

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/Je;->y:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Je;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v18, "error"

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->B:Lcom/google/android/gms/internal/ads/G7;

    sget-object v14, Lx2/r;->d:Lx2/r;

    iget-object v2, v14, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->s:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v14, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v11, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v14, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    monitor-enter v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v15, Lcom/google/android/gms/internal/ads/Je;->C:J

    sub-long/2addr v4, v6

    cmp-long v4, v4, v1

    if-gtz v4, :cond_d

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/Je;->z:Z

    if-nez v0, :cond_c

    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/Je;->A:Z

    if-eqz v0, :cond_0

    monitor-exit v15

    move-object v7, v15

    goto/16 :goto_9

    :cond_0
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/Je;->x:Lcom/google/android/gms/internal/ads/Re;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SE;->s1()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v0, v19, v21

    if-lez v0, :cond_9

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/Je;->x:Lcom/google/android/gms/internal/ads/Re;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/SE;->q1()J

    move-result-wide v9

    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/Je;->D:J

    cmp-long v0, v9, v4

    if-eqz v0, :cond_7

    cmp-long v0, v9, v21

    if-lez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/Je;->y:Ljava/lang/String;

    const-wide/16 v1, -0x1

    if-eqz v3, :cond_4

    iget-object v5, v15, Lcom/google/android/gms/internal/ads/Je;->x:Lcom/google/android/gms/internal/ads/Re;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    if-eqz v6, :cond_3

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Re;->M:Lcom/google/android/gms/internal/ads/Ne;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/Ne;->I:Z

    if-eqz v6, :cond_3

    move-wide/from16 v5, v21

    goto :goto_2

    :cond_3
    iget v5, v5, Lcom/google/android/gms/internal/ads/Re;->E:I

    int-to-long v5, v5

    :goto_2
    move-wide/from16 v16, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v1

    :goto_3
    if-eqz v3, :cond_5

    iget-object v5, v15, Lcom/google/android/gms/internal/ads/Je;->x:Lcom/google/android/gms/internal/ads/Re;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Re;->s()J

    move-result-wide v5

    move-wide/from16 v23, v5

    goto :goto_4

    :cond_5
    move-wide/from16 v23, v1

    :goto_4
    if-eqz v3, :cond_6

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/Je;->x:Lcom/google/android/gms/internal/ads/Re;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Re;->o()J

    move-result-wide v1

    :cond_6
    move-wide/from16 v25, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/Re;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v27

    sget-object v1, Lcom/google/android/gms/internal/ads/Re;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v28

    sget-object v7, LB2/f;->b:Lcom/google/android/gms/internal/ads/Kt;

    new-instance v8, Lcom/google/android/gms/internal/ads/Ae;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v8

    move-object v2, v15

    move-object v3, v4

    move-object v4, v13

    move-wide v5, v9

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-wide/from16 v7, v19

    move-wide/from16 v31, v9

    move-wide/from16 v9, v16

    move-wide/from16 v33, v11

    move-wide/from16 v11, v23

    move-object/from16 p0, v13

    move-object/from16 v35, v14

    move-wide/from16 v13, v25

    move-object/from16 v36, v15

    move v15, v0

    move/from16 v16, v27

    move/from16 v17, v28

    :try_start_2
    invoke-direct/range {v1 .. v17}, Lcom/google/android/gms/internal/ads/Ae;-><init>(Lcom/google/android/gms/internal/ads/Fe;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v0, v31

    move-object/from16 v7, v36

    :try_start_3
    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/Je;->D:J

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v7, v36

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 p0, v13

    move-object v7, v15

    goto/16 :goto_6

    :cond_7
    move-wide v0, v9

    move-wide/from16 v33, v11

    move-object/from16 p0, v13

    move-object/from16 v35, v14

    move-object v7, v15

    :goto_5
    cmp-long v2, v0, v19

    if-ltz v2, :cond_8

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Je;->y:Ljava/lang/String;

    sget-object v0, LB2/f;->b:Lcom/google/android/gms/internal/ads/Kt;

    new-instance v8, Lcom/google/android/gms/internal/ads/Ee;

    move-object v1, v8

    move-object v2, v7

    move-object/from16 v4, p0

    move-wide/from16 v5, v19

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ee;-><init>(Lcom/google/android/gms/internal/ads/Fe;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v7

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_8
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Je;->x:Lcom/google/android/gms/internal/ads/Re;

    iget v2, v2, Lcom/google/android/gms/internal/ads/Re;->E:I

    int-to-long v2, v2

    cmp-long v2, v2, v33

    if-ltz v2, :cond_a

    cmp-long v0, v0, v21

    if-lez v0, :cond_a

    monitor-exit v7

    goto/16 :goto_9

    :cond_9
    move-object/from16 p0, v13

    move-object/from16 v35, v14

    move-object v7, v15

    :cond_a
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->C:Lcom/google/android/gms/internal/ads/G7;

    move-object/from16 v1, v35

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, LA2/W;->l:LA2/Q;

    new-instance v3, Lcom/google/android/gms/internal/ads/R4;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v7}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_a

    :cond_b
    move-object/from16 p0, v13

    move-object v7, v15

    :try_start_4
    const-string v18, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExoPlayer was released during preloading."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object/from16 p0, v13

    move-object v7, v15

    const-string v18, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Abort requested before buffering finished. "

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 p0, v13

    move-object v7, v15

    const-string v18, "downloadTimeout"

    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_6
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    :goto_7
    move-object/from16 v1, v18

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 p0, v13

    move-object v7, v15

    goto :goto_7

    :goto_8
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Je;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to preload url "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Exception: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LB2/m;->i(Ljava/lang/String;)V

    const-string v2, "VideoStreamExoPlayerCache.preload"

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Je;->i()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Je;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/Je;->y:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-virtual {v7, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/Fe;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->z:Lcom/google/android/gms/internal/ads/ye;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Je;->B:Lcom/google/android/gms/internal/ads/xe;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ye;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_a
    return-void
.end method

.method private final d()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->v:Lcom/google/android/gms/internal/ads/zg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->d:Lcom/google/android/gms/internal/ads/Dg;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Dg;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final e()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hh;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hh;->y:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sw;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hh;->y:Lcom/google/android/gms/internal/ads/ax;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final f()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/bi;

    monitor-enter p0

    :try_start_0
    const-string v0, "Timeout waiting for show call succeed to be called."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/qj;

    const-string v1, "Timeout for show call succeed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/bi;->D(Lcom/google/android/gms/internal/ads/qj;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/bi;->y:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/R4;->u:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v0

    invoke-virtual {v0}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kd;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vd;

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Fk;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LT2/x;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fk;->T3()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fk;->w:Lcom/google/android/gms/internal/ads/Kj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kj;->p()V

    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fk;->w:Lcom/google/android/gms/internal/ads/Kj;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fk;->u:Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fk;->v:Lx2/w0;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Fk;->x:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wj;->A:Landroid/view/View;

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wj;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wj;->A:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wj;->x:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wj;->A:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wj;->x:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wj;->A:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Rj;->t()V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/R4;->f()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/R4;->e()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ch;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ch;->w:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->V(Landroid/content/Context;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ch;->B:Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qh;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/qh;->c:Z

    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ng;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ng;->o:Lcom/google/android/gms/internal/ads/Sj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sj;->d:Lcom/google/android/gms/internal/ads/h9;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ng;->q:Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2/K;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ng;->j:Landroid/content/Context;

    new-instance v3, LZ2/b;

    invoke-direct {v3, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    const-string v0, "RemoteException when notifyAdLoad is called"

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/R4;->d()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->v:Lcom/google/android/gms/internal/ads/zg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->d:Lcom/google/android/gms/internal/ads/Dg;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Dg;->a()V

    return-void

    :pswitch_b
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nn;->a:Lcom/google/android/gms/internal/ads/ys;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/jn;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/jn;-><init>(Lcom/google/android/gms/internal/ads/ys;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    sget v1, Lcom/google/android/gms/internal/ads/pf;->b0:I

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Md;->c()LK3/c;

    move-result-object v1

    iget-object v2, v1, LK3/c;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v1, LK3/c;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "sdkVersion"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ue"

    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, LK3/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0, v2}, LK3/c;->p(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, LK3/c;->r(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/O7;)V

    :goto_3
    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kf;->m0:LA2/O;

    iput-boolean v2, v0, LA2/O;->c:Z

    iget-boolean v1, v0, LA2/O;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LA2/O;->e()V

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->Y()Lz2/d;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v0, p0, Lz2/d;->F:Lz2/h;

    iget-object v1, p0, Lz2/d;->z:Lz2/n;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Lz2/d;->W3(Z)V

    :cond_8
    return-void

    :pswitch_e
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/R4;->c()V

    return-void

    :pswitch_f
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->z:Lcom/google/android/gms/internal/ads/ye;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ye;->u:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xe;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/de;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/de;->x()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, LQ2/i;

    iget-object v0, p0, LQ2/i;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/v6;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, p0, LQ2/i;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {p0}, LT2/e;->l()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    :goto_4
    return-void

    :pswitch_12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/X7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X7;->d()V

    return-void

    :pswitch_13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/U7;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U7;->w:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->z:Lj/i;

    if-nez v1, :cond_c

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lj/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lj/j;->u:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    const/16 v1, 0x21

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_c
    :goto_5
    return-void

    :pswitch_14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/R4;->b()V

    return-void

    :pswitch_15
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/R4;->a()V

    return-void

    :pswitch_16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/t6;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/t6;->r(Lcom/google/android/gms/internal/ads/t6;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/W5;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/W5;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/W5;->x:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/W5;->y:Z

    if-eqz v3, :cond_d

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/W5;->x:Z

    const-string v2, "App went background"

    invoke-static {v2}, LB2/m;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W5;->z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/X5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/X5;->a(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception v2

    :try_start_4
    const-string v3, ""

    invoke-static {v3, v2}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    const-string p0, "App is still foreground"

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    :cond_e
    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_18
    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/R5;->c(I)V

    return-void

    :pswitch_19
    const-string v0, "UTF-8"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C5;

    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/C5;->a:Lcom/google/android/gms/internal/ads/k5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k5;->c:Ldalvik/system/DexClassLoader;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k5;->e:[B

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/C5;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k5;->d:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/x1;->y(Ljava/lang/String;[B)[B

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/C5;->a:Lcom/google/android/gms/internal/ads/k5;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/k5;->e:[B

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/C5;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/k5;->d:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/x1;->y(Ljava/lang/String;[B)[B

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/C5;->e:[Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/C5;->d:Ljava/lang/reflect/Method;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/c5; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/C5;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_3
    :cond_f
    :goto_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/C5;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/o5;->c()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/T4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T4;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    sget-object v0, Lcom/google/android/gms/internal/ads/T4;->c:Landroid/os/ConditionVariable;

    monitor-enter v0

    :try_start_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/T4;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/T4;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_b

    :cond_11
    :try_start_7
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->w2:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_9

    :catch_4
    move v2, v1

    :goto_9
    if-eqz v2, :cond_12

    :try_start_8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/T4;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/T4;->a:Lcom/google/android/gms/internal/ads/k5;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/content/Context;

    const-string v4, "ADSHIELD"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Dt;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Dt;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/ads/T4;->d:Lcom/google/android/gms/internal/ads/Dt;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_12
    move v1, v2

    :catchall_3
    :try_start_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/T4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/T4;->b:Ljava/lang/Boolean;

    sget-object p0, Lcom/google/android/gms/internal/ads/T4;->c:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v0

    :goto_a
    return-void

    :goto_b
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :pswitch_1c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/S4;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/S4;

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/S4;->I:Z

    if-nez v3, :cond_13

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/S4;

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/S4;->I:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S4;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->j(Lcom/google/android/gms/internal/ads/S4;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/S4;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/S4;->z:LC1/l;

    const/16 v3, 0x7e7

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5, v0}, LC1/l;->k(IJLjava/lang/Exception;)V

    :goto_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/S4;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S4;->H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/S4;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S4;->I:Z

    monitor-exit v2

    goto :goto_d

    :catchall_4
    move-exception p0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_e

    :cond_13
    :try_start_d
    monitor-exit v0

    :goto_d
    return-void

    :goto_e
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
