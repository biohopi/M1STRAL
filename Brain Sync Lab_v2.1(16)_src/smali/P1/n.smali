.class public final LP1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final N:Ljava/lang/String;


# instance fields
.field public A:Lc3/e;

.field public B:LO1/l;

.field public C:LO1/b;

.field public D:LP1/b;

.field public E:Landroidx/work/impl/WorkDatabase;

.field public F:LK3/c;

.field public G:LA/z;

.field public H:Lcom/google/android/gms/internal/measurement/M1;

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/lang/String;

.field public K:LZ1/j;

.field public L:Lq3/b;

.field public volatile M:Z

.field public u:Landroid/content/Context;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:LZ4/E0;

.field public y:LX1/i;

.field public z:Landroidx/work/ListenableWorker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LP1/n;->N:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LO1/l;)V
    .locals 12

    instance-of v0, p1, LO1/k;

    const/4 v1, 0x0

    sget-object v2, LP1/n;->N:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p1

    iget-object v0, p0, LP1/n;->J:Ljava/lang/String;

    const-string v3, "Worker result SUCCESS for "

    invoke-static {v3, v0}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v3}, LO1/m;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, LP1/n;->y:LX1/i;

    invoke-virtual {p1}, LX1/i;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LP1/n;->d()V

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, LP1/n;->G:LA/z;

    iget-object v0, p0, LP1/n;->v:Ljava/lang/String;

    iget-object v3, p0, LP1/n;->F:LK3/c;

    iget-object v4, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, LC1/s;->c()V

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v3, v6, v5}, LK3/c;->o(I[Ljava/lang/String;)V

    iget-object v5, p0, LP1/n;->B:LO1/l;

    check-cast v5, LO1/k;

    iget-object v5, v5, LO1/k;->a:LO1/f;

    invoke-virtual {v3, v0, v5}, LK3/c;->m(Ljava/lang/String;LO1/f;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, LA/z;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, LK3/c;->g(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1

    const-string v8, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v9, 0x1

    invoke-static {v9, v8}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v8

    if-nez v7, :cond_2

    invoke-virtual {v8, v9}, LC1/v;->g(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v9, v7}, LC1/v;->c(ILjava/lang/String;)V

    :goto_1
    iget-object v10, p1, LA/z;->v:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, LC1/s;->b()V

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v11}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_3

    move v11, v9

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    move v11, v1

    :goto_2
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, LC1/v;->f()V

    if-eqz v11, :cond_1

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v2, v10, v11}, LO1/m;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v9, v8}, LK3/c;->o(I[Ljava/lang/String;)V

    invoke-virtual {v3, v7, v5, v6}, LK3/c;->n(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, LC1/v;->f()V

    throw p1

    :cond_4
    invoke-virtual {v4}, LC1/s;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, LC1/s;->j()V

    invoke-virtual {p0, v1}, LP1/n;->e(Z)V

    goto :goto_5

    :goto_4
    invoke-virtual {v4}, LC1/s;->j()V

    invoke-virtual {p0, v1}, LP1/n;->e(Z)V

    throw p1

    :cond_5
    instance-of p1, p1, LO1/j;

    if-eqz p1, :cond_6

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p1

    iget-object v0, p0, LP1/n;->J:Ljava/lang/String;

    const-string v3, "Worker result RETRY for "

    invoke-static {v3, v0}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, LO1/m;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LP1/n;->c()V

    goto :goto_5

    :cond_6
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p1

    iget-object v0, p0, LP1/n;->J:Ljava/lang/String;

    const-string v3, "Worker result FAILURE for "

    invoke-static {v3, v0}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p1, v2, v0, v1}, LO1/m;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, LP1/n;->y:LX1/i;

    invoke-virtual {p1}, LX1/i;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LP1/n;->d()V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, LP1/n;->g()V

    :goto_5
    return-void
.end method

.method public final b()V
    .locals 7

    invoke-virtual {p0}, LP1/n;->h()Z

    move-result v0

    iget-object v1, p0, LP1/n;->v:Ljava/lang/String;

    iget-object v2, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LC1/s;->c()V

    :try_start_0
    iget-object v0, p0, LP1/n;->F:LK3/c;

    invoke-virtual {v0, v1}, LK3/c;->g(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->s()LV1/h;

    move-result-object v3

    iget-object v4, v3, LV1/h;->v:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, LC1/s;->b()V

    iget-object v3, v3, LV1/h;->x:Ljava/lang/Object;

    check-cast v3, LX1/e;

    invoke-virtual {v3}, LC1/x;->a()LH1/j;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v1, :cond_0

    invoke-interface {v5, v6}, LG1/d;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v5, v6, v1}, LG1/d;->c(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, LC1/s;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, LH1/j;->a()I

    invoke-virtual {v4}, LC1/s;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LC1/s;->j()V

    invoke-virtual {v3, v5}, LC1/x;->c(LH1/j;)V

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LP1/n;->e(Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LP1/n;->B:LO1/l;

    invoke-virtual {p0, v0}, LP1/n;->a(LO1/l;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lw1/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LP1/n;->c()V

    :cond_3
    :goto_1
    invoke-virtual {v2}, LC1/s;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LC1/s;->j()V

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v4}, LC1/s;->j()V

    invoke-virtual {v3, v5}, LC1/x;->c(LH1/j;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {v2}, LC1/s;->j()V

    throw p0

    :cond_4
    :goto_3
    iget-object v0, p0, LP1/n;->w:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP1/c;

    invoke-interface {v4, v1}, LP1/c;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object p0, p0, LP1/n;->C:LO1/b;

    invoke-static {p0, v2, v0}, LP1/d;->a(LO1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, LP1/n;->v:Ljava/lang/String;

    iget-object v1, p0, LP1/n;->F:LK3/c;

    iget-object v2, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, LC1/s;->c()V

    const/4 v3, 0x1

    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LK3/c;->o(I[Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, LK3/c;->n(Ljava/lang/String;J)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, LK3/c;->l(Ljava/lang/String;J)V

    invoke-virtual {v2}, LC1/s;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LC1/s;->j()V

    invoke-virtual {p0, v3}, LP1/n;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LC1/s;->j()V

    invoke-virtual {p0, v3}, LP1/n;->e(Z)V

    throw v0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, LP1/n;->v:Ljava/lang/String;

    iget-object v1, p0, LP1/n;->F:LK3/c;

    iget-object v2, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, LC1/s;->c()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, LK3/c;->n(Ljava/lang/String;J)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, LK3/c;->o(I[Ljava/lang/String;)V

    iget-object v4, v1, LK3/c;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v4}, LC1/s;->b()V

    iget-object v6, v1, LK3/c;->g:Ljava/lang/Object;

    check-cast v6, LX1/e;

    invoke-virtual {v6}, LC1/x;->a()LH1/j;

    move-result-object v7

    if-nez v0, :cond_0

    invoke-interface {v7, v5}, LG1/d;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v7, v5, v0}, LG1/d;->c(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, LC1/s;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7}, LH1/j;->a()I

    invoke-virtual {v4}, LC1/s;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LC1/s;->j()V

    invoke-virtual {v6, v7}, LC1/x;->c(LH1/j;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, LK3/c;->l(Ljava/lang/String;J)V

    invoke-virtual {v2}, LC1/s;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LC1/s;->j()V

    invoke-virtual {p0, v3}, LP1/n;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, LC1/s;->j()V

    invoke-virtual {v6, v7}, LC1/x;->c(LH1/j;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v2}, LC1/s;->j()V

    invoke-virtual {p0, v3}, LP1/n;->e(Z)V

    throw v0
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LC1/s;->c()V

    :try_start_0
    iget-object v0, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v1

    iget-object v0, v0, LK3/c;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, LC1/s;->b()V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v3, v2

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LC1/v;->f()V

    if-nez v3, :cond_1

    iget-object v0, p0, LP1/n;->u:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, LY1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LP1/n;->F:LK3/c;

    iget-object v1, p0, LP1/n;->v:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LK3/c;->o(I[Ljava/lang/String;)V

    iget-object v0, p0, LP1/n;->F:LK3/c;

    iget-object v1, p0, LP1/n;->v:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, LK3/c;->l(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, LP1/n;->y:LX1/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, LP1/n;->z:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LP1/n;->D:LP1/b;

    iget-object v1, p0, LP1/n;->v:Ljava/lang/String;

    iget-object v2, v0, LP1/b;->E:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v0, LP1/b;->z:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LP1/b;->h()V

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LC1/s;->m()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LC1/s;->j()V

    iget-object p0, p0, LP1/n;->K:LZ1/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ1/j;->j(Ljava/lang/Object;)Z

    return-void

    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LC1/v;->f()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    iget-object p0, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, LC1/s;->j()V

    throw p1
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, LP1/n;->F:LK3/c;

    iget-object v1, p0, LP1/n;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, LK3/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "Status for "

    sget-object v4, LP1/n;->N:Ljava/lang/String;

    const/4 v5, 0x0

    if-ne v0, v2, :cond_0

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v3, v1, v2}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v4, v1, v2}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LP1/n;->e(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v2

    const-string v6, " is "

    invoke-static {v3, v1, v6}, Lc/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lw1/a;->t(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; not doing any work"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v0, v1}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5}, LP1/n;->e(Z)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, LP1/n;->v:Ljava/lang/String;

    iget-object v1, p0, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LC1/s;->c()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LP1/n;->F:LK3/c;

    invoke-virtual {v5, v4}, LK3/c;->g(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-virtual {v5, v7, v6}, LK3/c;->o(I[Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LP1/n;->G:LA/z;

    invoke-virtual {v5, v4}, LA/z;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LP1/n;->B:LO1/l;

    check-cast v3, LO1/i;

    iget-object v3, v3, LO1/i;->a:LO1/f;

    iget-object v4, p0, LP1/n;->F:LK3/c;

    invoke-virtual {v4, v0, v3}, LK3/c;->m(Ljava/lang/String;LO1/f;)V

    invoke-virtual {v1}, LC1/s;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LC1/s;->j()V

    invoke-virtual {p0, v2}, LP1/n;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LC1/s;->j()V

    invoke-virtual {p0, v2}, LP1/n;->e(Z)V

    throw v0
.end method

.method public final h()Z
    .locals 5

    iget-boolean v0, p0, LP1/n;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    sget-object v2, LP1/n;->N:Ljava/lang/String;

    iget-object v3, p0, LP1/n;->J:Ljava/lang/String;

    const-string v4, "Work interrupted for "

    invoke-static {v4, v3}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, v3, v4}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, LP1/n;->F:LK3/c;

    iget-object v2, p0, LP1/n;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, LK3/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LP1/n;->e(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lw1/a;->a(I)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, LP1/n;->e(Z)V

    :goto_0
    return v2

    :cond_1
    return v1
.end method

.method public final run()V
    .locals 22

    move-object/from16 v7, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v0, v7, LP1/n;->H:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v3, v7, LP1/n;->v:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/M1;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LP1/n;->I:Ljava/util/ArrayList;

    const-string v4, "Work [ id="

    const-string v5, ", tags={ "

    invoke-static {v4, v3, v5}, Lc/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v5, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    const-string v8, ", "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, " } ]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LP1/n;->J:Ljava/lang/String;

    iget-object v4, v7, LP1/n;->F:LK3/c;

    const-string v0, "Delaying execution for "

    const-string v5, "Didn\'t find WorkSpec for id "

    invoke-virtual/range {p0 .. p0}, LP1/n;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v6, v7, LP1/n;->E:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, LC1/s;->c()V

    :try_start_0
    invoke-virtual {v4, v3}, LK3/c;->j(Ljava/lang/String;)LX1/i;

    move-result-object v8

    iput-object v8, v7, LP1/n;->y:LX1/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LP1/n;->N:Ljava/lang/String;

    if-nez v8, :cond_3

    :try_start_1
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v3}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v7, v1}, LP1/n;->e(Z)V

    invoke-virtual {v6}, LC1/s;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v6}, LC1/s;->j()V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_3
    :try_start_2
    iget v5, v8, LX1/i;->b:I

    if-eq v5, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, LP1/n;->f()V

    invoke-virtual {v6}, LC1/s;->m()V

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    iget-object v2, v7, LP1/n;->y:LX1/i;

    iget-object v2, v2, LX1/i;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not in ENQUEUED state. Nothing more to do."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v1}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX1/i;->c()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v7, LP1/n;->y:LX1/i;

    iget v8, v5, LX1/i;->b:I

    if-ne v8, v2, :cond_5

    iget v5, v5, LX1/i;->k:I

    if-lez v5, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    if-eqz v5, :cond_8

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v5, v7, LP1/n;->y:LX1/i;

    iget-wide v12, v5, LX1/i;->n:J

    const-wide/16 v14, 0x0

    cmp-long v8, v12, v14

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, LX1/i;->a()J

    move-result-wide v12

    cmp-long v5, v10, v12

    if-gez v5, :cond_8

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v3

    iget-object v4, v7, LP1/n;->y:LX1/i;

    iget-object v4, v4, LX1/i;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because it is being executed before schedule."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v9, v0, v1}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v7, v2}, LP1/n;->e(Z)V

    invoke-virtual {v6}, LC1/s;->m()V

    goto/16 :goto_2

    :cond_8
    :goto_4
    invoke-virtual {v6}, LC1/s;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LC1/s;->j()V

    iget-object v0, v7, LP1/n;->y:LX1/i;

    invoke-virtual {v0}, LX1/i;->c()Z

    move-result v0

    iget-object v5, v4, LK3/c;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v8, v7, LP1/n;->C:LO1/b;

    if-eqz v0, :cond_9

    iget-object v0, v7, LP1/n;->y:LX1/i;

    iget-object v0, v0, LX1/i;->e:LO1/f;

    goto/16 :goto_8

    :cond_9
    iget-object v0, v8, LO1/b;->d:LU3/e;

    iget-object v10, v7, LP1/n;->y:LX1/i;

    iget-object v10, v10, LX1/i;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LO1/h;->a:Ljava/lang/String;

    const/4 v11, 0x0

    :try_start_3
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO1/h;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v12

    const-string v13, "Trouble instantiating + "

    invoke-static {v13, v10}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/Throwable;

    aput-object v0, v13, v1

    sget-object v0, LO1/h;->a:Ljava/lang/String;

    invoke-virtual {v12, v0, v10, v13}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_5
    if-nez v0, :cond_a

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    iget-object v2, v7, LP1/n;->y:LX1/i;

    iget-object v2, v2, LX1/i;->d:Ljava/lang/String;

    const-string v3, "Could not create Input Merger "

    invoke-static {v3, v2}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v2, v1}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, LP1/n;->g()V

    goto/16 :goto_b

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v7, LP1/n;->y:LX1/i;

    iget-object v12, v12, LX1/i;->e:LO1/f;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v2, v12}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v12

    if-nez v3, :cond_b

    invoke-virtual {v12, v2}, LC1/v;->g(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12, v2, v3}, LC1/v;->c(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {v5}, LC1/s;->b()V

    invoke-virtual {v5, v12, v11}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    invoke-static {v14}, LO1/f;->a([B)LO1/f;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, LC1/v;->f()V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v10}, LO1/h;->a(Ljava/util/ArrayList;)LO1/f;

    move-result-object v0

    :goto_8
    new-instance v10, Landroidx/work/WorkerParameters;

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v11

    iget-object v12, v7, LP1/n;->I:Ljava/util/ArrayList;

    iget-object v13, v7, LP1/n;->y:LX1/i;

    iget v13, v13, LX1/i;->k:I

    iget-object v14, v8, LO1/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v15, LY1/p;

    iget-object v2, v7, LP1/n;->A:Lc3/e;

    invoke-direct {v15, v6, v2}, LY1/p;-><init>(Landroidx/work/impl/WorkDatabase;Lc3/e;)V

    new-instance v1, LY1/o;

    move-object/from16 v17, v5

    iget-object v5, v7, LP1/n;->D:LP1/b;

    invoke-direct {v1, v6, v5, v2}, LY1/o;-><init>(Landroidx/work/impl/WorkDatabase;LP1/b;Lc3/e;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v10, Landroidx/work/WorkerParameters;->b:LO1/f;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v10, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iget-object v0, v7, LP1/n;->x:LZ4/E0;

    iput-object v0, v10, Landroidx/work/WorkerParameters;->d:LZ4/E0;

    iput v13, v10, Landroidx/work/WorkerParameters;->e:I

    iput-object v14, v10, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    iput-object v2, v10, Landroidx/work/WorkerParameters;->g:Lc3/e;

    iget-object v0, v8, LO1/b;->c:LO1/s;

    iput-object v0, v10, Landroidx/work/WorkerParameters;->h:LO1/s;

    iput-object v15, v10, Landroidx/work/WorkerParameters;->i:LY1/p;

    iput-object v1, v10, Landroidx/work/WorkerParameters;->j:LY1/o;

    iget-object v5, v7, LP1/n;->z:Landroidx/work/ListenableWorker;

    if-nez v5, :cond_d

    iget-object v5, v7, LP1/n;->y:LX1/i;

    iget-object v5, v5, LX1/i;->c:Ljava/lang/String;

    iget-object v8, v7, LP1/n;->u:Landroid/content/Context;

    invoke-virtual {v0, v8, v5, v10}, LO1/t;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, v7, LP1/n;->z:Landroidx/work/ListenableWorker;

    :cond_d
    iget-object v0, v7, LP1/n;->z:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_e

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    iget-object v1, v7, LP1/n;->y:LX1/i;

    iget-object v1, v1, LX1/i;->c:Ljava/lang/String;

    const-string v2, "Could not create Worker "

    invoke-static {v2, v1}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v1, v2}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, LP1/n;->g()V

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    iget-object v1, v7, LP1/n;->y:LX1/i;

    iget-object v1, v1, LX1/i;->c:Ljava/lang/String;

    const-string v2, "Received an already-used Worker "

    const-string v3, "; WorkerFactory should return new instances"

    invoke-static {v2, v1, v3}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v9, v1, v2}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, LP1/n;->g()V

    goto/16 :goto_b

    :cond_f
    const/4 v5, 0x0

    iget-object v0, v7, LP1/n;->z:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    invoke-virtual {v6}, LC1/s;->c()V

    :try_start_5
    invoke-virtual {v4, v3}, LK3/c;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_11

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v0}, LK3/c;->o(I[Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LC1/s;->b()V

    iget-object v0, v4, LK3/c;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LX1/e;

    invoke-virtual {v4}, LC1/x;->a()LH1/j;

    move-result-object v5

    if-nez v3, :cond_10

    const/4 v8, 0x1

    invoke-interface {v5, v8}, LG1/d;->g(I)V

    goto :goto_9

    :cond_10
    const/4 v8, 0x1

    invoke-interface {v5, v8, v3}, LG1/d;->c(ILjava/lang/String;)V

    :goto_9
    invoke-virtual/range {v17 .. v17}, LC1/s;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v5}, LH1/j;->a()I

    invoke-virtual/range {v17 .. v17}, LC1/s;->m()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual/range {v17 .. v17}, LC1/s;->j()V

    invoke-virtual {v4, v5}, LC1/x;->c(LH1/j;)V

    move v5, v8

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual/range {v17 .. v17}, LC1/s;->j()V

    invoke-virtual {v4, v5}, LC1/x;->c(LH1/j;)V

    throw v0

    :catchall_3
    move-exception v0

    goto/16 :goto_c

    :cond_11
    :goto_a
    invoke-virtual {v6}, LC1/s;->m()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v6}, LC1/s;->j()V

    if-eqz v5, :cond_13

    invoke-virtual/range {p0 .. p0}, LP1/n;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    new-instance v0, LZ1/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LY1/m;

    iget-object v4, v7, LP1/n;->y:LX1/i;

    iget-object v5, v7, LP1/n;->z:Landroidx/work/ListenableWorker;

    iget-object v6, v7, LP1/n;->A:Lc3/e;

    iget-object v8, v7, LP1/n;->u:Landroid/content/Context;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LY1/m;-><init>(Landroid/content/Context;LX1/i;Landroidx/work/ListenableWorker;LY1/o;Lc3/e;)V

    iget-object v1, v2, Lc3/e;->x:Ljava/lang/Object;

    check-cast v1, LS2/j;

    invoke-virtual {v1, v3}, LS2/j;->execute(Ljava/lang/Runnable;)V

    new-instance v8, LH2/u;

    iget-object v9, v3, LY1/m;->u:LZ1/j;

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v8

    move-object v10, v2

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, v10, Lc3/e;->x:Ljava/lang/Object;

    check-cast v1, LS2/j;

    invoke-virtual {v9, v8, v1}, LZ1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v4, v7, LP1/n;->J:Ljava/lang/String;

    new-instance v8, LH2/u;

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, v10, Lc3/e;->v:Ljava/lang/Object;

    check-cast v1, LY1/i;

    invoke-virtual {v0, v8, v1}, LZ1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_b

    :cond_13
    invoke-virtual/range {p0 .. p0}, LP1/n;->f()V

    :goto_b
    return-void

    :goto_c
    invoke-virtual {v6}, LC1/s;->j()V

    throw v0

    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, LC1/v;->f()V

    throw v0

    :goto_e
    invoke-virtual {v6}, LC1/s;->j()V

    throw v0
.end method
