.class public final Ls/Q;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:Z


# virtual methods
.method public final I0(Lq0/m;)J
    .locals 7

    iget v0, p0, Ls/Q;->J:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, LN0/e;->a(FF)Z

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Ls/Q;->J:F

    invoke-interface {p1, v0}, LN0/b;->P(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    iget v4, p0, Ls/Q;->K:F

    invoke-static {v4, v1}, LN0/e;->a(FF)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Ls/Q;->K:F

    invoke-interface {p1, v4}, LN0/b;->P(F)I

    move-result v4

    if-gez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    iget v5, p0, Ls/Q;->H:F

    invoke-static {v5, v1}, LN0/e;->a(FF)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, p0, Ls/Q;->H:F

    invoke-interface {p1, v5}, LN0/b;->P(F)I

    move-result v5

    if-le v5, v0, :cond_4

    move v5, v0

    :cond_4
    if-gez v5, :cond_5

    move v5, v3

    :cond_5
    if-eq v5, v2, :cond_6

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    iget v6, p0, Ls/Q;->I:F

    invoke-static {v6, v1}, LN0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_9

    iget p0, p0, Ls/Q;->I:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    if-le p0, v4, :cond_7

    move p0, v4

    :cond_7
    if-gez p0, :cond_8

    move p0, v3

    :cond_8
    if-eq p0, v2, :cond_9

    move v3, p0

    :cond_9
    invoke-static {v5, v0, v3, v4}, Lr3/b;->e(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final X(Ls0/O;Lq0/E;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ls/Q;->I0(Lq0/m;)J

    move-result-wide p0

    invoke-static {p0, p1}, LN0/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->R(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lr3/b;->z(JI)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b0(Ls0/O;Lq0/E;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ls/Q;->I0(Lq0/m;)J

    move-result-wide p0

    invoke-static {p0, p1}, LN0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->f(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lr3/b;->y(JI)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 7

    invoke-virtual {p0, p1}, Ls/Q;->I0(Lq0/m;)J

    move-result-wide v0

    iget-boolean v2, p0, Ls/Q;->L:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Lr3/b;->x(JJ)J

    move-result-wide p3

    goto/16 :goto_4

    :cond_0
    iget v2, p0, Ls/Q;->H:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3}, LN0/e;->a(FF)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LN0/a;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result v2

    invoke-static {v0, v1}, LN0/a;->h(J)I

    move-result v4

    if-le v2, v4, :cond_2

    move v2, v4

    :cond_2
    :goto_0
    iget v4, p0, Ls/Q;->J:F

    invoke-static {v4, v3}, LN0/e;->a(FF)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0, v1}, LN0/a;->h(J)I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v4

    invoke-static {v0, v1}, LN0/a;->j(J)I

    move-result v5

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    :goto_1
    iget v5, p0, Ls/Q;->I:F

    invoke-static {v5, v3}, LN0/e;->a(FF)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v0, v1}, LN0/a;->i(J)I

    move-result v5

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result v5

    invoke-static {v0, v1}, LN0/a;->g(J)I

    move-result v6

    if-le v5, v6, :cond_6

    move v5, v6

    :cond_6
    :goto_2
    iget p0, p0, Ls/Q;->K:F

    invoke-static {p0, v3}, LN0/e;->a(FF)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0, v1}, LN0/a;->g(J)I

    move-result p0

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result p0

    invoke-static {v0, v1}, LN0/a;->i(J)I

    move-result p3

    if-ge p0, p3, :cond_8

    move p0, p3

    :cond_8
    :goto_3
    invoke-static {v2, v4, v5, p0}, Lr3/b;->e(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p0

    iget p2, p0, Lq0/N;->u:I

    iget p3, p0, Lq0/N;->v:I

    new-instance p4, LB/h;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, LB/h;-><init>(Lq0/N;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Ls0/O;Lq0/E;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ls/Q;->I0(Lq0/m;)J

    move-result-wide p0

    invoke-static {p0, p1}, LN0/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LN0/a;->h(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lr3/b;->z(JI)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final r(Ls0/O;Lq0/E;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ls/Q;->I0(Lq0/m;)J

    move-result-wide p0

    invoke-static {p0, p1}, LN0/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LN0/a;->g(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->b0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lr3/b;->y(JI)I

    move-result p0

    :goto_0
    return p0
.end method
