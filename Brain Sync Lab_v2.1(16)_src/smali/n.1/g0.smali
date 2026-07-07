.class public final Ln/g0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ln/i0;

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Ln/i0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ln/g0;->B:Ln/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ln/g0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ln/g0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ln/g0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Ln/g0;

    iget-object p0, p0, Ln/g0;->B:Ln/i0;

    invoke-direct {v0, p0, p2}, Ln/g0;-><init>(Ln/i0;Ln4/d;)V

    iput-object p1, v0, Ln/g0;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ln/g0;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Ln/g0;->y:F

    iget-object v3, p0, Ln/g0;->A:Ljava/lang/Object;

    check-cast v3, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/g0;->A:Ljava/lang/Object;

    check-cast p1, LH4/y;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object v1

    invoke-static {v1}, Ln/e;->j(Ln4/i;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, LH4/B;->o(LH4/y;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LG/t;

    iget-object v4, p0, Ln/g0;->B:Ln/i0;

    invoke-direct {p1, v4, v1}, LG/t;-><init>(Ln/i0;F)V

    iput-object v3, p0, Ln/g0;->A:Ljava/lang/Object;

    iput v1, p0, Ln/g0;->y:F

    iput v2, p0, Ln/g0;->z:I

    iget-object v4, p0, Lp4/c;->v:Ln4/i;

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v4}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v4

    invoke-interface {v4, p1, p0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
