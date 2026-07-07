.class public final LD3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final u:Ljava/util/concurrent/ExecutorService;

.field public final v:Ljava/lang/Object;

.field public w:Lm3/p;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LD3/c;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object v0

    iput-object v0, p0, LD3/c;->w:Lm3/p;

    iput-object p1, p0, LD3/c;->u:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lm3/p;
    .locals 5

    iget-object v0, p0, LD3/c;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD3/c;->w:Lm3/p;

    iget-object v2, p0, LD3/c;->u:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LC3/B;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1}, LC3/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lm3/p;->d(Ljava/util/concurrent/Executor;Lm3/a;)Lm3/p;

    move-result-object p1

    iput-object p1, p0, LD3/c;->w:Lm3/p;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/util/concurrent/Callable;)Lm3/p;
    .locals 5

    iget-object v0, p0, LD3/c;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD3/c;->w:Lm3/p;

    iget-object v2, p0, LD3/c;->u:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LC3/B;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1}, LC3/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lm3/p;->d(Ljava/util/concurrent/Executor;Lm3/a;)Lm3/p;

    move-result-object p1

    iput-object p1, p0, LD3/c;->w:Lm3/p;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LD3/c;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
