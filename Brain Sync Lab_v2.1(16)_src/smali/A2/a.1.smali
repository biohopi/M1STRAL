.class public final LA2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA2/a;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LA2/a;->u:I

    iput-object p2, p0, LA2/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LS2/i;LS2/x;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, LA2/a;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA2/a;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj3/U;Z)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, LA2/a;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/a;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj3/s1;Lf2/k;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, LA2/a;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/a;->v:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 7

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getInputData()LO1/f;

    move-result-object v0

    const-string v1, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v0, v1}, LO1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->E:Ljava/lang/String;

    const-string v3, "No worker to delegate to."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v2}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, LO1/i;

    invoke-direct {v0}, LO1/i;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getWorkerFactory()LO1/t;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->z:Landroidx/work/WorkerParameters;

    invoke-virtual {v1, v3, v0, v4}, LO1/t;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:Landroidx/work/ListenableWorker;

    if-nez v1, :cond_1

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->E:Ljava/lang/String;

    const-string v3, "No worker to delegate to."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v2}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, LO1/i;

    invoke-direct {v0}, LO1/i;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LP1/m;->d0(Landroid/content/Context;)LP1/m;

    move-result-object v1

    iget-object v1, v1, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LK3/c;->j(Ljava/lang/String;)LX1/i;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, LO1/i;

    invoke-direct {v0}, LO1/i;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    new-instance v3, LT1/c;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()La2/a;

    move-result-object v5

    invoke-direct {v3, v4, v5, p0}, LT1/c;-><init>(Landroid/content/Context;La2/a;LT1/b;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, LT1/c;->b(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LT1/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->E:Ljava/lang/String;

    const-string v4, "Constraints met for delegate "

    invoke-static {v4, v0}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v4, v5}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->D:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->startWork()Lq3/b;

    move-result-object v1

    new-instance v3, Lq3/a;

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, v1, v5}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v3

    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->E:Ljava/lang/String;

    const-string v5, "Delegated worker "

    const-string v6, " threw exception in startWork."

    invoke-static {v5, v0, v6}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->B:Z

    if-eqz v0, :cond_3

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    const-string v3, "Constraints were unmet, Retrying."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v3, v2}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, LO1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance v0, LO1/i;

    invoke-direct {v0}, LO1/i;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->j(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_4
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v1

    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->E:Ljava/lang/String;

    const-string v4, "Constraints not met for delegate "

    const-string v5, ". Requesting retry."

    invoke-static {v4, v0, v5}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v0, v2}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, LO1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->j(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method


# virtual methods
.method public a()Ll4/i;
    .locals 5

    iget-object v0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v0, LC1/n;

    new-instance v1, Ll4/i;

    invoke-direct {v1}, Ll4/i;-><init>()V

    iget-object v0, v0, LC1/n;->a:LC1/s;

    new-instance v2, LG1/a;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, LG1/a;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll4/i;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v0, v3}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, LY2/a;->l(Ll4/i;)Ll4/i;

    move-result-object v0

    iget-object v1, v0, Ll4/i;->u:Ll4/g;

    invoke-virtual {v1}, Ll4/g;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v1, LC1/n;

    iget-object v1, v1, LC1/n;->h:LH1/j;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LC1/n;

    iget-object p0, p0, LC1/n;->h:LH1/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LH1/j;->a()I

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-object v0

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final run()V
    .locals 9

    iget v0, p0, LA2/a;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lz2/d;

    invoke-virtual {p0}, Lz2/d;->p()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zc;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/Zc;->y(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lx2/K0;

    iget-object p0, p0, Lx2/K0;->u:Lcom/google/android/gms/internal/ads/Z9;

    if-eqz p0, :cond_1

    :try_start_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/Z9;->Q1(Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "Could not notify onComplete event."

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lx2/J0;

    iget-object p0, p0, Lx2/J0;->u:Lx2/x;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {p0, v0}, Lx2/x;->y(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    const-string v0, "Could not notify onAdFailedToLoad event."

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void

    :pswitch_3
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lx2/H0;

    iget-object p0, p0, Lx2/H0;->u:Lx2/I0;

    iget-object p0, p0, Lx2/I0;->u:Lx2/x;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    :try_start_3
    invoke-interface {p0, v0}, Lx2/x;->y(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    const-string v0, "Could not notify onAdFailedToLoad event."

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v0, Lt0/s;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, Lt0/s;->H0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_4

    move v0, v4

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_7

    goto :goto_4

    :cond_5
    if-eq v1, v4, :cond_7

    :goto_4
    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v3, 0x9

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    :cond_6
    move v3, v0

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lt0/s;

    iget-wide v4, v1, Lt0/s;->I0:J

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lt0/s;->F(Landroid/view/MotionEvent;IJZ)V

    :cond_7
    return-void

    :pswitch_5
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/r6;->i()V

    const/4 p0, 0x0

    throw p0

    :pswitch_6
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object v0, p0, Lj3/i0;->F:Lj3/B1;

    invoke-static {v0}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0}, Lj3/B1;->w0()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    new-instance v1, Lj3/l0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lj3/l0;-><init>(I)V

    iput-object p0, v1, Lj3/l0;->v:Lj3/D0;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_5

    :cond_8
    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "registerTrigger called but app not eligible"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_7
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    new-instance v0, Lj3/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lj3/s1;->F:Lj3/i0;

    iput-object v1, v0, Lj3/Z;->a:Lj3/i0;

    iput-object v0, p0, Lj3/s1;->E:Lj3/Z;

    new-instance v0, Lj3/h;

    invoke-direct {v0, p0}, Lj3/h;-><init>(Lj3/s1;)V

    invoke-virtual {v0}, Lj3/o1;->s()V

    iput-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-virtual {p0}, Lj3/s1;->T()Lj3/d;

    move-result-object v0

    iget-object v1, p0, Lj3/s1;->u:Lj3/c0;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    iput-object v1, v0, Lj3/d;->x:Lj3/e;

    new-instance v0, Lj3/f1;

    invoke-direct {v0, p0}, Lj3/f1;-><init>(Lj3/s1;)V

    invoke-virtual {v0}, Lj3/o1;->s()V

    iput-object v0, p0, Lj3/s1;->C:Lj3/f1;

    new-instance v0, Lj3/C1;

    invoke-direct {v0, p0}, Lj3/o1;-><init>(Lj3/s1;)V

    invoke-virtual {v0}, Lj3/o1;->s()V

    iput-object v0, p0, Lj3/s1;->z:Lj3/C1;

    new-instance v0, Lj3/Q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj3/Q;-><init>(Lj3/s1;I)V

    invoke-virtual {v0}, Lj3/o1;->s()V

    iput-object v0, p0, Lj3/s1;->B:Lj3/Q;

    new-instance v0, Lj3/n1;

    invoke-direct {v0, p0}, Lj3/n1;-><init>(Lj3/s1;)V

    invoke-virtual {v0}, Lj3/o1;->s()V

    iput-object v0, p0, Lj3/s1;->y:Lj3/n1;

    new-instance v0, Lj3/U;

    invoke-direct {v0, p0}, Lj3/U;-><init>(Lj3/s1;)V

    iput-object v0, p0, Lj3/s1;->x:Lj3/U;

    iget v0, p0, Lj3/s1;->L:I

    iget v1, p0, Lj3/s1;->M:I

    if-eq v0, v1, :cond_9

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    iget v1, p0, Lj3/s1;->L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lj3/s1;->M:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Not all upload components initialized"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/s1;->G:Z

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, Lj3/h;->A0()V

    iget-object v0, p0, Lj3/s1;->w:Lj3/h;

    invoke-static {v0}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0}, Lj3/o1;->r()V

    invoke-virtual {v0}, Lj3/h;->a0()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v1, Lj3/w;->h0:Lj3/E;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    iget-object v6, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v6, Lj3/i0;

    iget-object v6, v6, Lj3/i0;->H:LX2/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v4, "trigger_uris"

    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v5, v4, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Deleted stale trigger uris. rowsDeleted"

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_6
    iget-object v0, p0, Lj3/s1;->C:Lj3/f1;

    iget-object v0, v0, Lj3/f1;->B:Lj3/Y;

    invoke-virtual {v0}, Lj3/Y;->a()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_c

    iget-object v0, p0, Lj3/s1;->C:Lj3/f1;

    iget-object v0, v0, Lj3/f1;->B:Lj3/Y;

    invoke-virtual {p0}, Lj3/s1;->d()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj3/Y;->b(J)V

    :cond_c
    invoke-virtual {p0}, Lj3/s1;->H()V

    return-void

    :pswitch_8
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lj3/j1;

    iget-object v0, p0, Lj3/j1;->w:LA/z;

    iget-object v1, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v1, Lj3/g1;

    invoke-virtual {v1}, Lj3/C;->n()V

    iget-object v0, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v0, Lj3/g1;

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Application going to the background"

    iget-object v1, v1, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object v1

    iget-object v1, v1, Lj3/X;->N:Lj3/V;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lj3/V;->a(Z)V

    invoke-virtual {v0}, Lj3/C;->n()V

    iput-boolean v2, v0, Lj3/g1;->x:Z

    iget-object v1, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v3, v1, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v3}, Lj3/d;->A()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_e

    iget-object v3, v1, Lj3/i0;->A:Lj3/d;

    sget-object v5, Lj3/w;->O0:Lj3/E;

    invoke-virtual {v3, v4, v5}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v3

    iget-wide v5, p0, Lj3/j1;->v:J

    iget-object v7, v0, Lj3/g1;->z:Lcom/google/android/gms/internal/ads/p1;

    const/4 v8, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v7, v5, v6, v8, v8}, Lcom/google/android/gms/internal/ads/p1;->c(JZZ)Z

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v3, Lj3/k1;

    invoke-virtual {v3}, Lj3/m;->a()V

    goto :goto_7

    :cond_d
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v3, Lj3/k1;

    invoke-virtual {v3}, Lj3/m;->a()V

    invoke-virtual {v7, v5, v6, v8, v8}, Lcom/google/android/gms/internal/ads/p1;->c(JZZ)Z

    :cond_e
    :goto_7
    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v3

    iget-wide v5, p0, Lj3/j1;->u:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v3, v3, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Application backgrounded at: timestamp_millis"

    invoke-virtual {v3, p0, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lj3/i0;->A:Lj3/d;

    sget-object v1, Lj3/w;->c1:Lj3/E;

    invoke-virtual {p0, v4, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v0}, Lj3/C;->o()Lj3/D0;

    move-result-object p0

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object v0, p0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0, v4, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/W0;->D()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LA2/p;->m()Lj3/B1;

    move-result-object v0

    invoke-virtual {v0}, Lj3/B1;->r0()I

    move-result v0

    const v1, 0x3b3a8

    if-lt v0, v1, :cond_10

    :goto_8
    invoke-static {p0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object p0

    invoke-virtual {p0, v2}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v0

    new-instance v1, Lj3/Z0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lj3/Z0;-><init>(Lj3/W0;Lj3/v1;I)V

    invoke-virtual {p0, v1}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    :cond_10
    return-void

    :pswitch_9
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lj3/U;

    iget-object p0, p0, Lj3/U;->a:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->H()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Ln3/c;

    invoke-interface {p0}, Ln3/c;->c()V

    return-void

    :pswitch_b
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lf3/i;

    invoke-virtual {p0}, Lf3/i;->a()V

    return-void

    :pswitch_c
    new-instance v0, Lf3/L;

    const/4 v1, 0x4

    const-string v2, "Web view timed out."

    invoke-direct {v0, v1, v2}, Lf3/L;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lf3/g;

    iget-object p0, p0, Lf3/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/f;

    if-nez p0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lf3/L;->a()LG1/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf3/f;->f(LG1/a;)V

    :goto_9
    return-void

    :pswitch_d
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Lc3/e;

    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lc3/e;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_set_id_last_used_time"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_12

    const-wide v6, 0x7d8702800L

    add-long/2addr v4, v6

    goto :goto_a

    :cond_12
    move-wide v4, v2

    :goto_a
    cmp-long v0, v4, v2

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_16

    iget-object p0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lc3/e;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "app_set_id"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    const-string v2, "AppSet"

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "Failed to clear app set ID generated for App "

    if-eqz v3, :cond_13

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const-string v0, "app_set_id_storage"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Failed to clear app set ID last used time for App "

    if-eqz v0, :cond_15

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_c

    :cond_15
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_c
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    return-void

    :pswitch_e
    invoke-direct {p0}, LA2/a;->b()V

    return-void

    :pswitch_f
    iget-object v0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v0, v0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/z;

    iget-object v1, v1, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    iget-object v2, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    sget-object v3, Landroidx/lifecycle/z;->i:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/z;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/z;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_10
    const/4 p0, 0x0

    throw p0

    :pswitch_11
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LS2/u;

    iget-object p0, p0, LS2/u;->B:LC3/v;

    new-instance v0, LQ2/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQ2/b;-><init>(I)V

    invoke-virtual {p0, v0}, LC3/v;->d(LQ2/b;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LN1/h;

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, LS2/m;

    iget-object p0, p0, LS2/m;->v:LR2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LR2/c;->e(Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LS2/m;

    invoke-virtual {p0}, LS2/m;->e()V

    return-void

    :pswitch_14
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/work/Worker;

    :try_start_6
    invoke-virtual {p0}, Landroidx/work/Worker;->doWork()LO1/l;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/Worker;->z:LZ1/j;

    invoke-virtual {v1, v0}, LZ1/j;->j(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    iget-object p0, p0, Landroidx/work/Worker;->z:LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->k(Ljava/lang/Throwable;)Z

    :goto_d
    return-void

    :pswitch_15
    iget-object v0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v0, LC1/n;

    iget-object v0, v0, LC1/n;->a:LC1/s;

    iget-object v0, v0, LC1/s;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    const-string v1, "readWriteLock.readLock()"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_7
    iget-object v1, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v1, LC1/n;

    invoke-virtual {v1}, LC1/n;->a()Z

    move-result v1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v1, :cond_17

    :goto_e
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LC1/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_15

    :cond_17
    :try_start_8
    iget-object v1, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v1, LC1/n;

    iget-object v1, v1, LC1/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_e

    :cond_18
    iget-object v1, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v1, LC1/n;

    iget-object v1, v1, LC1/n;->a:LC1/s;

    invoke-virtual {v1}, LC1/s;->g()LG1/c;

    move-result-object v1

    invoke-interface {v1}, LG1/c;->o()LH1/c;

    move-result-object v1

    invoke-virtual {v1}, LH1/c;->j()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_e

    :cond_19
    iget-object v1, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v1, LC1/n;

    iget-object v1, v1, LC1/n;->a:LC1/s;

    invoke-virtual {v1}, LC1/s;->g()LG1/c;

    move-result-object v1

    invoke-interface {v1}, LG1/c;->o()LH1/c;

    move-result-object v1

    invoke-virtual {v1}, LH1/c;->b()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {p0}, LA2/a;->a()Ll4/i;

    move-result-object v2

    invoke-virtual {v1}, LH1/c;->q()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v1}, LH1/c;->f()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_f
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast v0, LC1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :catchall_2
    move-exception v1

    goto :goto_16

    :catch_4
    move-exception v1

    goto :goto_10

    :catch_5
    move-exception v1

    goto :goto_11

    :catchall_3
    move-exception v2

    :try_start_b
    invoke-virtual {v1}, LH1/c;->f()V

    throw v2
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_10
    :try_start_c
    const-string v2, "ROOM"

    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lk4/w;->u:Lk4/w;

    goto :goto_f

    :goto_11
    const-string v2, "ROOM"

    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lk4/w;->u:Lk4/w;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_f

    :goto_12
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LC1/n;

    iget-object v0, p0, LC1/n;->j:Li/f;

    monitor-enter v0

    :try_start_d
    iget-object p0, p0, LC1/n;->j:Li/f;

    invoke-virtual {p0}, Li/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    move-object v1, p0

    check-cast v1, Li/b;

    invoke-virtual {v1}, Li/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Li/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC1/m;

    invoke-virtual {v1, v2}, LC1/m;->a(Ljava/util/Set;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception p0

    goto :goto_14

    :cond_1a
    monitor-exit v0

    goto :goto_15

    :goto_14
    monitor-exit v0

    throw p0

    :cond_1b
    :goto_15
    return-void

    :goto_16
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LC1/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :pswitch_16
    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LA2/S;

    iget-boolean v0, p0, LA2/S;->b:Z

    if-nez v0, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-virtual {p0}, LA2/S;->i()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LA2/S;->j()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1d
    sget-object v0, Lcom/google/android/gms/internal/ads/f8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_18

    :cond_1e
    iget-object v0, p0, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1f

    monitor-exit v0

    goto :goto_18

    :catchall_5
    move-exception p0

    goto :goto_1a

    :cond_1f
    iget-object v1, p0, LA2/S;->e:Lcom/google/android/gms/internal/ads/Z5;

    if-nez v1, :cond_20

    new-instance v1, Lcom/google/android/gms/internal/ads/Z5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Z5;-><init>()V

    iput-object v1, p0, LA2/S;->e:Lcom/google/android/gms/internal/ads/Z5;

    :cond_20
    iget-object p0, p0, LA2/S;->e:Lcom/google/android/gms/internal/ads/Z5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Z5;->w:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Z5;->u:Z

    if-eqz v2, :cond_21

    const-string p0, "Content hash thread already started, quitting..."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_17

    :catchall_6
    move-exception p0

    goto :goto_19

    :cond_21
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Z5;->u:Z

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_17
    const-string p0, "start fetching content..."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_22
    :goto_18
    return-void

    :goto_19
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    throw p0

    :goto_1a
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw p0

    :pswitch_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    iget-object p0, p0, LA2/a;->v:Ljava/lang/Object;

    check-cast p0, LA2/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LA2/p;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
