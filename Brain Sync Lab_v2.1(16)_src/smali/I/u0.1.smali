.class public final LI/u0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LI/x0;

.field public final synthetic C:LI/w0;

.field public final synthetic D:LI/V;

.field public y:LC3/B;

.field public z:I


# direct methods
.method public constructor <init>(LI/x0;LI/w0;LI/V;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LI/u0;->B:LI/x0;

    iput-object p2, p0, LI/u0;->C:LI/w0;

    iput-object p3, p0, LI/u0;->D:LI/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LI/u0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LI/u0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LI/u0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, LI/u0;

    iget-object v1, p0, LI/u0;->C:LI/w0;

    iget-object v2, p0, LI/u0;->D:LI/V;

    iget-object p0, p0, LI/u0;->B:LI/x0;

    invoke-direct {v0, p0, v1, v2, p2}, LI/u0;-><init>(LI/x0;LI/w0;LI/V;Ln4/d;)V

    iput-object p1, v0, LI/u0;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, p0, LI/u0;->z:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LI/u0;->y:LC3/B;

    iget-object v1, p0, LI/u0;->A:Ljava/lang/Object;

    check-cast v1, LH4/a0;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LI/u0;->A:Ljava/lang/Object;

    check-cast p1, LH4/y;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    invoke-static {p1}, LH4/B;->k(Ln4/i;)LH4/a0;

    move-result-object p1

    iget-object v2, p0, LI/u0;->B:LI/x0;

    iget-object v4, v2, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, LI/x0;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_d

    iget-object v5, v2, LI/x0;->r:LK4/T;

    invoke-virtual {v5}, LK4/T;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI/r0;

    sget-object v6, LI/r0;->v:LI/r0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_c

    iget-object v5, v2, LI/x0;->c:LH4/a0;

    if-nez v5, :cond_b

    iput-object p1, v2, LI/x0;->c:LH4/a0;

    invoke-virtual {v2}, LI/x0;->t()LH4/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    new-instance v2, LB0/a;

    iget-object v4, p0, LI/u0;->B:LI/x0;

    const/4 v5, 0x3

    invoke-direct {v2, v5, v4}, LB0/a;-><init>(ILjava/lang/Object;)V

    sget-object v4, LS/o;->a:LZ4/E0;

    sget-object v4, LS/n;->x:LS/n;

    invoke-static {v4}, LS/o;->f(Lw4/c;)Ljava/lang/Object;

    sget-object v4, LS/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v5, LS/o;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v2}, Lk4/m;->y0(Ljava/util/List;Ljava/io/Serializable;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, LS/o;->g:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, LC3/B;

    invoke-direct {v4, v2}, LC3/B;-><init>(Lw4/e;)V

    sget-object v2, LI/x0;->v:LK4/T;

    iget-object v2, p0, LI/u0;->B:LI/x0;

    iget-object v2, v2, LI/x0;->u:LI/U;

    :cond_2
    sget-object v5, LI/x0;->v:LK4/T;

    invoke-virtual {v5}, LK4/T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL/e;

    move-object v7, v6

    check-cast v7, LO/b;

    iget-object v8, v7, LO/b;->w:LN/c;

    invoke-virtual {v8, v2}, LN/c;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lk4/a;->isEmpty()Z

    move-result v9

    sget-object v10, LP/b;->a:LP/b;

    if-eqz v9, :cond_4

    new-instance v7, LO/a;

    invoke-direct {v7, v10, v10}, LO/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v7}, LN/c;->b(Ljava/lang/Object;LO/a;)LN/c;

    move-result-object v7

    new-instance v8, LO/b;

    invoke-direct {v8, v2, v2, v7}, LO/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LN/c;)V

    move-object v7, v8

    goto :goto_0

    :cond_4
    iget-object v9, v7, LO/b;->v:Ljava/lang/Object;

    invoke-virtual {v8, v9}, LN/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v11, LO/a;

    new-instance v12, LO/a;

    iget-object v11, v11, LO/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v2}, LO/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v12}, LN/c;->b(Ljava/lang/Object;LO/a;)LN/c;

    move-result-object v8

    new-instance v11, LO/a;

    invoke-direct {v11, v9, v10}, LO/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v11}, LN/c;->b(Ljava/lang/Object;LO/a;)LN/c;

    move-result-object v8

    new-instance v9, LO/b;

    iget-object v7, v7, LO/b;->u:Ljava/lang/Object;

    invoke-direct {v9, v7, v2, v8}, LO/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LN/c;)V

    move-object v7, v9

    :goto_0
    if-eq v6, v7, :cond_6

    sget-object v8, LL4/c;->b:LA2/K;

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    invoke-virtual {v5, v6, v7}, LK4/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_6
    :try_start_3
    iget-object v2, p0, LI/u0;->B:LI/x0;

    iget-object v5, v2, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LI/x0;->w()Ljava/util/List;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI/t;

    invoke-virtual {v7}, LI/t;->q()V

    add-int/2addr v6, v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_7
    new-instance v2, LI/t0;

    iget-object v5, p0, LI/u0;->C:LI/w0;

    iget-object v6, p0, LI/u0;->D:LI/V;

    invoke-direct {v2, v5, v6, v3}, LI/t0;-><init>(LI/w0;LI/V;Ln4/d;)V

    iput-object p1, p0, LI/u0;->A:Ljava/lang/Object;

    iput-object v4, p0, LI/u0;->y:LC3/B;

    iput v0, p0, LI/u0;->z:I

    invoke-static {v2, p0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, p1

    move-object v0, v4

    :goto_3
    invoke-virtual {v0}, LC3/B;->f()V

    iget-object p1, p0, LI/u0;->B:LI/x0;

    iget-object v0, p1, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v2, p1, LI/x0;->c:LH4/a0;

    if-ne v2, v1, :cond_9

    iput-object v3, p1, LI/x0;->c:LH4/a0;

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p1}, LI/x0;->t()LH4/f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, LI/x0;->v:LK4/T;

    iget-object p0, p0, LI/u0;->B:LI/x0;

    iget-object p0, p0, LI/x0;->u:LI/U;

    invoke-static {p0}, LI/U;->b(LI/U;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_5
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v0}, LC3/B;->f()V

    iget-object v0, p0, LI/u0;->B:LI/x0;

    iget-object v2, v0, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, LI/x0;->c:LH4/a0;

    if-ne v4, v1, :cond_a

    iput-object v3, v0, LI/x0;->c:LH4/a0;

    goto :goto_7

    :catchall_4
    move-exception p0

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {v0}, LI/x0;->t()LH4/f;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    sget-object v0, LI/x0;->v:LK4/T;

    iget-object p0, p0, LI/u0;->B:LI/x0;

    iget-object p0, p0, LI/x0;->u:LI/U;

    invoke-static {p0}, LI/U;->b(LI/U;)V

    throw p1

    :goto_8
    monitor-exit v2

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_9

    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recomposer shut down"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_9
    monitor-exit v4

    throw p0
.end method
