.class public final Lcom/google/android/gms/internal/ads/kk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ei;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Oj;

.field public final v:Lcom/google/android/gms/internal/ads/Pj;

.field public final w:Ljava/util/concurrent/Executor;

.field public final x:Lcom/google/android/gms/internal/ads/Tw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Oj;Lcom/google/android/gms/internal/ads/Pj;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Tw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kk;->u:Lcom/google/android/gms/internal/ads/Oj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kk;->v:Lcom/google/android/gms/internal/ads/Pj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/kk;->w:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/kk;->x:Lcom/google/android/gms/internal/ads/Tw;

    return-void
.end method


# virtual methods
.method public final u()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kk;->v:Lcom/google/android/gms/internal/ads/Pj;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Pj;->e:Z

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kk;->u:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->o()Lcom/google/android/gms/internal/ads/nn;

    move-result-object v2

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Oj;->m:Lq3/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Z4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oj;->m:Lq3/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Oj;->n:Lcom/google/android/gms/internal/ads/Vd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [Lq3/b;

    aput-object v2, v1, v0

    const/4 v2, 0x1

    aput-object v3, v1, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/Ew;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jv;->r([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Ew;-><init>(Lcom/google/android/gms/internal/ads/jv;Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/b5;

    const/16 v3, 0x13

    invoke-direct {v1, v3, p0}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kk;->x:Lcom/google/android/gms/internal/ads/Tw;

    new-instance v3, Lcom/google/android/gms/internal/ads/Nw;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->l()Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, Lcom/google/android/gms/internal/ads/Xg;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Xg;-><init>(Lcom/google/android/gms/internal/ads/af;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kk;->w:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method
