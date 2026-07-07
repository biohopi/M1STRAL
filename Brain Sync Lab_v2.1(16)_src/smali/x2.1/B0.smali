.class public final Lx2/B0;
.super Lq2/b;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/Object;

.field public v:Lq2/b;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/G3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/G3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/B0;->w:Lcom/google/android/gms/internal/ads/G3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/B0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lx2/B0;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lx2/B0;->v:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lq2/j;)V
    .locals 4

    iget-object v0, p0, Lx2/B0;->w:Lcom/google/android/gms/internal/ads/G3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/G3;->c:Ljava/lang/Object;

    check-cast v1, Lm1/l;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v0, Lx2/K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lx2/K;->l()Lx2/w0;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Lm1/l;->j(Lx2/w0;)V

    iget-object v0, p0, Lx2/B0;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lx2/B0;->v:Lq2/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lq2/b;->b(Lq2/j;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lx2/B0;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lx2/B0;->v:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->d()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lx2/B0;->w:Lcom/google/android/gms/internal/ads/G3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/G3;->c:Ljava/lang/Object;

    check-cast v1, Lm1/l;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v0, Lx2/K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lx2/K;->l()Lx2/w0;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Lm1/l;->j(Lx2/w0;)V

    iget-object v0, p0, Lx2/B0;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lx2/B0;->v:Lq2/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lq2/b;->h()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lx2/B0;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lx2/B0;->v:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lx2/B0;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lx2/B0;->v:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->y()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
