.class public interface abstract Ls0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/l;


# virtual methods
.method public X(Ls0/O;Lq0/E;I)I
    .locals 3

    new-instance v0, Lq0/j;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v1, v2}, Lq0/j;-><init>(Lq0/E;III)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lr3/b;->f(III)J

    move-result-wide p2

    new-instance v1, Lq0/o;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lq0/o;-><init>(Lq0/m;LN0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ls0/x;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->getWidth()I

    move-result p0

    return p0
.end method

.method public b0(Ls0/O;Lq0/E;I)I
    .locals 3

    new-instance v0, Lq0/j;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v1, v2}, Lq0/j;-><init>(Lq0/E;III)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lr3/b;->f(III)J

    move-result-wide p2

    new-instance v1, Lq0/o;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lq0/o;-><init>(Lq0/m;LN0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ls0/x;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->d()I

    move-result p0

    return p0
.end method

.method public abstract e(Lq0/H;Lq0/E;J)Lq0/G;
.end method

.method public j0(Ls0/O;Lq0/E;I)I
    .locals 4

    new-instance v0, Lq0/j;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lq0/j;-><init>(Lq0/E;III)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lr3/b;->f(III)J

    move-result-wide p2

    new-instance v1, Lq0/o;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lq0/o;-><init>(Lq0/m;LN0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ls0/x;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->getWidth()I

    move-result p0

    return p0
.end method

.method public r(Ls0/O;Lq0/E;I)I
    .locals 4

    new-instance v0, Lq0/j;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, Lq0/j;-><init>(Lq0/E;III)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lr3/b;->f(III)J

    move-result-wide p2

    new-instance v1, Lq0/o;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lq0/o;-><init>(Lq0/m;LN0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ls0/x;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->d()I

    move-result p0

    return p0
.end method
