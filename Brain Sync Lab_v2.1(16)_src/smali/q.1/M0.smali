.class public final Lq/M0;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public w:I

.field public synthetic x:Ljava/lang/Object;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/M0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/M0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/M0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p0, Lq/M0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lp4/h;-><init>(ILn4/d;)V

    iput-object p1, p0, Lq/M0;->x:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/M0;->w:I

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

    iget-object p1, p0, Lq/M0;->x:Ljava/lang/Object;

    check-cast p1, Lm0/A;

    iput v2, p0, Lq/M0;->w:I

    sget-object v1, Lm0/i;->v:Lm0/i;

    invoke-static {p1, v1, p0}, Lq/Y0;->e(Lm0/A;Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
