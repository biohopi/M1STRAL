.class public final LS/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx4/k;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:LB0/a;

.field public final e:LA/H;

.field public final f:LK/d;

.field public g:LC3/B;

.field public h:LS/x;

.field public i:J


# direct methods
.method public constructor <init>(Lw4/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lx4/k;

    iput-object p1, p0, LS/y;->a:Lx4/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LS/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LB0/a;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LS/y;->d:LB0/a;

    new-instance p1, LA/H;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, LA/H;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LS/y;->e:LA/H;

    new-instance p1, LK/d;

    const/16 v0, 0x10

    new-array v0, v0, [LS/x;

    invoke-direct {p1, v0}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LS/y;->f:LK/d;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LS/y;->i:J

    return-void
.end method

.method public static final a(LS/y;)Z
    .locals 10

    iget-object v0, p0, LS/y;->f:LK/d;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LS/y;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LS/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_3

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    move-object v7, v6

    :cond_2
    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_3
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_c

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v4, v7

    :goto_3
    if-nez v4, :cond_6

    move v0, v1

    :goto_4
    return v0

    :cond_6
    iget-object v2, p0, LS/y;->f:LK/d;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, LS/y;->f:LK/d;

    iget v6, v3, LK/d;->w:I

    if-lez v6, :cond_a

    iget-object v3, v3, LK/d;->u:[Ljava/lang/Object;

    move v7, v0

    :cond_7
    aget-object v8, v3, v7

    check-cast v8, LS/x;

    invoke-virtual {v8, v4}, LS/x;->b(Ljava/util/Set;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_9

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v0

    goto :goto_6

    :cond_9
    :goto_5
    move v1, v5

    :goto_6
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_7

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_a
    :goto_7
    monitor-exit v2

    goto :goto_0

    :goto_8
    monitor-exit v2

    throw p0

    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_5

    goto :goto_0

    :cond_c
    const-string p0, "Unexpected notification"

    invoke-static {p0}, LI/d;->x(Ljava/lang/String;)V

    throw v4

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, LS/y;->f:LK/d;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LS/y;->f:LK/d;

    iget v1, p0, LK/d;->w:I

    if-lez v1, :cond_1

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, LS/x;

    iget-object v4, v3, LS/x;->e:LY1/f;

    iget-object v4, v4, LY1/f;->v:Ljava/lang/Object;

    check-cast v4, Lk/z;

    invoke-virtual {v4}, Lk/z;->a()V

    iget-object v4, v3, LS/x;->f:Lk/z;

    invoke-virtual {v4}, Lk/z;->a()V

    iget-object v4, v3, LS/x;->k:LY1/f;

    iget-object v4, v4, LY1/f;->v:Ljava/lang/Object;

    check-cast v4, Lk/z;

    invoke-virtual {v4}, Lk/z;->a()V

    iget-object v3, v3, LS/x;->l:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lw4/c;Lw4/a;)V
    .locals 8

    iget-object v0, p0, LS/y;->f:LK/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS/y;->f:LK/d;

    iget v2, v1, LK/d;->w:I

    const/4 v3, 0x0

    if-lez v2, :cond_2

    iget-object v4, v1, LK/d;->u:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_0
    aget-object v6, v4, v5

    move-object v7, v6

    check-cast v7, LS/x;

    iget-object v7, v7, LS/x;->a:Lw4/c;

    if-ne v7, p2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_0

    :cond_2
    move-object v6, v3

    :goto_0
    check-cast v6, LS/x;

    if-nez v6, :cond_3

    new-instance v6, LS/x;

    const-string v2, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {p2, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, p2}, Lx4/y;->d(ILjava/lang/Object;)V

    invoke-direct {v6, p2}, LS/x;-><init>(Lw4/c;)V

    invoke-virtual {v1, v6}, LK/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v0

    iget-object p2, p0, LS/y;->h:LS/x;

    iget-wide v0, p0, LS/y;->i:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_5

    invoke-static {}, LI/d;->A()J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "), currentThread={id="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LI/d;->A()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", name="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI/d;->T(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    :try_start_1
    iput-object v6, p0, LS/y;->h:LS/x;

    invoke-static {}, LI/d;->A()J

    move-result-wide v2

    iput-wide v2, p0, LS/y;->i:J

    iget-object v2, p0, LS/y;->e:LA/H;

    invoke-virtual {v6, p1, v2, p3}, LS/x;->a(Ljava/lang/Object;LA/H;Lw4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object p2, p0, LS/y;->h:LS/x;

    iput-wide v0, p0, LS/y;->i:J

    return-void

    :catchall_0
    move-exception p1

    iput-object p2, p0, LS/y;->h:LS/x;

    iput-wide v0, p0, LS/y;->i:J

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LS/y;->d:LB0/a;

    sget-object v1, LS/o;->a:LZ4/E0;

    sget-object v1, LS/n;->x:LS/n;

    invoke-static {v1}, LS/o;->f(Lw4/c;)Ljava/lang/Object;

    sget-object v1, LS/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LS/o;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v0}, Lk4/m;->y0(Ljava/util/List;Ljava/io/Serializable;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LS/o;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LC3/B;

    invoke-direct {v1, v0}, LC3/B;-><init>(Lw4/e;)V

    iput-object v1, p0, LS/y;->g:LC3/B;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
