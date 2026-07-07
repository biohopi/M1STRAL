.class public final Ls/K;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:Ls/I;


# virtual methods
.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 5

    iget-object v0, p0, Ls/K;->H:Ls/I;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v1

    invoke-interface {v0, v1}, Ls/I;->d(LN0/k;)F

    move-result v0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ls/K;->H:Ls/I;

    invoke-interface {v0}, Ls/I;->c()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ls/K;->H:Ls/I;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-interface {v0, v2}, Ls/I;->a(LN0/k;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ls/K;->H:Ls/I;

    invoke-interface {v0}, Ls/I;->b()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ls/K;->H:Ls/I;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v1

    invoke-interface {v0, v1}, Ls/I;->d(LN0/k;)F

    move-result v0

    invoke-interface {p1, v0}, LN0/b;->P(F)I

    move-result v0

    iget-object v1, p0, Ls/K;->H:Ls/I;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-interface {v1, v2}, Ls/I;->a(LN0/k;)F

    move-result v1

    invoke-interface {p1, v1}, LN0/b;->P(F)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Ls/K;->H:Ls/I;

    invoke-interface {v0}, Ls/I;->c()F

    move-result v0

    invoke-interface {p1, v0}, LN0/b;->P(F)I

    move-result v0

    iget-object v2, p0, Ls/K;->H:Ls/I;

    invoke-interface {v2}, Ls/I;->b()F

    move-result v2

    invoke-interface {p1, v2}, LN0/b;->P(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Lr3/b;->P(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget v0, p2, Lq0/N;->u:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, Lr3/b;->z(JI)I

    move-result v0

    iget v1, p2, Lq0/N;->v:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, Lr3/b;->y(JI)I

    move-result p3

    new-instance p4, LG/b;

    const/16 v1, 0x8

    invoke-direct {p4, p2, p1, p0, v1}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, v0, p3, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Padding must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
