.class public final LQ/c;
.super LN/e;
.source "SourceFile"


# instance fields
.field public A:LQ/d;


# virtual methods
.method public final bridge synthetic a()LN/c;
    .locals 0

    invoke-virtual {p0}, LQ/c;->c()LQ/d;

    move-result-object p0

    return-object p0
.end method

.method public final c()LQ/d;
    .locals 3

    iget-object v0, p0, LN/e;->w:LN/n;

    iget-object v1, p0, LQ/c;->A:LQ/d;

    iget-object v2, v1, LN/c;->u:LN/n;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LP/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN/e;->v:LP/b;

    new-instance v1, LQ/d;

    iget-object v0, p0, LN/e;->w:LN/n;

    iget v2, p0, LN/e;->z:I

    invoke-direct {v1, v0, v2}, LN/c;-><init>(LN/n;I)V

    :goto_0
    iput-object v1, p0, LQ/c;->A:LQ/d;

    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LI/n0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LI/n0;

    invoke-super {p0, p1}, LN/e;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LI/V0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LI/V0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic d()LL/d;
    .locals 0

    invoke-virtual {p0}, LQ/c;->c()LQ/d;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LI/n0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LI/n0;

    invoke-super {p0, p1}, LN/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/V0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LI/n0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LI/n0;

    check-cast p2, LI/V0;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/V0;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LI/n0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, LI/n0;

    invoke-super {p0, p1}, LN/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/V0;

    return-object p0
.end method
