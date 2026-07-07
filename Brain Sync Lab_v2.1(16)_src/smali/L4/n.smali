.class public final LL4/n;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LL4/o;

.field public final synthetic B:LK4/g;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL4/o;LK4/g;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LL4/n;->A:LL4/o;

    iput-object p2, p0, LL4/n;->B:LK4/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LL4/n;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LL4/n;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LL4/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, LL4/n;

    iget-object v1, p0, LL4/n;->A:LL4/o;

    iget-object p0, p0, LL4/n;->B:LK4/g;

    invoke-direct {v0, v1, p0, p2}, LL4/n;-><init>(LL4/o;LK4/g;Ln4/d;)V

    iput-object p1, v0, LL4/n;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LL4/n;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LL4/n;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LH4/y;

    new-instance v4, Lx4/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LL4/n;->A:LL4/o;

    iget-object p1, v6, LL4/i;->x:LK4/f;

    new-instance v1, LL4/m;

    iget-object v7, p0, LL4/n;->B:LK4/g;

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LL4/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LL4/n;->y:I

    invoke-interface {p1, v1, p0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
