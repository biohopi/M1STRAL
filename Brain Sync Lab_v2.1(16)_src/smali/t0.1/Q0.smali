.class public final Lt0/Q0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public y:I

.field public final synthetic z:LI/x0;


# direct methods
.method public constructor <init>(LI/x0;Landroid/view/View;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lt0/Q0;->z:LI/x0;

    iput-object p2, p0, Lt0/Q0;->A:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lt0/Q0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lt0/Q0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lt0/Q0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Lt0/Q0;

    iget-object v0, p0, Lt0/Q0;->z:LI/x0;

    iget-object p0, p0, Lt0/Q0;->A:Landroid/view/View;

    invoke-direct {p1, v0, p0, p2}, Lt0/Q0;-><init>(LI/x0;Landroid/view/View;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lt0/Q0;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    iget-object v3, p0, Lt0/Q0;->z:LI/x0;

    iget-object v4, p0, Lt0/Q0;->A:Landroid/view/View;

    const v5, 0x7f080028

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iput v7, p0, Lt0/Q0;->y:I

    iget-object p1, v3, LI/x0;->r:LK4/T;

    new-instance v1, LI/s0;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v6}, Lp4/i;-><init>(ILn4/d;)V

    invoke-static {p1, v1, p0}, LK4/I;->j(LK4/f;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v4}, Lt0/Y0;->b(Landroid/view/View;)LI/r;

    move-result-object p0

    if-ne p0, v3, :cond_4

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :goto_2
    invoke-static {v4}, Lt0/Y0;->b(Landroid/view/View;)LI/r;

    move-result-object p1

    if-ne p1, v3, :cond_5

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p0
.end method
