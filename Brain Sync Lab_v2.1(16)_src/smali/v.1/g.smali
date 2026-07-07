.class public final Lv/g;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lo/o;

.field public y:I

.field public final synthetic z:Lv/i;


# direct methods
.method public constructor <init>(Lv/i;Lo/o;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lv/g;->z:Lv/i;

    iput-object p2, p0, Lv/g;->A:Lo/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lv/g;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lv/g;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lv/g;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Lv/g;

    iget-object v0, p0, Lv/g;->A:Lo/o;

    iget-object p0, p0, Lv/g;->z:Lv/i;

    invoke-direct {p1, p0, v0, p2}, Lv/g;-><init>(Lv/i;Lo/o;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lv/g;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/g;->z:Lv/i;

    iget-boolean v1, p1, LU/p;->G:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, LU/p;->u:LU/p;

    iget-boolean v1, v1, LU/p;->G:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, Lv/i;->J:Lm1/f;

    invoke-static {p1, v1}, Ls0/f;->j(Ls0/l;Ljava/lang/Object;)Ls0/p0;

    move-result-object v1

    check-cast v1, Lv/a;

    if-nez v1, :cond_3

    new-instance v1, Lv/j;

    invoke-direct {v1, p1}, Lv/j;-><init>(Ls0/l;)V

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    invoke-static {p1}, Ls0/f;->s(Ls0/l;)Ls0/Z;

    move-result-object p1

    iput v2, p0, Lv/g;->y:I

    iget-object v2, p0, Lv/g;->A:Lo/o;

    invoke-interface {v1, p1, v2, p0}, Lv/a;->O(Ls0/Z;Lw4/a;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
