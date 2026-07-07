.class public final Lg4/o;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public y:I

.field public final synthetic z:Lg4/s;


# direct methods
.method public constructor <init>(Lg4/s;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lg4/o;->z:Lg4/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lg4/o;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lg4/o;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lg4/o;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lg4/o;

    iget-object p0, p0, Lg4/o;->z:Lg4/s;

    invoke-direct {p1, p0, p2}, Lg4/o;-><init>(Lg4/s;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lg4/o;->y:I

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

    iget-object p1, p0, Lg4/o;->z:Lg4/s;

    iget-object v1, p1, Lg4/s;->b:Lh1/h;

    invoke-interface {v1}, Lh1/h;->getData()LK4/f;

    move-result-object v1

    iget-object p1, p1, Lg4/s;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lg4/n;

    invoke-direct {v3, p1}, Lg4/n;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput v2, p0, Lg4/o;->y:I

    invoke-interface {v1, v3, p0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
