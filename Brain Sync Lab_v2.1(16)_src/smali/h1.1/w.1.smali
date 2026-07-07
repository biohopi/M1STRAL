.class public final Lh1/w;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public y:I

.field public final synthetic z:Lh1/L;


# direct methods
.method public constructor <init>(Lh1/L;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/w;->z:Lh1/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/w;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/w;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/w;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lh1/w;

    iget-object p0, p0, Lh1/w;->z:Lh1/L;

    invoke-direct {p1, p0, p2}, Lh1/w;-><init>(Lh1/L;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/w;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    iget-object v3, p0, Lh1/w;->z:Lh1/L;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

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

    iput v4, p0, Lh1/w;->y:I

    iget-object p1, v3, Lh1/L;->i:LV1/h;

    iget-object p1, p1, LV1/h;->w:Ljava/lang/Object;

    check-cast p1, LH4/n;

    invoke-virtual {p1, p0}, LH4/n;->f0(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lh1/L;->g()Lh1/X;

    move-result-object p1

    invoke-interface {p1}, Lh1/X;->d()LK4/f;

    move-result-object p1

    const/4 v1, -0x1

    invoke-static {p1, v1}, LK4/I;->e(LK4/f;I)LK4/f;

    move-result-object p1

    new-instance v1, LA/c;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3}, LA/c;-><init>(ILjava/lang/Object;)V

    iput v5, p0, Lh1/w;->y:I

    invoke-interface {p1, v1, p0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
