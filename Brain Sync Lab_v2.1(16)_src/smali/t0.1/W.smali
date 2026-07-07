.class public final Lt0/W;
.super LH4/u;
.source "SourceFile"


# static fields
.field public static final G:Lj4/m;

.field public static final H:LA4/b;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/ArrayList;

.field public C:Z

.field public D:Z

.field public final E:Lt0/V;

.field public final F:LI/j0;

.field public final w:Landroid/view/Choreographer;

.field public final x:Landroid/os/Handler;

.field public final y:Ljava/lang/Object;

.field public final z:Lk4/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt0/M;->C:Lt0/M;

    invoke-static {v0}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object v0

    sput-object v0, Lt0/W;->G:Lj4/m;

    new-instance v0, LA4/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    sput-object v0, Lt0/W;->H:LA4/b;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, LH4/u;-><init>()V

    iput-object p1, p0, Lt0/W;->w:Landroid/view/Choreographer;

    iput-object p2, p0, Lt0/W;->x:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt0/W;->y:Ljava/lang/Object;

    new-instance p2, Lk4/k;

    invoke-direct {p2}, Lk4/k;-><init>()V

    iput-object p2, p0, Lt0/W;->z:Lk4/k;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lt0/W;->A:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lt0/W;->B:Ljava/util/ArrayList;

    new-instance p2, Lt0/V;

    invoke-direct {p2, p0}, Lt0/V;-><init>(Lt0/W;)V

    iput-object p2, p0, Lt0/W;->E:Lt0/V;

    new-instance p2, LI/j0;

    invoke-direct {p2, p1, p0}, LI/j0;-><init>(Landroid/view/Choreographer;Lt0/W;)V

    iput-object p2, p0, Lt0/W;->F:LI/j0;

    return-void
.end method

.method public static final z(Lt0/W;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lt0/W;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt0/W;->z:Lk4/k;

    invoke-virtual {v1}, Lk4/k;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lk4/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lt0/W;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lt0/W;->z:Lk4/k;

    invoke-virtual {v1}, Lk4/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lk4/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, Lt0/W;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lt0/W;->z:Lk4/k;

    invoke-virtual {v1}, Lk4/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt0/W;->C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final r(Ln4/i;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lt0/W;->y:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lt0/W;->z:Lk4/k;

    invoke-virtual {v0, p2}, Lk4/k;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lt0/W;->C:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lt0/W;->C:Z

    iget-object v0, p0, Lt0/W;->x:Landroid/os/Handler;

    iget-object v1, p0, Lt0/W;->E:Lt0/V;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lt0/W;->D:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lt0/W;->D:Z

    iget-object p2, p0, Lt0/W;->w:Landroid/view/Choreographer;

    iget-object p0, p0, Lt0/W;->E:Lt0/V;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
