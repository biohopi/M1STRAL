.class public final Ln/g;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LJ4/i;

.field public final synthetic C:Ln/d;

.field public final synthetic D:LI/a0;

.field public final synthetic E:LI/a0;

.field public y:LJ4/c;

.field public z:I


# direct methods
.method public constructor <init>(LJ4/i;Ln/d;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ln/g;->B:LJ4/i;

    iput-object p2, p0, Ln/g;->C:Ln/d;

    iput-object p3, p0, Ln/g;->D:LI/a0;

    iput-object p4, p0, Ln/g;->E:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ln/g;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ln/g;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ln/g;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Ln/g;

    iget-object v3, p0, Ln/g;->D:LI/a0;

    iget-object v4, p0, Ln/g;->E:LI/a0;

    iget-object v1, p0, Ln/g;->B:LJ4/i;

    iget-object v2, p0, Ln/g;->C:Ln/d;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln/g;-><init>(LJ4/i;Ln/d;LI/a0;LI/a0;Ln4/d;)V

    iput-object p1, v6, Ln/g;->A:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ln/g;->z:I

    iget-object v2, p0, Ln/g;->B:LJ4/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ln/g;->y:LJ4/c;

    iget-object v4, p0, Ln/g;->A:Ljava/lang/Object;

    check-cast v4, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/g;->A:Ljava/lang/Object;

    check-cast p1, LH4/y;

    invoke-interface {v2}, LJ4/v;->iterator()LJ4/c;

    move-result-object v1

    move-object v4, p1

    :goto_0
    iput-object v4, p0, Ln/g;->A:Ljava/lang/Object;

    iput-object v1, p0, Ln/g;->y:LJ4/c;

    iput v3, p0, Ln/g;->z:I

    invoke-virtual {v1, p0}, LJ4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, LJ4/c;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2}, LJ4/v;->s()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LJ4/k;

    const/4 v7, 0x0

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v7

    :goto_2
    if-nez v5, :cond_4

    move-object v9, p1

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    new-instance p1, Ln/f;

    iget-object v12, p0, Ln/g;->E:LI/a0;

    iget-object v11, p0, Ln/g;->D:LI/a0;

    iget-object v10, p0, Ln/g;->C:Ln/d;

    const/4 v13, 0x0

    move-object v8, p1

    invoke-direct/range {v8 .. v13}, Ln/f;-><init>(Ljava/lang/Object;Ln/d;LI/a0;LI/a0;Ln4/d;)V

    const/4 v5, 0x3

    invoke-static {v4, v7, v7, p1, v5}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_0

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
