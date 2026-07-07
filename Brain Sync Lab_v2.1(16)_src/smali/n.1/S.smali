.class public final Ln/S;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:Ln/T;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:I

.field public final synthetic E:Ln/T;

.field public final synthetic F:Lp4/i;

.field public y:LP4/a;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILn/T;Lw4/c;Ln4/d;)V
    .locals 0

    iput p1, p0, Ln/S;->D:I

    iput-object p2, p0, Ln/S;->E:Ln/T;

    check-cast p3, Lp4/i;

    iput-object p3, p0, Ln/S;->F:Lp4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ln/S;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ln/S;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ln/S;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, Ln/S;

    iget-object v1, p0, Ln/S;->F:Lp4/i;

    iget v2, p0, Ln/S;->D:I

    iget-object p0, p0, Ln/S;->E:Ln/T;

    invoke-direct {v0, v2, p0, v1, p2}, Ln/S;-><init>(ILn/T;Lw4/c;Ln4/d;)V

    iput-object p1, v0, Ln/S;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ln/S;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ln/S;->z:Ljava/lang/Object;

    check-cast v0, Ln/T;

    iget-object v1, p0, Ln/S;->y:LP4/a;

    iget-object p0, p0, Ln/S;->C:Ljava/lang/Object;

    check-cast p0, Ln/Q;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ln/S;->A:Ln/T;

    iget-object v3, p0, Ln/S;->z:Ljava/lang/Object;

    check-cast v3, Lw4/c;

    iget-object v5, p0, Ln/S;->y:LP4/a;

    iget-object v6, p0, Ln/S;->C:Ljava/lang/Object;

    check-cast v6, Ln/Q;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/S;->C:Ljava/lang/Object;

    check-cast p1, LH4/y;

    new-instance v1, Ln/Q;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    sget-object v5, LH4/v;->v:LH4/v;

    invoke-interface {p1, v5}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p1

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast p1, LH4/a0;

    iget v5, p0, Ln/S;->D:I

    invoke-direct {v1, v5, p1}, Ln/Q;-><init>(ILH4/a0;)V

    :goto_0
    iget-object p1, p0, Ln/S;->E:Ln/T;

    iget-object v5, p1, Ln/T;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/Q;

    if-eqz v6, :cond_5

    iget v7, v1, Ln/Q;->a:I

    iget v8, v6, Ln/Q;->a:I

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v8

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v6, :cond_6

    new-instance v5, LI/T;

    const-string v7, "Mutation interrupted"

    const/4 v8, 0x4

    invoke-direct {v5, v8, v7}, LI/T;-><init>(ILjava/lang/String;)V

    iget-object v6, v6, Ln/Q;->b:LH4/a0;

    invoke-interface {v6, v5}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, p0, Ln/S;->C:Ljava/lang/Object;

    iget-object v5, p1, Ln/T;->b:LP4/c;

    iput-object v5, p0, Ln/S;->y:LP4/a;

    iget-object v6, p0, Ln/S;->F:Lp4/i;

    iput-object v6, p0, Ln/S;->z:Ljava/lang/Object;

    iput-object p1, p0, Ln/S;->A:Ln/T;

    iput v3, p0, Ln/S;->B:I

    invoke-virtual {v5, v4, p0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v3, v6

    :goto_2
    :try_start_1
    iput-object v1, p0, Ln/S;->C:Ljava/lang/Object;

    iput-object v5, p0, Ln/S;->y:LP4/a;

    iput-object p1, p0, Ln/S;->z:Ljava/lang/Object;

    iput-object v4, p0, Ln/S;->A:Ln/T;

    iput v2, p0, Ln/S;->B:I

    invoke-interface {v3, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_3
    :try_start_2
    iget-object v0, v0, Ln/T;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_9
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v2, p0, :cond_9

    :goto_4
    check-cast v1, LP4/c;

    invoke-virtual {v1, v4}, LP4/c;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_5
    :try_start_3
    iget-object v0, v0, Ln/T;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_6
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_b

    goto :goto_6

    :cond_b
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    check-cast v1, LP4/c;

    invoke-virtual {v1, v4}, LP4/c;->f(Ljava/lang/Object;)V

    throw p0

    :cond_c
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_5

    goto/16 :goto_0
.end method
