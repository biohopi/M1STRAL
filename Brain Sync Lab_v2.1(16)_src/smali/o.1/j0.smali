.class public final Lo/j0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lo/k0;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lo/h0;

.field public final synthetic F:Lo/k0;

.field public final synthetic G:Lp4/i;

.field public final synthetic H:Ljava/lang/Object;

.field public y:LP4/a;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/h0;Lo/k0;Lw4/e;Ljava/lang/Object;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lo/j0;->E:Lo/h0;

    iput-object p2, p0, Lo/j0;->F:Lo/k0;

    check-cast p3, Lp4/i;

    iput-object p3, p0, Lo/j0;->G:Lp4/i;

    iput-object p4, p0, Lo/j0;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lo/j0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lo/j0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lo/j0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Lo/j0;

    iget-object v3, p0, Lo/j0;->G:Lp4/i;

    iget-object v1, p0, Lo/j0;->E:Lo/h0;

    iget-object v2, p0, Lo/j0;->F:Lo/k0;

    iget-object v4, p0, Lo/j0;->H:Ljava/lang/Object;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo/j0;-><init>(Lo/h0;Lo/k0;Lw4/e;Ljava/lang/Object;Ln4/d;)V

    iput-object p1, v6, Lo/j0;->D:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lo/j0;->C:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lo/j0;->z:Ljava/lang/Object;

    check-cast v0, Lo/k0;

    iget-object v1, p0, Lo/j0;->y:LP4/a;

    iget-object p0, p0, Lo/j0;->D:Ljava/lang/Object;

    check-cast p0, Lo/i0;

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
    iget-object v1, p0, Lo/j0;->B:Lo/k0;

    iget-object v3, p0, Lo/j0;->A:Ljava/lang/Object;

    iget-object v5, p0, Lo/j0;->z:Ljava/lang/Object;

    check-cast v5, Lw4/e;

    iget-object v6, p0, Lo/j0;->y:LP4/a;

    iget-object v7, p0, Lo/j0;->D:Ljava/lang/Object;

    check-cast v7, Lo/i0;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v7

    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    goto :goto_2

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/j0;->D:Ljava/lang/Object;

    check-cast p1, LH4/y;

    new-instance v1, Lo/i0;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    sget-object v5, LH4/v;->v:LH4/v;

    invoke-interface {p1, v5}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p1

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast p1, LH4/a0;

    iget-object v5, p0, Lo/j0;->E:Lo/h0;

    invoke-direct {v1, v5, p1}, Lo/i0;-><init>(Lo/h0;LH4/a0;)V

    :goto_0
    iget-object p1, p0, Lo/j0;->F:Lo/k0;

    iget-object v5, p1, Lo/k0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/i0;

    if-eqz v6, :cond_4

    iget-object v7, v1, Lo/i0;->a:Lo/h0;

    iget-object v8, v6, Lo/i0;->a:Lo/h0;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    new-instance v5, LI/T;

    const-string v7, "Mutation interrupted"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7}, LI/T;-><init>(ILjava/lang/String;)V

    iget-object v6, v6, Lo/i0;->b:LH4/a0;

    invoke-interface {v6, v5}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Lo/j0;->D:Ljava/lang/Object;

    iget-object v5, p1, Lo/k0;->b:LP4/c;

    iput-object v5, p0, Lo/j0;->y:LP4/a;

    iget-object v6, p0, Lo/j0;->G:Lp4/i;

    iput-object v6, p0, Lo/j0;->z:Ljava/lang/Object;

    iget-object v7, p0, Lo/j0;->H:Ljava/lang/Object;

    iput-object v7, p0, Lo/j0;->A:Ljava/lang/Object;

    iput-object p1, p0, Lo/j0;->B:Lo/k0;

    iput v3, p0, Lo/j0;->C:I

    invoke-virtual {v5, v4, p0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v3, v7

    :goto_2
    :try_start_1
    iput-object v1, p0, Lo/j0;->D:Ljava/lang/Object;

    iput-object v5, p0, Lo/j0;->y:LP4/a;

    iput-object p1, p0, Lo/j0;->z:Ljava/lang/Object;

    iput-object v4, p0, Lo/j0;->A:Ljava/lang/Object;

    iput-object v4, p0, Lo/j0;->B:Lo/k0;

    iput v2, p0, Lo/j0;->C:I

    invoke-interface {v6, v3, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    :goto_3
    :try_start_2
    iget-object v0, v0, Lo/k0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v2, p0, :cond_8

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
    iget-object v0, v0, Lo/k0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_6
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_a

    goto :goto_6

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    check-cast v1, LP4/c;

    invoke-virtual {v1, v4}, LP4/c;->f(Ljava/lang/Object;)V

    throw p0

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_0
.end method
