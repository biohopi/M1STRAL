.class public final Lu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/o;


# instance fields
.field public a:Z

.field public b:Ln4/k;


# virtual methods
.method public final g(Lp4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lu/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu/b;

    iget v1, v0, Lu/b;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu/b;

    invoke-direct {v0, p0, p1}, Lu/b;-><init>(Lu/c;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lu/b;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lu/b;->A:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lu/b;->x:Ln4/k;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lu/c;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lu/c;->b:Ln4/k;

    iput-object p1, v0, Lu/b;->x:Ln4/k;

    iput v4, v0, Lu/b;->A:I

    new-instance v2, Ln4/k;

    invoke-static {v0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object v0

    sget-object v4, Lo4/a;->v:Lo4/a;

    invoke-direct {v2, v0, v4}, Ln4/k;-><init>(Ln4/d;Lo4/a;)V

    iput-object v2, p0, Lu/c;->b:Ln4/k;

    invoke-virtual {v2}, Ln4/k;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Ln4/d;->m(Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method
