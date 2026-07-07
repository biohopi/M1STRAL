.class public final Ls/x;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:I

.field public I:F


# virtual methods
.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 4

    invoke-static {p3, p4}, LN0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ls/x;->H:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Ls/x;->I:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lz4/a;->w(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, LN0/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Ls/x;->H:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget p0, p0, Ls/x;->I:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result p3

    invoke-static {p0, v2, p3}, Lz4/a;->w(III)I

    move-result p0

    move p3, p0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result p0

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result p3

    :goto_1
    invoke-static {v0, v1, p0, p3}, Lr3/b;->e(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p0

    iget p2, p0, Lq0/N;->u:I

    iget p3, p0, Lq0/N;->v:I

    new-instance p4, LB/h;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, LB/h;-><init>(Lq0/N;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method
