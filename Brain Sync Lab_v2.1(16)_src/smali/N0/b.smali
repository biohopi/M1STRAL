.class public interface abstract LN0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public A(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, La0/f;->e(J)F

    move-result v0

    invoke-interface {p0, v0}, LN0/b;->u0(F)F

    move-result v0

    invoke-static {p1, p2}, La0/f;->c(J)F

    move-result p1

    invoke-interface {p0, p1}, LN0/b;->u0(F)F

    move-result p0

    invoke-static {v0, p0}, LF3/u0;->b(FF)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public B(F)F
    .locals 0

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public J(J)F
    .locals 4

    invoke-static {p1, p2}, LN0/m;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LN0/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LO0/b;->a:[F

    invoke-interface {p0}, LN0/b;->l()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-interface {p0}, LN0/b;->l()F

    move-result v0

    invoke-static {v0}, LO0/b;->a(F)LO0/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LN0/m;->c(J)F

    move-result p1

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LN0/m;->c(J)F

    move-result p0

    invoke-interface {v0, p0}, LO0/a;->b(F)F

    move-result p0

    :goto_0
    return p0

    :cond_1
    invoke-static {p1, p2}, LN0/m;->c(J)F

    move-result p1

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only Sp can convert to Px"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public P(F)I
    .locals 0

    invoke-interface {p0, p1}, LN0/b;->B(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public Z(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LN0/g;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, LN0/b;->B(F)F

    move-result v0

    invoke-static {p1, p2}, LN0/g;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, LN0/b;->B(F)F

    move-result p0

    invoke-static {v0, p0}, Lr3/b;->k(FF)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public abstract a()F
.end method

.method public c0(J)F
    .locals 4

    invoke-static {p1, p2}, LN0/m;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LN0/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, LN0/b;->J(J)F

    move-result p1

    invoke-interface {p0, p1}, LN0/b;->B(F)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only Sp can convert to Px"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k0(F)J
    .locals 0

    invoke-interface {p0, p1}, LN0/b;->u0(F)F

    move-result p1

    invoke-interface {p0, p1}, LN0/b;->z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract l()F
.end method

.method public p0(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public u0(F)F
    .locals 0

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public z(F)J
    .locals 3

    sget-object v0, LO0/b;->a:[F

    invoke-interface {p0}, LN0/b;->l()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v1, 0x100000000L

    if-nez v0, :cond_1

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1, v1, v2}, Lk0/c;->T(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-interface {p0}, LN0/b;->l()F

    move-result v0

    invoke-static {v0}, LO0/b;->a(F)LO0/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LO0/a;->a(F)F

    move-result p0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    div-float p0, p1, p0

    :goto_1
    invoke-static {p0, v1, v2}, Lk0/c;->T(FJ)J

    move-result-wide p0

    return-wide p0
.end method
