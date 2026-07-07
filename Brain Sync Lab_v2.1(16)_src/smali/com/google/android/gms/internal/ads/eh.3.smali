.class public final Lcom/google/android/gms/internal/ads/eh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ki;
.implements Lcom/google/android/gms/internal/ads/Q5;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Mq;

.field public final v:Lcom/google/android/gms/internal/ads/di;

.field public final w:Lcom/google/android/gms/internal/ads/oi;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/di;Lcom/google/android/gms/internal/ads/oi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/eh;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/eh;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eh;->u:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eh;->v:Lcom/google/android/gms/internal/ads/di;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/eh;->w:Lcom/google/android/gms/internal/ads/oi;

    return-void
.end method


# virtual methods
.method public final declared-synchronized C()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eh;->u:Lcom/google/android/gms/internal/ads/Mq;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Mq;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eh;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eh;->v:Lcom/google/android/gms/internal/ads/di;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(Lcom/google/android/gms/internal/ads/P5;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eh;->u:Lcom/google/android/gms/internal/ads/Mq;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Mq;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/P5;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eh;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eh;->v:Lcom/google/android/gms/internal/ads/di;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/di;->a()V

    :cond_0
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/P5;->j:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/eh;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/eh;->w:Lcom/google/android/gms/internal/ads/oi;

    monitor-enter p0

    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/ads/Sh;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method
