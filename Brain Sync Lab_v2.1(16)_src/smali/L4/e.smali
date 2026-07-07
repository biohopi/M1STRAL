.class public final LL4/e;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LK4/g;

.field public final synthetic B:LL4/g;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK4/g;LL4/g;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LL4/e;->A:LK4/g;

    iput-object p2, p0, LL4/e;->B:LL4/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LL4/e;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LL4/e;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LL4/e;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, LL4/e;

    iget-object v1, p0, LL4/e;->A:LK4/g;

    iget-object p0, p0, LL4/e;->B:LL4/g;

    invoke-direct {v0, v1, p0, p2}, LL4/e;-><init>(LK4/g;LL4/g;Ln4/d;)V

    iput-object p1, v0, LL4/e;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LL4/e;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LL4/e;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    iget-object v1, p0, LL4/e;->B:LL4/g;

    iget v4, v1, LL4/g;->v:I

    const/4 v5, -0x3

    if-ne v4, v5, :cond_2

    const/4 v4, -0x2

    :cond_2
    sget-object v5, LH4/z;->w:LH4/z;

    new-instance v6, LL4/f;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, LL4/f;-><init>(LL4/g;Ln4/d;)V

    const/4 v7, 0x4

    iget-object v8, v1, LL4/g;->w:LJ4/a;

    invoke-static {v4, v7, v8}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object v4

    iget-object v1, v1, LL4/g;->u:Ln4/i;

    invoke-static {p1, v1}, LH4/B;->s(LH4/y;Ln4/i;)Ln4/i;

    move-result-object p1

    new-instance v1, LJ4/t;

    invoke-direct {v1, p1, v4}, LJ4/t;-><init>(Ln4/i;LJ4/e;)V

    invoke-virtual {v1, v5, v1, v6}, LH4/a;->h0(LH4/z;LH4/a;Lw4/e;)V

    iput v3, p0, LL4/e;->y:I

    iget-object p1, p0, LL4/e;->A:LK4/g;

    invoke-static {p1, v1, v3, p0}, LK4/I;->h(LK4/g;LJ4/i;ZLp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object v2
.end method
