.class public final Lt0/V0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lx4/v;

.field public final synthetic B:LI/x0;

.field public final synthetic C:Landroidx/lifecycle/t;

.field public final synthetic D:Lt0/W0;

.field public final synthetic E:Landroid/view/View;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx4/v;LI/x0;Landroidx/lifecycle/t;Lt0/W0;Landroid/view/View;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lt0/V0;->A:Lx4/v;

    iput-object p2, p0, Lt0/V0;->B:LI/x0;

    iput-object p3, p0, Lt0/V0;->C:Landroidx/lifecycle/t;

    iput-object p4, p0, Lt0/V0;->D:Lt0/W0;

    iput-object p5, p0, Lt0/V0;->E:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lt0/V0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lt0/V0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lt0/V0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 8

    new-instance v7, Lt0/V0;

    iget-object v4, p0, Lt0/V0;->D:Lt0/W0;

    iget-object v5, p0, Lt0/V0;->E:Landroid/view/View;

    iget-object v1, p0, Lt0/V0;->A:Lx4/v;

    iget-object v2, p0, Lt0/V0;->B:LI/x0;

    iget-object v3, p0, Lt0/V0;->C:Landroidx/lifecycle/t;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt0/V0;-><init>(Lx4/v;LI/x0;Landroidx/lifecycle/t;Lt0/W0;Landroid/view/View;Ln4/d;)V

    iput-object p1, v7, Lt0/V0;->z:Ljava/lang/Object;

    return-object v7
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lt0/V0;->y:I

    iget-object v2, p0, Lt0/V0;->C:Landroidx/lifecycle/t;

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x0

    iget-object v5, p0, Lt0/V0;->D:Lt0/W0;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object p0, p0, Lt0/V0;->z:Ljava/lang/Object;

    check-cast p0, LH4/a0;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lt0/V0;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    :try_start_1
    iget-object v1, p0, Lt0/V0;->A:Lx4/v;

    iget-object v1, v1, Lx4/v;->u:Ljava/lang/Object;

    check-cast v1, Lt0/r0;

    if-eqz v1, :cond_2

    iget-object v7, p0, Lt0/V0;->E:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lt0/Y0;->a(Landroid/content/Context;)LK4/Q;

    move-result-object v7

    invoke-interface {v7}, LK4/Q;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v9, v1, Lt0/r0;->u:LI/d0;

    invoke-virtual {v9, v8}, LI/d0;->i(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v8, Lt0/U0;

    invoke-direct {v8, v7, v1, v4}, Lt0/U0;-><init>(LK4/Q;Lt0/r0;Ln4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v8, v1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_0
    move-object p0, v4

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_0

    :goto_1
    move-object p1, p0

    goto :goto_0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    move-object p1, v4

    :goto_2
    :try_start_4
    iget-object v1, p0, Lt0/V0;->B:LI/x0;

    iput-object p1, p0, Lt0/V0;->z:Ljava/lang/Object;

    iput v6, p0, Lt0/V0;->y:I

    new-instance v6, LI/w0;

    invoke-direct {v6, v1, v4}, LI/w0;-><init>(LI/x0;Ln4/d;)V

    iget-object v7, p0, Lp4/c;->v:Ln4/i;

    invoke-static {v7}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v7}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v7

    new-instance v8, LI/u0;

    invoke-direct {v8, v1, v6, v7, v4}, LI/u0;-><init>(LI/x0;LI/w0;LI/V;Ln4/d;)V

    iget-object v1, v1, LI/x0;->a:LI/g;

    invoke-static {v1, v8, p0}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v3

    :goto_3
    if-ne p0, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, v3

    :goto_4
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, p1

    :goto_5
    if-eqz p0, :cond_6

    invoke-interface {p0, v4}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    return-object v3

    :goto_6
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_6

    :goto_7
    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    throw p1
.end method
