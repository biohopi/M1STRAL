.class public final LI/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/V;


# instance fields
.field public final u:LA/y;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Throwable;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public final z:LI/e;


# direct methods
.method public constructor <init>(LA/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/g;->u:LA/y;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/g;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI/g;->x:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI/g;->y:Ljava/util/ArrayList;

    new-instance p1, LI/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LI/g;->z:LI/e;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 6

    iget-object v0, p0, LI/g;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LI/g;->x:Ljava/util/ArrayList;

    iget-object v2, p0, LI/g;->y:Ljava/util/ArrayList;

    iput-object v2, p0, LI/g;->x:Ljava/util/ArrayList;

    iput-object v1, p0, LI/g;->y:Ljava/util/ArrayList;

    iget-object p0, p0, LI/g;->z:LI/e;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, LI/f;->a:Lw4/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    invoke-static {v4}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object v4

    :goto_1
    iget-object v3, v3, LI/f;->b:LH4/h;

    invoke-virtual {v3, v4}, LH4/h;->m(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final d(Lw4/c;Ln4/d;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v0}, LH4/h;->t()V

    new-instance p2, LI/f;

    invoke-direct {p2, v0, p1}, LI/f;-><init>(LH4/h;Lw4/c;)V

    iget-object p1, p0, LI/g;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, LI/g;->w:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-static {v2}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p0

    invoke-virtual {v0, p0}, LH4/h;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v2, p0, LI/g;->x:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v3, p0, LI/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-object v3, p0, LI/g;->z:LI/e;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p1

    new-instance p1, LC/w;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v1, p2}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LH4/h;->v(Lw4/c;)V

    if-eqz v2, :cond_4

    iget-object p1, p0, LI/g;->u:LA/y;

    :try_start_2
    invoke-virtual {p1}, LA/y;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    iget-object p2, p0, LI/g;->v:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v1, p0, LI/g;->w:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_2

    monitor-exit p2

    goto :goto_2

    :cond_2
    :try_start_4
    iput-object p1, p0, LI/g;->w:Ljava/lang/Throwable;

    iget-object v1, p0, LI/g;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI/f;

    iget-object v5, v5, LI/f;->b:LH4/h;

    invoke-static {p1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object v6

    invoke-virtual {v5, v6}, LH4/h;->m(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_3
    iget-object p1, p0, LI/g;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LI/g;->z:LI/e;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p0

    :cond_4
    :goto_2
    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_3
    monitor-exit p1

    throw p0
.end method

.method public final h(Ln4/i;)Ln4/i;
    .locals 0

    invoke-static {p0, p1}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ln4/h;)Ln4/g;
    .locals 0

    invoke-static {p0, p1}, La3/g;->G(Ln4/g;Ln4/h;)Ln4/g;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ln4/h;)Ln4/i;
    .locals 0

    invoke-static {p0, p1}, La3/g;->N(Ln4/g;Ln4/h;)Ln4/i;

    move-result-object p0

    return-object p0
.end method
