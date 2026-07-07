.class public final LU/t;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lx4/k;

.field public final synthetic B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic C:Lp4/i;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw4/c;Ljava/util/concurrent/atomic/AtomicReference;Lw4/e;Ln4/d;)V
    .locals 0

    check-cast p1, Lx4/k;

    iput-object p1, p0, LU/t;->A:Lx4/k;

    iput-object p2, p0, LU/t;->B:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p3, Lp4/i;

    iput-object p3, p0, LU/t;->C:Lp4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LU/t;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LU/t;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LU/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, LU/t;

    iget-object v1, p0, LU/t;->B:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LU/t;->C:Lp4/i;

    iget-object p0, p0, LU/t;->A:Lx4/k;

    invoke-direct {v0, p0, v1, v2, p2}, LU/t;-><init>(Lw4/c;Ljava/util/concurrent/atomic/AtomicReference;Lw4/e;Ln4/d;)V

    iput-object p1, v0, LU/t;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LU/t;->y:I

    iget-object v2, p0, LU/t;->B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, LU/t;->z:Ljava/lang/Object;

    check-cast p0, LU/s;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LU/t;->z:Ljava/lang/Object;

    check-cast v1, LU/s;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LU/t;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    new-instance v1, LU/s;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object v6

    invoke-static {v6}, LH4/B;->k(Ln4/i;)LH4/a0;

    move-result-object v6

    iget-object v7, p0, LU/t;->A:Lx4/k;

    invoke-interface {v7, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v6, p1}, LU/s;-><init>(LH4/a0;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU/s;

    if-eqz p1, :cond_3

    iget-object p1, p1, LU/s;->a:LH4/a0;

    iput-object v1, p0, LU/t;->z:Ljava/lang/Object;

    iput v5, p0, LU/t;->y:I

    invoke-static {p1, p0}, LH4/B;->e(LH4/a0;Lp4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, p0, LU/t;->C:Lp4/i;

    iget-object v5, v1, LU/s;->b:Ljava/lang/Object;

    iput-object v1, p0, LU/t;->z:Ljava/lang/Object;

    iput v4, p0, LU/t;->y:I

    invoke-interface {p1, v5, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p0, v1

    :cond_5
    :goto_1
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_5

    :goto_2
    return-object p1

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_3
    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_7

    goto :goto_3

    :cond_7
    throw p1
.end method
