.class public final LF/J2;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:Lr/k;

.field public I:Z

.field public J:Z

.field public K:Ln/d;

.field public L:Ln/d;

.field public M:F

.field public N:F


# virtual methods
.method public final A0()V
    .locals 3

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v1, LF/I2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF/I2;-><init>(LF/J2;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 5

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Lq0/E;->f(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lq0/E;->a0(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, LF/J2;->J:Z

    if-eqz p4, :cond_1

    sget p3, LH/r;->a:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, LF/J2;->I:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Landroidx/compose/material3/a;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/a;->a:F

    :goto_2
    invoke-interface {p1, p3}, LN0/b;->B(F)F

    move-result p3

    iget-object p4, p0, LF/J2;->L:Ln/d;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    if-ltz p4, :cond_5

    move v1, v2

    :cond_5
    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-static {p4, p4, p4, p4}, Lr3/b;->A(IIII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    sget v1, Landroidx/compose/material3/a;->d:F

    invoke-interface {p1, p3}, LN0/b;->u0(F)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {p1, v1}, LN0/b;->B(F)F

    move-result v1

    sget v2, Landroidx/compose/material3/a;->c:F

    sget v3, Landroidx/compose/material3/a;->a:F

    sub-float/2addr v2, v3

    sget v3, Landroidx/compose/material3/a;->e:F

    sub-float/2addr v2, v3

    invoke-interface {p1, v2}, LN0/b;->B(F)F

    move-result v2

    iget-boolean v3, p0, LF/J2;->J:Z

    if-eqz v3, :cond_6

    iget-boolean v4, p0, LF/J2;->I:Z

    if-eqz v4, :cond_6

    sget v1, LH/r;->e:F

    invoke-interface {p1, v1}, LN0/b;->B(F)F

    move-result v1

    sub-float v1, v2, v1

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean v3, p0, LF/J2;->I:Z

    if-nez v3, :cond_7

    sget v1, LH/r;->e:F

    invoke-interface {p1, v1}, LN0/b;->B(F)F

    move-result v1

    goto :goto_4

    :cond_7
    iget-boolean v3, p0, LF/J2;->I:Z

    if-eqz v3, :cond_8

    move v1, v2

    :cond_8
    :goto_4
    iget-object v2, p0, LF/J2;->L:Ln/d;

    if-eqz v2, :cond_9

    iget-object v2, v2, Ln/d;->e:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_5

    :cond_9
    move-object v2, v0

    :goto_5
    const/4 v3, 0x3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, p3

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v2

    new-instance v4, LF/F2;

    invoke-direct {v4, p0, p3, v0}, LF/F2;-><init>(LF/J2;FLn4/d;)V

    invoke-static {v2, v0, v0, v4, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :goto_6
    iget-object v2, p0, LF/J2;->K:Ln/d;

    if-eqz v2, :cond_b

    iget-object v2, v2, Ln/d;->e:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v2

    new-instance v4, LF/G2;

    invoke-direct {v4, p0, v1, v0}, LF/G2;-><init>(LF/J2;FLn4/d;)V

    invoke-static {v2, v0, v0, v4, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :goto_8
    iget v0, p0, LF/J2;->N:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LF/J2;->M:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iput p3, p0, LF/J2;->N:F

    iput v1, p0, LF/J2;->M:F

    :cond_d
    new-instance p3, LF/H2;

    invoke-direct {p3, p2, p0, v1}, LF/H2;-><init>(Lq0/N;LF/J2;F)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p4, p4, p0, p3}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "width("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") and height("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LY2/a;->S(Ljava/lang/String;)V

    throw v0
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
