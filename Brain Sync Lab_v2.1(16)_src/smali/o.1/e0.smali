.class public final Lo/e0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public y:I

.field public final synthetic z:Lo/f0;


# direct methods
.method public constructor <init>(Lo/f0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lo/e0;->z:Lo/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lo/e0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lo/e0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lo/e0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lo/e0;

    iget-object p0, p0, Lo/e0;->z:Lo/f0;

    invoke-direct {p1, p0, p2}, Lo/e0;-><init>(Lo/f0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lo/e0;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lo/e0;->z:Lo/f0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, v4, Lo/f0;->Y:LJ4/e;

    if-eqz p1, :cond_4

    iput v3, p0, Lo/e0;->y:I

    invoke-virtual {p1, p0}, LJ4/e;->c(Lp4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, v4, Lo/f0;->T:Lm3/j;

    if-eqz p1, :cond_3

    sget-object p1, Lo/r;->y:Lo/r;

    iput v2, p0, Lo/e0;->y:I

    iget-object v1, p0, Lp4/c;->v:Ln4/i;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v1

    new-instance v5, LI/W;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1}, LI/W;-><init>(ILw4/c;)V

    invoke-interface {v1, v5, p0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iget-object p1, v4, Lo/f0;->T:Lm3/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lm3/j;->u:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Magnifier;

    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    goto :goto_0
.end method
