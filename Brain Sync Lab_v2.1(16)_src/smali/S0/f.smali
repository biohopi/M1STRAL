.class public final LS0/f;
.super Lk0/c;
.source "SourceFile"


# virtual methods
.method public final A(LS0/h;LS0/g;LS0/g;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LS0/h;->w:LS0/g;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LS0/h;->w:LS0/g;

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

.method public final U(LS0/g;LS0/g;)V
    .locals 0

    iput-object p2, p1, LS0/g;->b:LS0/g;

    return-void
.end method

.method public final V(LS0/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LS0/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final y(LS0/h;LS0/d;LS0/d;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LS0/h;->v:LS0/d;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LS0/h;->v:LS0/d;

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

.method public final z(LS0/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LS0/h;->u:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LS0/h;->u:Ljava/lang/Object;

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
