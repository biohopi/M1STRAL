.class public final Lm1/d;
.super Lk0/c;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lm1/e;


# direct methods
.method public constructor <init>(Lm1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/d;->h:Lm1/e;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lm1/d;->h:Lm1/e;

    iget-object p0, p0, Lm1/e;->c:Ljava/lang/Object;

    check-cast p0, Lm1/h;

    invoke-virtual {p0, p1}, Lm1/h;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final S(LV1/h;)V
    .locals 5

    iget-object p0, p0, Lm1/d;->h:Lm1/e;

    iput-object p1, p0, Lm1/e;->b:Ljava/lang/Object;

    new-instance p1, Lc3/e;

    iget-object v0, p0, Lm1/e;->b:Ljava/lang/Object;

    check-cast v0, LV1/h;

    iget-object v1, p0, Lm1/e;->c:Ljava/lang/Object;

    check-cast v1, Lm1/h;

    iget-object v2, v1, Lm1/h;->g:Lm1/f;

    iget-object v1, v1, Lm1/h;->i:Lm1/c;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lm1/k;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lr3/b;->G()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lc3/e;-><init>(LV1/h;Lm1/f;Lm1/c;Ljava/util/Set;)V

    iput-object p1, p0, Lm1/e;->a:Ljava/lang/Object;

    iget-object p0, p0, Lm1/e;->c:Ljava/lang/Object;

    check-cast p0, Lm1/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lm1/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lm1/h;->c:I

    iget-object v0, p0, Lm1/h;->b:Lk/f;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lm1/h;->b:Lk/f;

    invoke-virtual {v0}, Lk/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm1/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lm1/h;->d:Landroid/os/Handler;

    new-instance v1, LS2/l;

    iget p0, p0, Lm1/h;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LS2/l;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lm1/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
