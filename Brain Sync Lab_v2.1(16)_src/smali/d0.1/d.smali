.class public interface abstract Ld0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# direct methods
.method public static F(Ld0/d;JJJJLd0/e;I)V
    .locals 15

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    const/4 v14, 0x3

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    invoke-interface/range {v2 .. v14}, Ld0/d;->V(JJJJLd0/e;FLb0/k;I)V

    return-void
.end method

.method public static synthetic G(Ld0/d;Lb0/G;JLd0/h;I)V
    .locals 8

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Ld0/g;->a:Ld0/g;

    :cond_0
    move-object v5, p4

    const/4 v7, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v7}, Ld0/d;->s(Lb0/G;JFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public static synthetic I(Ld0/d;JJI)V
    .locals 12

    and-int/lit8 v0, p5, 0x4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ld0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ld0/d;->v0(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p3

    :goto_0
    sget-object v9, Ld0/g;->a:Ld0/g;

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    :goto_1
    move v11, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-interface/range {v1 .. v11}, Ld0/d;->x(JJJFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public static Q(Ld0/d;Lb0/f;JJJFLb0/k;II)V
    .locals 18

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-wide/from16 v11, p4

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    move v13, v1

    goto :goto_2

    :cond_2
    move/from16 v13, p8

    :goto_2
    sget-object v14, Ld0/g;->a:Ld0/g;

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move/from16 v17, v0

    goto :goto_3

    :cond_3
    move/from16 v17, p10

    :goto_3
    const-wide/16 v9, 0x0

    const/16 v16, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v7, p4

    move-object/from16 v15, p9

    invoke-interface/range {v3 .. v17}, Ld0/d;->M(Lb0/f;JJJJFLd0/e;Lb0/k;II)V

    return-void
.end method

.method public static S(Ls0/G;Lb0/O;JJJLd0/e;I)V
    .locals 14

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object v0, p0

    iget-object v1, v0, Ls0/G;->u:Ld0/b;

    invoke-interface {v1}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Ld0/d;->v0(JJ)J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-object v0, p0

    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_2

    sget-object v1, Ld0/g;->a:Ld0/g;

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    const/4 v13, 0x3

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v8, p6

    invoke-virtual/range {v2 .. v13}, Ls0/G;->e(Lb0/n;JJJFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public static synthetic U(Ld0/d;Lb0/G;Lb0/n;FLd0/h;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Ld0/g;->a:Ld0/g;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move v6, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, Ld0/d;->r0(Lb0/G;Lb0/n;FLd0/e;Lb0/k;I)V

    return-void
.end method

.method public static synthetic Y(Ld0/d;JFJLd0/e;I)V
    .locals 12

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ld0/d;->T()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Ld0/g;->a:Ld0/g;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    const/4 v11, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-interface/range {v2 .. v11}, Ld0/d;->d0(JFJFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public static k(Ls0/G;Lb0/n;JJFFI)V
    .locals 14

    move-object v0, p1

    move/from16 v1, p6

    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move/from16 v2, p7

    :goto_0
    const/4 v3, 0x3

    move-object v4, p0

    iget-object v4, v4, Ls0/G;->u:Ld0/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v4, Ld0/b;->u:Ld0/a;

    iget-object v8, v7, Ld0/a;->c:Lb0/p;

    iget-object v7, v4, Ld0/b;->x:LA2/B;

    const/4 v9, 0x1

    if-nez v7, :cond_1

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object v7

    invoke-virtual {v7, v9}, LA2/B;->l(I)V

    iput-object v7, v4, Ld0/b;->x:LA2/B;

    :cond_1
    move-object v13, v7

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ld0/d;->c()J

    move-result-wide v10

    invoke-virtual {p1, v2, v10, v11, v13}, Lb0/n;->a(FJLA2/B;)V

    goto :goto_1

    :cond_2
    iget-object v0, v13, LA2/B;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v0, v4

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v13, v2}, LA2/B;->c(F)V

    :goto_1
    iget-object v0, v13, LA2/B;->e:Ljava/lang/Object;

    check-cast v0, Lb0/k;

    invoke-static {v0, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13, v6}, LA2/B;->f(Lb0/k;)V

    :cond_4
    iget v0, v13, LA2/B;->b:I

    invoke-static {v0, v3}, Lb0/H;->n(II)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13, v3}, LA2/B;->d(I)V

    :cond_5
    iget-object v0, v13, LA2/B;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v13, v1}, LA2/B;->k(F)V

    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v13, LA2/B;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_3
    invoke-virtual {v13}, LA2/B;->a()I

    move-result v1

    invoke-static {v1, v5}, Lb0/H;->q(II)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v13, v5}, LA2/B;->i(I)V

    :cond_8
    invoke-virtual {v13}, LA2/B;->b()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lb0/H;->r(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v13, v2}, LA2/B;->j(I)V

    :cond_9
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v13, LA2/B;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    invoke-static {v0, v9}, Lb0/H;->p(II)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13, v9}, LA2/B;->g(I)V

    :cond_b
    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-interface/range {v8 .. v13}, Lb0/p;->a(JJLA2/B;)V

    return-void
.end method

.method public static n(Ls0/G;Lb0/f;Lb0/k;)V
    .locals 9

    sget-object v2, Ld0/g;->a:Ld0/g;

    const/4 v5, 0x3

    iget-object v0, p0, Ls0/G;->u:Ld0/b;

    const-wide/16 v7, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object p0, v0, Ld0/b;->u:Ld0/a;

    iget-object p0, p0, Ld0/a;->c:Lb0/p;

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Ld0/b;->d(Lb0/n;Ld0/e;FLb0/k;II)LA2/B;

    move-result-object p2

    invoke-interface {p0, p1, v7, v8, p2}, Lb0/p;->t(Lb0/f;JLA2/B;)V

    return-void
.end method

.method public static synthetic u(Ld0/d;Lb0/n;JJFLd0/e;I)V
    .locals 12

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ld0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ld0/d;->v0(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Ld0/g;->a:Ld0/g;

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    const/4 v11, 0x3

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-interface/range {v2 .. v11}, Ld0/d;->j(Lb0/n;JJFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public static v0(JJ)J
    .locals 2

    invoke-static {p0, p1}, La0/f;->e(J)F

    move-result v0

    invoke-static {p2, p3}, La0/c;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, La0/f;->c(J)F

    move-result p0

    invoke-static {p2, p3}, La0/c;->e(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lr3/b;->k(FF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public abstract D()LZ4/E0;
.end method

.method public abstract M(Lb0/f;JJJJFLd0/e;Lb0/k;II)V
.end method

.method public T()J
    .locals 2

    invoke-interface {p0}, Ld0/d;->D()LZ4/E0;

    move-result-object p0

    invoke-virtual {p0}, LZ4/E0;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Lr3/b;->F(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract V(JJJJLd0/e;FLb0/k;I)V
.end method

.method public c()J
    .locals 2

    invoke-interface {p0}, Ld0/d;->D()LZ4/E0;

    move-result-object p0

    invoke-virtual {p0}, LZ4/E0;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract d0(JFJFLd0/e;Lb0/k;I)V
.end method

.method public abstract getLayoutDirection()LN0/k;
.end method

.method public abstract j(Lb0/n;JJFLd0/e;Lb0/k;I)V
.end method

.method public abstract n0(JJJFIFLb0/k;I)V
.end method

.method public abstract r0(Lb0/G;Lb0/n;FLd0/e;Lb0/k;I)V
.end method

.method public abstract s(Lb0/G;JFLd0/e;Lb0/k;I)V
.end method

.method public abstract x(JJJFLd0/e;Lb0/k;I)V
.end method

.method public abstract y(JFFJJFLd0/e;Lb0/k;I)V
.end method
