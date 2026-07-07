.class public final LF/b1;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/k;
.implements Ls0/x;


# virtual methods
.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 3

    sget-object v0, LF/Q0;->a:LI/T0;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/e;

    iget v0, v0, LN0/e;->u:F

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-static {v0, v2}, Lz4/a;->s(FF)F

    move-result v0

    invoke-interface {p2, p3, p4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget-boolean p0, p0, LU/p;->G:Z

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p1, v0}, LN0/b;->P(F)I

    move-result v1

    :cond_1
    if-eqz p0, :cond_2

    iget p3, p2, Lq0/N;->u:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :cond_2
    iget p3, p2, Lq0/N;->u:I

    :goto_1
    if-eqz p0, :cond_3

    iget p0, p2, Lq0/N;->v:I

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_2

    :cond_3
    iget p0, p2, Lq0/N;->v:I

    :goto_2
    new-instance p4, LF/a1;

    invoke-direct {p4, p3, p0, p2}, LF/a1;-><init>(IILq0/N;)V

    sget-object p2, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p3, p0, p2, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method
