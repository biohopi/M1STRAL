.class public final LF/H1;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Z

.field public final synthetic C:Lr/j;

.field public final synthetic D:LI/a0;

.field public y:I

.field public final synthetic z:Ln/d;


# direct methods
.method public constructor <init>(Ln/d;FZLr/j;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LF/H1;->z:Ln/d;

    iput p2, p0, LF/H1;->A:F

    iput-boolean p3, p0, LF/H1;->B:Z

    iput-object p4, p0, LF/H1;->C:Lr/j;

    iput-object p5, p0, LF/H1;->D:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LF/H1;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LF/H1;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LF/H1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance p1, LF/H1;

    iget-object v4, p0, LF/H1;->C:Lr/j;

    iget-object v5, p0, LF/H1;->D:LI/a0;

    iget-object v1, p0, LF/H1;->z:Ln/d;

    iget v2, p0, LF/H1;->A:F

    iget-boolean v3, p0, LF/H1;->B:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LF/H1;-><init>(Ln/d;FZLr/j;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LF/H1;->y:I

    iget-object v2, p0, LF/H1;->C:Lr/j;

    iget-object v3, p0, LF/H1;->D:LI/a0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LF/H1;->z:Ln/d;

    iget-object v1, p1, Ln/d;->e:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/e;

    iget v1, v1, LN0/e;->u:F

    iget v6, p0, LF/H1;->A:F

    invoke-static {v1, v6}, LN0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, LF/H1;->B:Z

    if-nez v1, :cond_3

    new-instance v1, LN0/e;

    invoke-direct {v1, v6}, LN0/e;-><init>(F)V

    iput v5, p0, LF/H1;->y:I

    invoke-virtual {p1, v1, p0}, Ln/d;->e(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_3
    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/j;

    iput v4, p0, LF/H1;->y:I

    invoke-static {p1, v6, v1, v2, p0}, LG/j;->a(Ln/d;FLr/j;Lr/j;Lp4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-interface {v3, v2}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
