.class public final LQ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP1/c;
.implements LT1/b;
.implements LP1/a;


# static fields
.field public static final C:Ljava/lang/String;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Ljava/lang/Boolean;

.field public final u:Landroid/content/Context;

.field public final v:LP1/m;

.field public final w:LT1/c;

.field public final x:Ljava/util/HashSet;

.field public final y:LQ1/a;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQ1/b;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO1/b;Lc3/e;LP1/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LQ1/b;->x:Ljava/util/HashSet;

    iput-object p1, p0, LQ1/b;->u:Landroid/content/Context;

    iput-object p4, p0, LQ1/b;->v:LP1/m;

    new-instance p4, LT1/c;

    invoke-direct {p4, p1, p3, p0}, LT1/c;-><init>(Landroid/content/Context;La2/a;LT1/b;)V

    iput-object p4, p0, LQ1/b;->w:LT1/c;

    new-instance p1, LQ1/a;

    iget-object p2, p2, LO1/b;->e:Lb4/c;

    invoke-direct {p1, p0, p2}, LQ1/a;-><init>(LQ1/b;Lb4/c;)V

    iput-object p1, p0, LQ1/b;->y:LQ1/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/b;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 5

    iget-object p2, p0, LQ1/b;->A:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, LQ1/b;->x:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX1/i;

    iget-object v2, v1, LX1/i;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    sget-object v2, LQ1/b;->C:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stopping tracking for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, p1, v3}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, LQ1/b;->x:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LQ1/b;->w:LT1/c;

    iget-object p0, p0, LQ1/b;->x:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, LT1/c;->b(Ljava/util/Collection;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LQ1/b;->B:Ljava/lang/Boolean;

    iget-object v1, p0, LQ1/b;->v:LP1/m;

    if-nez v0, :cond_1

    iget-object v0, v1, LP1/m;->e:LO1/b;

    sget v2, LY1/h;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQ1/b;->u:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LQ1/b;->B:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LQ1/b;->B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, LQ1/b;->C:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p0

    const-string p1, "Ignoring schedule request in non-main process"

    new-array v0, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v3, p1, v0}, LO1/m;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LQ1/b;->z:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LP1/m;->i:LP1/b;

    invoke-virtual {v0, p0}, LP1/b;->b(LP1/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ1/b;->z:Z

    :cond_3
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    const-string v4, "Cancelling work ID "

    invoke-static {v4, p1}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v2}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, LQ1/b;->y:LQ1/a;

    if-eqz p0, :cond_4

    iget-object v0, p0, LQ1/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iget-object p0, p0, LQ1/a;->b:Lb4/c;

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v1, p1}, LP1/m;->i0(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v1

    const-string v2, "Constraints not met: Cancelling work ID "

    invoke-static {v2, v0}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    sget-object v4, LQ1/b;->C:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LQ1/b;->v:LP1/m;

    invoke-virtual {v1, v0}, LP1/m;->i0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs d([LX1/i;)V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LQ1/b;->B:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, LQ1/b;->v:LP1/m;

    iget-object v2, v2, LP1/m;->e:LO1/b;

    sget v4, LY1/h;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, LQ1/b;->u:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LQ1/b;->B:Ljava/lang/Boolean;

    :cond_1
    iget-object v2, p0, LQ1/b;->B:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p0

    sget-object p1, LQ1/b;->C:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in a secondary process"

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p0, p1, v0, v1}, LO1/m;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean v2, p0, LQ1/b;->z:Z

    if-nez v2, :cond_3

    iget-object v2, p0, LQ1/b;->v:LP1/m;

    iget-object v2, v2, LP1/m;->i:LP1/b;

    invoke-virtual {v2, p0}, LP1/b;->b(LP1/a;)V

    iput-boolean v0, p0, LQ1/b;->z:Z

    :cond_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, p1

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_a

    aget-object v7, p1, v6

    invoke-virtual {v7}, LX1/i;->a()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget v12, v7, LX1/i;->b:I

    if-ne v12, v0, :cond_9

    cmp-long v8, v10, v8

    if-gez v8, :cond_5

    iget-object v8, p0, LQ1/b;->y:LQ1/a;

    if-eqz v8, :cond_9

    iget-object v9, v8, LQ1/a;->c:Ljava/util/HashMap;

    iget-object v10, v7, LX1/i;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    iget-object v11, v8, LQ1/a;->b:Lb4/c;

    if-eqz v10, :cond_4

    iget-object v12, v11, Lb4/c;->v:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    invoke-virtual {v12, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v10, Lq3/a;

    const/16 v12, 0x8

    invoke-direct {v10, v12, v8, v7, v1}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v8, v7, LX1/i;->a:Ljava/lang/String;

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, LX1/i;->a()J

    move-result-wide v12

    sub-long/2addr v12, v8

    iget-object v7, v11, Lb4/c;->v:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v10, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v7}, LX1/i;->b()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v7, LX1/i;->j:LO1/c;

    iget-boolean v9, v8, LO1/c;->c:Z

    if-eqz v9, :cond_6

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v8

    sget-object v9, LQ1/b;->C:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring WorkSpec "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", Requires device idle."

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v7, v10}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    iget-object v8, v8, LO1/c;->h:LO1/e;

    iget-object v8, v8, LO1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v8

    if-lez v8, :cond_7

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v8

    sget-object v9, LQ1/b;->C:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring WorkSpec "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", Requires ContentUri triggers."

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v7, v10}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, LX1/i;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v8

    sget-object v9, LQ1/b;->C:Ljava/lang/String;

    iget-object v10, v7, LX1/i;->a:Ljava/lang/String;

    const-string v11, "Starting work for "

    invoke-static {v11, v10}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v10, v11}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v8, p0, LQ1/b;->v:LP1/m;

    iget-object v7, v7, LX1/i;->a:Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, LP1/m;->h0(Ljava/lang/String;LZ4/E0;)V

    :cond_9
    :goto_2
    add-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    iget-object p1, p0, LQ1/b;->A:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    sget-object v3, LQ1/b;->C:Ljava/lang/String;

    const-string v5, ","

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Starting tracking for ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v1}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, LQ1/b;->x:Ljava/util/HashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LQ1/b;->w:LT1/c;

    iget-object p0, p0, LQ1/b;->x:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, LT1/c;->b(Ljava/util/Collection;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_b
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 5

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v1

    const-string v2, "Constraints met: Scheduling work ID "

    invoke-static {v2, v0}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    sget-object v4, LQ1/b;->C:Ljava/lang/String;

    invoke-virtual {v1, v4, v2, v3}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iget-object v2, p0, LQ1/b;->v:LP1/m;

    invoke-virtual {v2, v0, v1}, LP1/m;->h0(Ljava/lang/String;LZ4/E0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
