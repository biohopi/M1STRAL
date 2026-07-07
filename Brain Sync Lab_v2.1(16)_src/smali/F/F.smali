.class public final LF/F;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Z

.field public final synthetic C:LF/G;

.field public final synthetic D:Lr/j;

.field public y:I

.field public final synthetic z:Ln/d;


# direct methods
.method public constructor <init>(Ln/d;FZLF/G;Lr/j;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LF/F;->z:Ln/d;

    iput p2, p0, LF/F;->A:F

    iput-boolean p3, p0, LF/F;->B:Z

    iput-object p4, p0, LF/F;->C:LF/G;

    iput-object p5, p0, LF/F;->D:Lr/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LF/F;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LF/F;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LF/F;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance p1, LF/F;

    iget-object v4, p0, LF/F;->C:LF/G;

    iget-object v5, p0, LF/F;->D:Lr/j;

    iget-object v1, p0, LF/F;->z:Ln/d;

    iget v2, p0, LF/F;->A:F

    iget-boolean v3, p0, LF/F;->B:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LF/F;-><init>(Ln/d;FZLF/G;Lr/j;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LF/F;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LF/F;->z:Ln/d;

    iget-object v1, p1, Ln/d;->e:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/e;

    iget v1, v1, LN0/e;->u:F

    iget v4, p0, LF/F;->A:F

    invoke-static {v1, v4}, LN0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, LF/F;->B:Z

    if-nez v1, :cond_3

    new-instance v1, LN0/e;

    invoke-direct {v1, v4}, LN0/e;-><init>(F)V

    iput v3, p0, LF/F;->y:I

    invoke-virtual {p1, v1, p0}, Ln/d;->e(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_3
    iget-object v1, p1, Ln/d;->e:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/e;

    iget v1, v1, LN0/e;->u:F

    iget-object v3, p0, LF/F;->C:LF/G;

    iget v5, v3, LF/G;->b:F

    invoke-static {v1, v5}, LN0/e;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v1, Lr/m;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6}, Lr/m;-><init>(J)V

    goto :goto_1

    :cond_4
    iget v5, v3, LF/G;->d:F

    invoke-static {v1, v5}, LN0/e;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v1, Lr/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    iget v3, v3, LF/G;->c:F

    invoke-static {v1, v3}, LN0/e;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lr/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    iput v2, p0, LF/F;->y:I

    iget-object v2, p0, LF/F;->D:Lr/j;

    invoke-static {p1, v4, v1, v2, p0}, LG/j;->a(Ln/d;FLr/j;Lr/j;Lp4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
