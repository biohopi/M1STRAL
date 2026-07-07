.class public abstract LC1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:LH1/c;

.field public b:Ljava/util/concurrent/Executor;

.field public c:LC1/A;

.field public d:LG1/c;

.field public final e:LC1/n;

.field public f:Z

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final j:Ljava/lang/ThreadLocal;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LC1/s;->d()LC1/n;

    move-result-object v0

    iput-object v0, p0, LC1/s;->e:LC1/n;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LC1/s;->h:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LC1/s;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LC1/s;->j:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "synchronizedMap(mutableMapOf())"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LC1/s;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LC1/s;->l:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static n(Ljava/lang/Class;LG1/c;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LC1/h;

    if-eqz v0, :cond_1

    check-cast p1, LC1/h;

    invoke-interface {p1}, LC1/h;->a()LG1/c;

    move-result-object p1

    invoke-static {p0, p1}, LC1/s;->n(Ljava/lang/Class;LG1/c;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, LC1/s;->f:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, LC1/s;->g()LG1/c;

    move-result-object v0

    invoke-interface {v0}, LG1/c;->o()LH1/c;

    move-result-object v0

    invoke-virtual {v0}, LH1/c;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LC1/s;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, LC1/s;->a()V

    invoke-virtual {p0}, LC1/s;->a()V

    invoke-virtual {p0}, LC1/s;->g()LG1/c;

    move-result-object v0

    invoke-interface {v0}, LG1/c;->o()LH1/c;

    move-result-object v0

    iget-object p0, p0, LC1/s;->e:LC1/n;

    invoke-virtual {p0, v0}, LC1/n;->d(LH1/c;)V

    invoke-virtual {v0}, LH1/c;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LH1/c;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LH1/c;->a()V

    :goto_0
    return-void
.end method

.method public abstract d()LC1/n;
.end method

.method public abstract e(LC1/g;)LG1/c;
.end method

.method public f(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    const-string p0, "autoMigrationSpecs"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lk4/u;->u:Lk4/u;

    return-object p0
.end method

.method public final g()LG1/c;
    .locals 0

    iget-object p0, p0, LC1/s;->d:LG1/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalOpenHelper"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public h()Ljava/util/Set;
    .locals 0

    sget-object p0, Lk4/w;->u:Lk4/w;

    return-object p0
.end method

.method public i()Ljava/util/Map;
    .locals 0

    sget-object p0, Lk4/v;->u:Lk4/v;

    return-object p0
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, LC1/s;->g()LG1/c;

    move-result-object v0

    invoke-interface {v0}, LG1/c;->o()LH1/c;

    move-result-object v0

    invoke-virtual {v0}, LH1/c;->f()V

    invoke-virtual {p0}, LC1/s;->g()LG1/c;

    move-result-object v0

    invoke-interface {v0}, LG1/c;->o()LH1/c;

    move-result-object v0

    invoke-virtual {v0}, LH1/c;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LC1/s;->e:LC1/n;

    iget-object v0, p0, LC1/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LC1/n;->a:LC1/s;

    iget-object v0, v0, LC1/s;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    iget-object p0, p0, LC1/n;->m:LA2/a;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p0, "internalQueryExecutor"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(LH1/c;)V
    .locals 2

    iget-object p0, p0, LC1/s;->e:LC1/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LC1/n;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LC1/n;->g:Z

    if-eqz v1, :cond_0

    const-string p0, "ROOM"

    const-string p1, "Invalidation tracker is initialized twice :/."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v1, "PRAGMA temp_store = MEMORY;"

    invoke-virtual {p1, v1}, LH1/c;->h(Ljava/lang/String;)V

    const-string v1, "PRAGMA recursive_triggers=\'ON\';"

    invoke-virtual {p1, v1}, LH1/c;->h(Ljava/lang/String;)V

    const-string v1, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v1}, LH1/c;->h(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LC1/n;->d(LH1/c;)V

    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-virtual {p1, v1}, LH1/c;->d(Ljava/lang/String;)LH1/j;

    move-result-object p1

    iput-object p1, p0, LC1/n;->h:LH1/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, LC1/n;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p0}, LC1/s;->a()V

    invoke-virtual {p0}, LC1/s;->b()V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LC1/s;->g()LG1/c;

    move-result-object p0

    invoke-interface {p0}, LG1/c;->o()LH1/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LG1/e;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LH1/c;->v:[Ljava/lang/String;

    invoke-static {p2}, Lx4/j;->b(Ljava/lang/Object;)V

    new-instance v1, LH1/a;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LH1/a;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LH1/c;->u:Landroid/database/sqlite/SQLiteDatabase;

    const-string p0, "sQLiteDatabase"

    invoke-static {v0, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sql"

    invoke-static {v2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    const-string p1, "sQLiteDatabase.rawQueryW\u2026ationSignal\n            )"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LC1/s;->g()LG1/c;

    move-result-object p0

    invoke-interface {p0}, LG1/c;->o()LH1/c;

    move-result-object p0

    invoke-virtual {p0, p1}, LH1/c;->n(LG1/e;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, LC1/s;->g()LG1/c;

    move-result-object p0

    invoke-interface {p0}, LG1/c;->o()LH1/c;

    move-result-object p0

    invoke-virtual {p0}, LH1/c;->q()V

    return-void
.end method
