.class public final LY1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final x:Ljava/lang/String;

.field public static final y:J


# instance fields
.field public final u:Landroid/content/Context;

.field public final v:LP1/m;

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LY1/e;->x:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xe42

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LY1/e;->y:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LP1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LY1/e;->u:Landroid/content/Context;

    iput-object p2, p0, LY1/e;->v:LP1/m;

    const/4 p1, 0x0

    iput p1, p0, LY1/e;->w:I

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {}, LZ0/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x8000000

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, LY1/e;->y:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, LS1/b;->y:Ljava/lang/String;

    iget-object v2, p0, LY1/e;->u:Landroid/content/Context;

    const-string v3, "jobscheduler"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-static {v2, v3}, LS1/b;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object p0, p0, LY1/e;->v:LP1/m;

    iget-object v5, p0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->q()LZ4/E0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    invoke-static {v0, v6}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v6

    iget-object v5, v5, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, LC1/s;->b()V

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_12

    :cond_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LC1/v;->f()V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobInfo;

    const-string v9, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v10

    if-eqz v10, :cond_2

    :try_start_1
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :cond_2
    move-object v9, v7

    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    move-result v5

    invoke-static {v3, v5}, LS1/b;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Throwable;

    sget-object v5, LS1/b;->y:Ljava/lang/String;

    const-string v6, "Reconciling jobs"

    invoke-virtual {v3, v5, v6, v4}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move v3, v1

    goto :goto_4

    :cond_6
    move v3, v0

    :goto_4
    const-wide/16 v4, -0x1

    if-eqz v3, :cond_8

    iget-object v6, p0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, LC1/s;->c()V

    :try_start_2
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9, v4, v5}, LK3/c;->l(Ljava/lang/String;J)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, LC1/s;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v6}, LC1/s;->j()V

    goto :goto_7

    :goto_6
    invoke-virtual {v6}, LC1/s;->j()V

    throw p0

    :cond_8
    :goto_7
    iget-object v6, p0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->s()LV1/h;

    move-result-object v8

    invoke-virtual {v6}, LC1/s;->c()V

    :try_start_3
    invoke-virtual {v7}, LK3/c;->d()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX1/i;

    iget-object v12, v11, LX1/i;->a:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v1, v12}, LK3/c;->o(I[Ljava/lang/String;)V

    iget-object v11, v11, LX1/i;->a:Ljava/lang/String;

    invoke-virtual {v7, v11, v4, v5}, LK3/c;->l(Ljava/lang/String;J)V

    goto :goto_8

    :catchall_2
    move-exception p0

    goto/16 :goto_11

    :cond_9
    iget-object v4, v8, LV1/h;->v:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, LC1/s;->b()V

    iget-object v5, v8, LV1/h;->y:Ljava/lang/Object;

    check-cast v5, LX1/e;

    invoke-virtual {v5}, LC1/x;->a()LH1/j;

    move-result-object v7

    invoke-virtual {v4}, LC1/s;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v7}, LH1/j;->a()I

    invoke-virtual {v4}, LC1/s;->m()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v4}, LC1/s;->j()V

    invoke-virtual {v5, v7}, LC1/x;->c(LH1/j;)V

    invoke-virtual {v6}, LC1/s;->m()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v6}, LC1/s;->j()V

    if-eqz v10, :cond_b

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    move v3, v0

    goto :goto_a

    :cond_b
    :goto_9
    move v3, v1

    :goto_a
    iget-object v4, p0, LP1/m;->j:LN1/h;

    iget-object v4, v4, LN1/h;->v:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->p()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v4

    const-string v5, "reschedule_needed"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/M1;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, LY1/e;->x:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v4, v7, v9

    if-nez v4, :cond_c

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v1

    const-string v2, "Rescheduling Workers."

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v1, v6, v2, v0}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LP1/m;->g0()V

    iget-object p0, p0, LP1/m;->j:LN1/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX1/c;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v5, v1, v2}, LX1/c;-><init>(Ljava/lang/String;J)V

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->p()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/M1;->r(LX1/c;)V

    goto/16 :goto_10

    :cond_c
    :try_start_6
    invoke-static {}, LZ0/a;->b()Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x22000000

    goto :goto_b

    :cond_d
    const/high16 v4, 0x20000000

    :goto_b
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v7, v2, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v7, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, -0x1

    invoke-static {v2, v7, v5, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_10

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_c

    :catch_1
    move-exception v2

    goto :goto_e

    :cond_e
    :goto_c
    const-string v4, "activity"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-static {v2}, LC0/h;->n(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    move v4, v0

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_11

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LC0/h;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v5

    invoke-static {v5}, LC0/h;->C(Landroid/app/ApplicationExitInfo;)I

    move-result v5

    const/16 v7, 0xa

    if-ne v5, v7, :cond_f

    goto :goto_f

    :cond_f
    add-int/2addr v4, v1

    goto :goto_d

    :cond_10
    if-nez v4, :cond_11

    invoke-static {v2}, LY1/e;->c(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_f

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v1

    const-string v2, "Found unfinished work, scheduling it."

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v1, v6, v2, v0}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, LP1/m;->e:LO1/b;

    iget-object v1, p0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, LP1/m;->h:Ljava/util/List;

    invoke-static {v0, v1, p0}, LP1/d;->a(LO1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_10

    :goto_e
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v3

    const-string v4, "Ignoring exception"

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object v2, v1, v0

    invoke-virtual {v3, v6, v4, v1}, LO1/m;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v1

    const-string v2, "Application was force-stopped, rescheduling."

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v1, v6, v2, v0}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LP1/m;->g0()V

    :cond_12
    :goto_10
    return-void

    :catchall_3
    move-exception p0

    :try_start_7
    invoke-virtual {v4}, LC1/s;->j()V

    invoke-virtual {v5, v7}, LC1/x;->c(LH1/j;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_11
    invoke-virtual {v6}, LC1/s;->j()V

    throw p0

    :goto_12
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LC1/v;->f()V

    throw p0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, LY1/e;->v:LP1/m;

    iget-object v0, v0, LP1/m;->e:LO1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, LY1/e;->x:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p0

    const-string v0, "The default process name was not specified."

    new-array v1, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v3, v0, v1}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    sget v1, LY1/h;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LY1/e;->u:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    :goto_0
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Is default app process = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v1, v2}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return p0
.end method

.method public final run()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LY1/e;->x:Ljava/lang/String;

    iget-object v3, p0, LY1/e;->v:LP1/m;

    :try_start_0
    invoke-virtual {p0}, LY1/e;->b()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {v3}, LP1/m;->f0()V

    return-void

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    iget-object v4, p0, LY1/e;->u:Landroid/content/Context;

    invoke-static {v4}, LP1/k;->a(Landroid/content/Context;)V

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v4

    const-string v5, "Performing cleanup operations."

    new-array v6, v1, [Ljava/lang/Throwable;

    invoke-virtual {v4, v2, v5, v6}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, LY1/e;->a()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LP1/m;->f0()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v4

    :try_start_3
    iget v5, p0, LY1/e;->w:I

    add-int/2addr v5, v0

    iput v5, p0, LY1/e;->w:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    int-to-long v5, v5

    const-wide/16 v7, 0x12c

    mul-long/2addr v5, v7

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Retrying after "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Throwable;

    aput-object v4, v6, v1

    invoke-virtual {v9, v2, v5, v6}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget v4, p0, LY1/e;->w:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    int-to-long v4, v4

    mul-long/2addr v4, v7

    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_5
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v4, v0, v1

    invoke-virtual {v5, v2, p0, v0}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v3, LP1/m;->e:LO1/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    invoke-virtual {v3}, LP1/m;->f0()V

    throw p0
.end method
