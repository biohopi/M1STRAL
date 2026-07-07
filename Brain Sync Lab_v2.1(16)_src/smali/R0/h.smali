.class public final LR0/h;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LR0/y;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR0/y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LR0/h;->A:LR0/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LR0/h;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LR0/h;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LR0/h;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, LR0/h;

    iget-object p0, p0, LR0/h;->A:LR0/y;

    invoke-direct {v0, p0, p2}, LR0/h;-><init>(LR0/y;Ln4/d;)V

    iput-object p1, v0, LR0/h;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LR0/h;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LR0/h;->z:Ljava/lang/Object;

    check-cast v1, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LR0/h;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-static {v1}, LH4/B;->o(LH4/y;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LR0/c;->x:LR0/c;

    iput-object v1, p0, LR0/h;->z:Ljava/lang/Object;

    iput v2, p0, LR0/h;->y:I

    iget-object v3, p0, Lp4/c;->v:Ln4/i;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    sget-object v4, Lt0/n0;->u:Lt0/n0;

    invoke-interface {v3, v4}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, LR0/h;->A:LR0/y;

    iget-object v3, p1, LR0/y;->U:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, LR0/y;->F:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_4

    aget v3, v3, v2

    if-eq v6, v3, :cond_2

    :cond_4
    invoke-virtual {p1}, LR0/y;->j()V

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
