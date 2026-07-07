.class public final Lm3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/n;
.implements Lm3/e;
.implements Lm3/d;
.implements Lm3/b;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/util/concurrent/Executor;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lm3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm3/m;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm3/m;->v:Ljava/lang/Object;

    iput-object p1, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm3/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lm3/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm3/m;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm3/m;->v:Ljava/lang/Object;

    iput-object p1, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm3/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lm3/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm3/m;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm3/m;->v:Ljava/lang/Object;

    iput-object p1, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm3/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lm3/g;Lm3/p;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm3/m;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm3/m;->v:Ljava/lang/Object;

    iput-object p3, p0, Lm3/m;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/o;Lm3/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm3/m;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm3/m;->v:Ljava/lang/Object;

    iput-object p1, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm3/m;->x:Ljava/lang/Object;

    return-void
.end method

.method private final d(Lm3/p;)V
    .locals 3

    invoke-virtual {p1}, Lm3/p;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm3/m;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm3/m;->x:Ljava/lang/Object;

    check-cast v1, Lm3/e;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    new-instance v1, Lj3/c1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lj3/c1;-><init>(Lm3/m;Lm3/p;C)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lm3/m;->x:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-virtual {p0}, Lm3/p;->m()V

    return-void
.end method

.method public final b(Lm3/p;)V
    .locals 3

    iget v0, p0, Lm3/m;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj3/c1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj3/c1;-><init>(Lm3/m;Lm3/p;I)V

    iget-object p0, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lm3/m;->d(Lm3/p;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lm3/p;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lm3/p;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lm3/m;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm3/m;->x:Ljava/lang/Object;

    check-cast v1, Lm3/d;

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    new-instance v1, Lj3/c1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lj3/c1;-><init>(Lm3/m;Lm3/p;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lm3/m;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    new-instance v1, Lj3/c1;

    invoke-direct {v1, p0, p1}, Lj3/c1;-><init>(Lm3/m;Lm3/p;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_3
    iget-boolean p1, p1, Lm3/p;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm3/m;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v0, p0, Lm3/m;->x:Ljava/lang/Object;

    check-cast v0, Lm3/b;

    if-nez v0, :cond_2

    monitor-exit p1

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p1, p0, Lm3/m;->w:Ljava/util/concurrent/Executor;

    check-cast p1, Lm3/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm3/m;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Lm3/m;->x:Ljava/lang/Object;

    check-cast p0, Lm3/b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lm3/b;->a()V

    goto :goto_2

    :catchall_3
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v0

    goto :goto_5

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :goto_4
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_4
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm3/m;->x:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-virtual {p0, p1}, Lm3/p;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lm3/m;->x:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-virtual {p0, p1}, Lm3/p;->l(Ljava/lang/Exception;)V

    return-void
.end method
