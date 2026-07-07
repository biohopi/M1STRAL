.class public abstract LC1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LC1/q;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LF4/e;->j0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LC1/q;

    invoke-direct {v0, p0, p1, p2}, LC1/q;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lnet/stringfingers/brainscrub/AppDatabase_Impl;Ljava/util/concurrent/Callable;Lp4/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LC1/s;->a:LH1/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LH1/c;->u:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LC1/s;->g()LG1/c;

    move-result-object v0

    invoke-interface {v0}, LG1/c;->o()LH1/c;

    move-result-object v0

    invoke-virtual {v0}, LH1/c;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lp4/c;->v:Ln4/i;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    sget-object v1, LC1/y;->u:LU3/e;

    invoke-interface {v0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LC1/s;->k:Ljava/util/Map;

    const-string v1, "TransactionDispatcher"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object p0, p0, LC1/s;->c:LC1/A;

    if-eqz p0, :cond_1

    new-instance v2, LH4/S;

    invoke-direct {v2, p0}, LH4/S;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p0, "internalTransactionExecutor"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    check-cast v2, LH4/u;

    new-instance p0, LC1/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LC1/e;-><init>(Ljava/util/concurrent/Callable;Ln4/d;)V

    invoke-static {v2, p0, p2}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "tableName"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerType"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`room_table_modification_trigger_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x60

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
