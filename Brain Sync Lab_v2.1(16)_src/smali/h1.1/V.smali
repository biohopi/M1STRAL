.class public final Lh1/V;
.super Lh1/N;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lh1/U;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1/U;

    iget v1, v0, Lh1/U;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/U;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/U;

    invoke-direct {v0, p0, p2}, Lh1/U;-><init>(Lh1/V;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lh1/U;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/U;->B:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh1/U;->y:Ljava/io/FileOutputStream;

    iget-object p1, v0, Lh1/U;->x:Ljava/io/FileOutputStream;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, Lh1/N;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lh1/N;->a:Ljava/io/File;

    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    iget-object p0, p0, Lh1/N;->b:Lh1/l0;

    new-instance v2, Lh1/u0;

    invoke-direct {v2, p2}, Lh1/u0;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p2, v0, Lh1/U;->x:Ljava/io/FileOutputStream;

    iput-object p2, v0, Lh1/U;->y:Ljava/io/FileOutputStream;

    iput v4, v0, Lh1/U;->B:I

    invoke-interface {p0, p1, v2}, Lh1/l0;->b(Ljava/lang/Object;Lh1/u0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    move-object p1, p0

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_2
    move-object p1, p2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p0}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This scope has already been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
