.class public final synthetic LC1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC1/z;->u:I

    iput-object p1, p0, LC1/z;->v:Ljava/lang/Object;

    iput-object p3, p0, LC1/z;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx3/a;Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, LC1/z;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/z;->w:Ljava/lang/Object;

    iput-object p2, p0, LC1/z;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LC1/z;->u:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, Ll/b;

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Lx3/h;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LS0/h;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LS0/h;->k(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast v0, Lx3/a;

    iget v1, v0, Lx3/a;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lx3/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    iget-object p0, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    iget-object v0, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v0, Lw3/m;

    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, LV3/b;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lw3/m;->b:Ljava/util/Set;

    if-nez v1, :cond_1

    iget-object v1, v0, Lw3/m;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lw3/m;->b:Ljava/util/Set;

    invoke-interface {p0}, LV3/b;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_2
    iget-object v0, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v0, Lw3/n;

    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, LV3/b;

    iget-object v1, v0, Lw3/n;->b:LV3/b;

    sget-object v2, Lw3/n;->d:Lw3/d;

    if-ne v1, v2, :cond_2

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lw3/n;->a:LV3/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lw3/n;->a:LV3/a;

    iput-object p0, v0, Lw3/n;->b:LV3/b;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1, p0}, LV3/a;->d(LV3/b;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->u:I

    iget-object v0, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    invoke-virtual {v0, p0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast v0, Lc/z;

    sget v1, Lc/m;->M:I

    iget-object p0, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast p0, Lc/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc/h;

    invoke-direct {v1, v0, p0}, Lc/h;-><init>(Lc/z;Lc/m;)V

    iget-object p0, p0, Lc/m;->u:Landroidx/lifecycle/v;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v3, -0x8

    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v3, v5, v3

    sget-object v7, LZ4/p;->a:Landroid/content/Context;

    invoke-static {}, LZ4/X0;->h()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, LZ4/X0;->g()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v0

    goto :goto_4

    :cond_3
    move v7, v1

    :goto_4
    invoke-static {}, LZ4/X0;->e()LZ4/U0;

    move-result-object v8

    const-string v9, "PURE_STROBE"

    invoke-static {v9}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "STROBE"

    if-eqz v10, :cond_4

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v7

    iget v7, v7, LZ4/D2;->a:F

    goto/16 :goto_5

    :cond_4
    invoke-static {v11}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v7

    iget v7, v7, LZ4/Z2;->b:F

    goto/16 :goto_5

    :cond_5
    const-string v10, "ISOCHRONIC"

    invoke-static {v10}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v10

    const/high16 v12, 0x40400000    # 3.0f

    if-eqz v10, :cond_8

    if-eqz v8, :cond_6

    iget v7, v8, LZ4/U0;->a:F

    goto :goto_5

    :cond_6
    if-eqz v7, :cond_7

    invoke-static {}, LZ4/p;->h()LZ4/p1;

    move-result-object v7

    iget v7, v7, LZ4/p1;->b:F

    invoke-static {v7, v12}, LZ4/X0;->c(FF)F

    move-result v7

    goto :goto_5

    :cond_7
    invoke-static {}, LZ4/p;->h()LZ4/p1;

    move-result-object v7

    iget v7, v7, LZ4/p1;->b:F

    goto :goto_5

    :cond_8
    const-string v10, "BINAURAL"

    invoke-static {v10}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v8, :cond_9

    iget v7, v8, LZ4/U0;->a:F

    goto :goto_5

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {}, LZ4/p;->c()LZ4/F;

    move-result-object v7

    iget v7, v7, LZ4/F;->b:F

    invoke-static {v7, v12}, LZ4/X0;->c(FF)F

    move-result v7

    goto :goto_5

    :cond_a
    invoke-static {}, LZ4/p;->c()LZ4/F;

    move-result-object v7

    iget v7, v7, LZ4/F;->b:F

    goto :goto_5

    :cond_b
    const-string v10, "MONAURAL"

    invoke-static {v10}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v8, :cond_c

    iget v7, v8, LZ4/U0;->a:F

    goto :goto_5

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object v7

    iget v7, v7, LZ4/Q1;->b:F

    invoke-static {v7, v12}, LZ4/X0;->c(FF)F

    move-result v7

    goto :goto_5

    :cond_d
    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object v7

    iget v7, v7, LZ4/Q1;->b:F

    goto :goto_5

    :cond_e
    const/high16 v7, 0x41200000    # 10.0f

    :goto_5
    sput v7, LZ4/p;->s:F

    sget v7, LZ4/p;->s:F

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v7, v8, v10}, Lz4/a;->v(FFF)F

    move-result v7

    sget-wide v12, LZ4/p;->r:D

    float-to-double v7, v7

    long-to-double v3, v3

    mul-double/2addr v7, v3

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v7, v3

    add-double/2addr v7, v12

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v7, v3

    sput-wide v7, LZ4/p;->r:D

    invoke-static {v9}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v3

    iget-boolean v3, v3, LZ4/D2;->c:Z

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v11}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v3

    iget-boolean v3, v3, LZ4/Z2;->e:Z

    if-eqz v3, :cond_13

    :cond_10
    sget-wide v3, LZ4/p;->r:D

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v3, v7

    if-gez v3, :cond_11

    move v3, v0

    goto :goto_6

    :cond_11
    move v3, v1

    :goto_6
    sget-boolean v4, LZ4/p;->t:Z

    if-eq v3, v4, :cond_12

    sput-boolean v3, LZ4/p;->t:Z

    :try_start_5
    invoke-virtual {v2, p0, v3}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v3

    invoke-static {v3}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    :cond_12
    :goto_7
    const-wide/32 v3, 0x7a120

    invoke-static {v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_9

    :cond_13
    sget-boolean v3, LZ4/p;->t:Z

    if-eqz v3, :cond_14

    sput-boolean v1, LZ4/p;->t:Z

    :try_start_6
    invoke-virtual {v2, p0, v1}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v3

    invoke-static {v3}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    :cond_14
    :goto_8
    const-wide/16 v3, 0xa

    :try_start_7
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_9
    move-wide v3, v5

    goto/16 :goto_3

    :catch_1
    :cond_15
    return-void

    :pswitch_6
    iget-object v0, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v0, LW/c;

    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, LW/a;->a(LW/c;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v1, LJ3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    iget-object v1, v1, LJ3/c;->h:Lx2/o;

    sget-object v2, Lc2/c;->w:Lc2/c;

    iget-object v1, v1, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Lf2/j;

    invoke-virtual {v1, v2}, Lf2/j;->b(Lc2/c;)Lf2/j;

    move-result-object v1

    invoke-static {}, Lf2/r;->a()Lf2/r;

    move-result-object v2

    iget-object v2, v2, Lf2/r;->d:Ll2/j;

    invoke-virtual {v2, v1, v0}, Ll2/j;->a(Lf2/j;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v1, LC3/m;

    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LC3/m;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_9
    const-string v0, "$command"

    iget-object v1, p0, LC1/z;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object p0, p0, LC1/z;->w:Ljava/lang/Object;

    check-cast p0, LC1/A;

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_9
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {p0}, LC1/A;->a()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {p0}, LC1/A;->a()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
