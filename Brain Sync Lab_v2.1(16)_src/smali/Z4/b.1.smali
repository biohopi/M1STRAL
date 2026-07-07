.class public final LZ4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroid/content/Context;)LZ4/i0;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/i0;->c:LZ4/i0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LZ4/i0;->c:LZ4/i0;

    if-nez v0, :cond_0

    new-instance v0, LZ4/i0;

    invoke-direct {v0, p1}, LZ4/i0;-><init>(Landroid/content/Context;)V

    sput-object v0, LZ4/i0;->c:LZ4/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    return-object v0
.end method
