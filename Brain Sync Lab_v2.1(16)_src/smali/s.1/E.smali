.class public final Ls/E;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:I

.field public I:Z


# virtual methods
.method public final X(Ls0/O;Lq0/E;I)I
    .locals 0

    iget p0, p0, Ls/E;->H:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lq0/E;->R(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->a0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b0(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-interface {p2, p3}, Lq0/E;->f(I)I

    move-result p0

    return p0
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 3

    iget v0, p0, Ls/E;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lq0/E;->R(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lq0/E;->a0(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-ltz v0, :cond_3

    const v2, 0x7fffffff

    invoke-static {v0, v0, v1, v2}, Lr3/b;->A(IIII)J

    move-result-wide v0

    iget-boolean p0, p0, Ls/E;->I:Z

    if-eqz p0, :cond_2

    invoke-static {p3, p4, v0, v1}, Lr3/b;->x(JJ)J

    move-result-wide v0

    :cond_2
    invoke-interface {p2, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object p0

    iget p2, p0, Lq0/N;->u:I

    iget p3, p0, Lq0/N;->v:I

    new-instance p4, LB/h;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, LB/h;-><init>(Lq0/N;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "width("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY2/a;->S(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0(Ls0/O;Lq0/E;I)I
    .locals 0

    iget p0, p0, Ls/E;->H:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lq0/E;->R(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->a0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final r(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-interface {p2, p3}, Lq0/E;->b0(I)I

    move-result p0

    return p0
.end method
