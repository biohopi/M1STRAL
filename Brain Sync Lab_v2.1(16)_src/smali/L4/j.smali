.class public final LL4/j;
.super LL4/i;
.source "SourceFile"


# virtual methods
.method public final b(Ln4/i;ILJ4/a;)LL4/g;
    .locals 1

    new-instance v0, LL4/j;

    iget-object p0, p0, LL4/i;->x:LK4/f;

    invoke-direct {v0, p0, p1, p2, p3}, LL4/i;-><init>(LK4/f;Ln4/i;ILJ4/a;)V

    return-object v0
.end method

.method public final c()LK4/f;
    .locals 0

    iget-object p0, p0, LL4/i;->x:LK4/f;

    return-object p0
.end method

.method public final d(LK4/g;Ln4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL4/i;->x:LK4/f;

    invoke-interface {p0, p1, p2}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
