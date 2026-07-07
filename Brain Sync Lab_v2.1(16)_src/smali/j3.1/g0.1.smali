.class public final Lj3/g0;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final u:J

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final synthetic x:Lj3/f0;


# direct methods
.method public constructor <init>(Lj3/f0;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lj3/g0;->x:Lj3/f0;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    sget-object p2, Lj3/f0;->E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lj3/g0;->u:J

    .line 5
    iput-object p4, p0, Lj3/g0;->w:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lj3/g0;->v:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_0

    .line 7
    invoke-virtual {p1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Tasks index overflow"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lj3/f0;Ljava/util/concurrent/Callable;Z)V
    .locals 2

    .line 8
    iput-object p1, p0, Lj3/g0;->x:Lj3/f0;

    .line 9
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    sget-object p2, Lj3/f0;->E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lj3/g0;->u:J

    .line 12
    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Lj3/g0;->w:Ljava/lang/String;

    .line 13
    iput-boolean p3, p0, Lj3/g0;->v:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p0, v0, p2

    if-nez p0, :cond_0

    .line 14
    invoke-virtual {p1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Tasks index overflow"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lj3/g0;

    iget-boolean v0, p1, Lj3/g0;->v:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    iget-boolean v3, p0, Lj3/g0;->v:Z

    if-eq v3, v0, :cond_1

    if-eqz v3, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-wide v3, p1, Lj3/g0;->u:J

    iget-wide v5, p0, Lj3/g0;->u:J

    cmp-long p1, v5, v3

    if-gez p1, :cond_2

    return v2

    :cond_2
    if-lez p1, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lj3/g0;->x:Lj3/f0;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->A:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Two tasks share the same index. index"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lj3/g0;->x:Lj3/f0;

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v1, p0, Lj3/g0;->w:Ljava/lang/String;

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
