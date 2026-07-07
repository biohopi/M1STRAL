.class public final Lq/j;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/k;

.field public final synthetic B:Lq/a1;

.field public final synthetic C:Lq/d;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/k;Lq/a1;Lq/d;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/j;->A:Lq/k;

    iput-object p2, p0, Lq/j;->B:Lq/a1;

    iput-object p3, p0, Lq/j;->C:Lq/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/j;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/j;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/j;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, Lq/j;

    iget-object v1, p0, Lq/j;->B:Lq/a1;

    iget-object v2, p0, Lq/j;->C:Lq/d;

    iget-object p0, p0, Lq/j;->A:Lq/k;

    invoke-direct {v0, p0, v1, v2, p2}, Lq/j;-><init>(Lq/k;Lq/a1;Lq/d;Ln4/d;)V

    iput-object p1, v0, Lq/j;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/j;->y:I

    iget-object v8, p0, Lq/j;->A:Lq/k;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v11, p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/j;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    invoke-static {p1}, LH4/B;->k(Ln4/i;)LH4/a0;

    move-result-object v6

    :try_start_1
    iput-boolean v9, v8, Lq/k;->Q:Z

    iget-object p1, v8, Lq/k;->I:Lq/z0;

    sget-object v1, Lo/h0;->u:Lo/h0;

    new-instance v12, Lq/i;

    iget-object v3, p0, Lq/j;->B:Lq/a1;

    iget-object v5, p0, Lq/j;->C:Lq/d;

    const/4 v7, 0x0

    move-object v2, v12

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lq/i;-><init>(Lq/a1;Lq/k;Lq/d;LH4/a0;Ln4/d;)V

    iput v9, p0, Lq/j;->y:I

    invoke-virtual {p1, v1, v12, p0}, Lq/z0;->e(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v8, Lq/k;->L:Lm3/j;

    invoke-virtual {p0}, Lm3/j;->d()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v10, v8, Lq/k;->Q:Z

    iget-object p0, v8, Lq/k;->L:Lm3/j;

    invoke-virtual {p0, v11}, Lm3/j;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v8, Lq/k;->O:Z

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_1
    :try_start_2
    throw v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v10, v8, Lq/k;->Q:Z

    iget-object p1, v8, Lq/k;->L:Lm3/j;

    invoke-virtual {p1, v11}, Lm3/j;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v8, Lq/k;->O:Z

    throw p0
.end method
