.class public final LZ1/f;
.super La3/g;
.source "SourceFile"


# virtual methods
.method public final P(LZ1/g;LZ1/g;)V
    .locals 0

    iput-object p2, p1, LZ1/g;->b:LZ1/g;

    return-void
.end method

.method public final Q(LZ1/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LZ1/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final n(LZ1/h;LZ1/c;LZ1/c;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LZ1/h;->v:LZ1/c;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LZ1/h;->v:LZ1/c;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(LZ1/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LZ1/h;->u:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LZ1/h;->u:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final p(LZ1/h;LZ1/g;LZ1/g;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LZ1/h;->w:LZ1/g;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LZ1/h;->w:LZ1/g;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
