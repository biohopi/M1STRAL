.class public final LM3/d;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public y:I

.field public final synthetic z:LM3/e;


# direct methods
.method public constructor <init>(LM3/e;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LM3/d;->z:LM3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LM3/d;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LM3/d;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LM3/d;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, LM3/d;

    iget-object p0, p0, LM3/d;->z:LM3/e;

    invoke-direct {p1, p0, p2}, LM3/d;-><init>(LM3/e;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LM3/d;->y:I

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

    iget-object p1, p0, LM3/d;->z:LM3/e;

    iget-object p1, p1, LM3/e;->c:Ll1/d;

    iget-object p1, p1, Ll1/d;->a:Lh1/h;

    invoke-interface {p1}, Lh1/h;->getData()LK4/f;

    move-result-object p1

    iput v2, p0, LM3/d;->y:I

    invoke-static {p1, p0}, LK4/I;->k(LK4/f;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ll1/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ll1/b;->a()Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lk4/v;->u:Lk4/v;

    :goto_1
    return-object p0
.end method
