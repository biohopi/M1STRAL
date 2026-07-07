.class public final Ls/T;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:F

.field public I:F


# virtual methods
.method public final X(Ls0/O;Lq0/E;I)I
    .locals 1

    invoke-interface {p2, p3}, Lq0/E;->R(I)I

    move-result p2

    iget p3, p0, Ls/T;->H:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, LN0/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ls/T;->H:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final b0(Ls0/O;Lq0/E;I)I
    .locals 1

    invoke-interface {p2, p3}, Lq0/E;->f(I)I

    move-result p2

    iget p3, p0, Ls/T;->I:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, LN0/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ls/T;->I:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 5

    iget v0, p0, Ls/T;->H:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, LN0/e;->a(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ls/T;->H:F

    invoke-interface {p1, v0}, LN0/b;->P(F)I

    move-result v0

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v3

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    if-gez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v3

    iget v4, p0, Ls/T;->I:F

    invoke-static {v4, v1}, LN0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result v1

    if-nez v1, :cond_5

    iget p0, p0, Ls/T;->I:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result v1

    if-le p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-gez p0, :cond_4

    goto :goto_1

    :cond_4
    move v2, p0

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result p0

    invoke-static {v0, v3, v2, p0}, Lr3/b;->e(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p0

    iget p2, p0, Lq0/N;->u:I

    iget p3, p0, Lq0/N;->v:I

    new-instance p4, LB/h;

    const/16 v0, 0x9

    invoke-direct {p4, p0, v0}, LB/h;-><init>(Lq0/N;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Ls0/O;Lq0/E;I)I
    .locals 1

    invoke-interface {p2, p3}, Lq0/E;->a0(I)I

    move-result p2

    iget p3, p0, Ls/T;->H:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, LN0/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ls/T;->H:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final r(Ls0/O;Lq0/E;I)I
    .locals 1

    invoke-interface {p2, p3}, Lq0/E;->b0(I)I

    move-result p2

    iget p3, p0, Ls/T;->I:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, LN0/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Ls/T;->I:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method
