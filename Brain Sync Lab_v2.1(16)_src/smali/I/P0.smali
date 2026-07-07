.class public final LI/P0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ln4/i;

.field public final synthetic B:LK4/f;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln4/i;LK4/f;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LI/P0;->A:Ln4/i;

    iput-object p2, p0, LI/P0;->B:LK4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LI/m0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LI/P0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LI/P0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LI/P0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, LI/P0;

    iget-object v1, p0, LI/P0;->A:Ln4/i;

    iget-object p0, p0, LI/P0;->B:LK4/f;

    invoke-direct {v0, v1, p0, p2}, LI/P0;-><init>(Ln4/i;LK4/f;Ln4/d;)V

    iput-object p1, v0, LI/P0;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LI/P0;->y:I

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

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LI/P0;->z:Ljava/lang/Object;

    check-cast p1, LI/m0;

    sget-object v1, Ln4/j;->u:Ln4/j;

    iget-object v4, p0, LI/P0;->A:Ln4/i;

    invoke-static {v4, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LI/P0;->B:LK4/f;

    if-eqz v1, :cond_3

    new-instance v1, LI/N0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LI/N0;-><init>(LI/m0;I)V

    iput v3, p0, LI/P0;->y:I

    invoke-interface {v5, v1, p0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_3
    new-instance v1, LI/O0;

    const/4 v3, 0x0

    invoke-direct {v1, v5, p1, v3}, LI/O0;-><init>(LK4/f;LI/m0;Ln4/d;)V

    iput v2, p0, LI/P0;->y:I

    invoke-static {v4, v1, p0}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
