.class public final LX3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# virtual methods
.method public a()LX3/b;
    .locals 12

    iget v0, p0, LX3/a;->b:I

    if-nez v0, :cond_0

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LX3/a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LX3/a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    invoke-static {v0, v1}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, LX3/b;

    iget-object v3, p0, LX3/a;->a:Ljava/lang/String;

    iget v4, p0, LX3/a;->b:I

    iget-object v1, p0, LX3/a;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, LX3/a;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, LX3/a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, p0, LX3/a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p0, p0, LX3/a;->e:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/String;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, LX3/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Lcom/google/android/gms/internal/ads/va;
    .locals 6

    const-string v0, "getEngine: Trying to acquire lock"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v0, p0, LX3/a;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v1, p0, LX3/a;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "refreshIfDestroyed: Lock acquired"

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v2, p0, LX3/a;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/wa;

    if-eqz v2, :cond_0

    iget v3, p0, LX3/a;->b:I

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/Nt;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/aa;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    invoke-virtual {v2, v3, v4}, LZ2/d;->k(Lcom/google/android/gms/internal/ads/Xd;Lcom/google/android/gms/internal/ads/Wd;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v1, p0, LX3/a;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/wa;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    iget-object v1, v1, LZ2/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, LX3/a;->b:I

    if-nez v1, :cond_2

    const-string v1, "getEngine (NO_UPDATE): Lock released"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p0, p0, LX3/a;->g:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wa;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wa;->l()Lcom/google/android/gms/internal/ads/va;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iput v2, p0, LX3/a;->b:I

    invoke-virtual {p0}, LX3/a;->c()Lcom/google/android/gms/internal/ads/wa;

    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p0, p0, LX3/a;->g:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wa;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wa;->l()Lcom/google/android/gms/internal/ads/va;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_3
    const-string v1, "getEngine (UPDATING): Lock released"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p0, p0, LX3/a;->g:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wa;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wa;->l()Lcom/google/android/gms/internal/ads/va;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    :goto_1
    iput v2, p0, LX3/a;->b:I

    invoke-virtual {p0}, LX3/a;->c()Lcom/google/android/gms/internal/ads/wa;

    move-result-object v1

    iput-object v1, p0, LX3/a;->g:Ljava/lang/Object;

    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p0, p0, LX3/a;->g:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wa;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wa;->l()Lcom/google/android/gms/internal/ads/va;

    move-result-object p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public c()Lcom/google/android/gms/internal/ads/wa;
    .locals 5

    iget-object v0, p0, LX3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    new-instance v1, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wa;-><init>()V

    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v3, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    const-string v2, "loadNewJavascriptEngine: Promise created"

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ua;

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/ua;-><init>(LX3/a;Lcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/Ir;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/ua;

    invoke-direct {v3, p0, v1, v0}, Lcom/google/android/gms/internal/ads/ua;-><init>(LX3/a;Lcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1, v2, v3}, LZ2/d;->k(Lcom/google/android/gms/internal/ads/Xd;Lcom/google/android/gms/internal/ads/Wd;)V

    return-object v1
.end method
