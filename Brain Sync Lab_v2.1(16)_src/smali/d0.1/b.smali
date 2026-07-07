.class public final Ld0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/d;


# instance fields
.field public final u:Ld0/a;

.field public final v:LZ4/E0;

.field public w:LA2/B;

.field public x:LA2/B;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/a;

    sget-object v1, Ld0/c;->a:LN0/c;

    sget-object v2, LN0/k;->u:LN0/k;

    new-instance v3, Ld0/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld0/a;->a:LN0/b;

    iput-object v2, v0, Ld0/a;->b:LN0/k;

    iput-object v3, v0, Ld0/a;->c:Lb0/p;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ld0/a;->d:J

    iput-object v0, p0, Ld0/b;->u:Ld0/a;

    new-instance v0, LZ4/E0;

    invoke-direct {v0, p0}, LZ4/E0;-><init>(Ld0/b;)V

    iput-object v0, p0, Ld0/b;->v:LZ4/E0;

    return-void
.end method

.method public static b(Ld0/b;JLd0/e;FLb0/k;I)LA2/B;
    .locals 0

    invoke-virtual {p0, p3}, Ld0/b;->e(Ld0/e;)LA2/B;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lb0/r;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p3, p1, p2}, Lb0/r;->b(FJ)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, LA2/B;->c:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    invoke-static {p3}, Lb0/H;->c(I)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lb0/r;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, LA2/B;->e(J)V

    :cond_1
    iget-object p1, p0, LA2/B;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA2/B;->h(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, LA2/B;->e:Ljava/lang/Object;

    check-cast p1, Lb0/k;

    invoke-static {p1, p5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p5}, LA2/B;->f(Lb0/k;)V

    :cond_3
    iget p1, p0, LA2/B;->b:I

    invoke-static {p1, p6}, Lb0/H;->n(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p6}, LA2/B;->d(I)V

    :cond_4
    iget-object p1, p0, LA2/B;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lb0/H;->p(II)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, p2}, LA2/B;->g(I)V

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final D()LZ4/E0;
    .locals 0

    iget-object p0, p0, Ld0/b;->v:LZ4/E0;

    return-object p0
.end method

.method public final M(Lb0/f;JJJJFLd0/e;Lb0/k;II)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Ld0/b;->u:Ld0/a;

    iget-object v7, v1, Ld0/a;->c:Lb0/p;

    const/4 v1, 0x0

    move-object v0, p0

    move-object/from16 v2, p11

    move/from16 v3, p10

    move-object/from16 v4, p12

    move/from16 v5, p13

    move/from16 v6, p14

    invoke-virtual/range {v0 .. v6}, Ld0/b;->d(Lb0/n;Ld0/e;FLb0/k;II)LA2/B;

    move-result-object v12

    move-object v2, v7

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-interface/range {v2 .. v12}, Lb0/p;->g(Lb0/f;JJJJLA2/B;)V

    return-void
.end method

.method public final V(JJJJLd0/e;FLb0/k;I)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Ld0/b;->u:Ld0/a;

    iget-object v7, v1, Ld0/a;->c:Lb0/p;

    invoke-static/range {p3 .. p4}, La0/c;->d(J)F

    move-result v8

    invoke-static/range {p3 .. p4}, La0/c;->e(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, La0/c;->d(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, La0/f;->e(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p3 .. p4}, La0/c;->e(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, La0/f;->c(J)F

    move-result v2

    add-float v11, v2, v1

    invoke-static/range {p7 .. p8}, La0/a;->b(J)F

    move-result v12

    invoke-static/range {p7 .. p8}, La0/a;->c(J)F

    move-result v13

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, Ld0/b;->b(Ld0/b;JLd0/e;FLb0/k;I)LA2/B;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move-object/from16 p7, v0

    invoke-interface/range {p0 .. p7}, Lb0/p;->k(FFFFFFLA2/B;)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iget-object p0, p0, Ld0/a;->a:LN0/b;

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final d(Lb0/n;Ld0/e;FLb0/k;II)LA2/B;
    .locals 2

    invoke-virtual {p0, p2}, Ld0/b;->e(Ld0/e;)LA2/B;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ld0/d;->c()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Lb0/n;->a(FJLA2/B;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, LA2/B;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LA2/B;->h(Landroid/graphics/Shader;)V

    :cond_1
    iget-object p0, p2, LA2/B;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lb0/H;->c(I)J

    move-result-wide p0

    sget-wide v0, Lb0/r;->b:J

    invoke-static {p0, p1, v0, v1}, Lb0/r;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v0, v1}, LA2/B;->e(J)V

    :cond_2
    iget-object p0, p2, LA2/B;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, LA2/B;->c(F)V

    :goto_0
    iget-object p0, p2, LA2/B;->e:Ljava/lang/Object;

    check-cast p0, Lb0/k;

    invoke-static {p0, p4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, LA2/B;->f(Lb0/k;)V

    :cond_4
    iget p0, p2, LA2/B;->b:I

    invoke-static {p0, p5}, Lb0/H;->n(II)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2, p5}, LA2/B;->d(I)V

    :cond_5
    iget-object p0, p2, LA2/B;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    invoke-static {p0, p6}, Lb0/H;->p(II)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p2, p6}, LA2/B;->g(I)V

    :cond_6
    return-object p2
.end method

.method public final d0(JFJFLd0/e;Lb0/k;I)V
    .locals 8

    move-object v0, p0

    iget-object v1, v0, Ld0/b;->u:Ld0/a;

    iget-object v7, v1, Ld0/a;->c:Lb0/p;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p7

    move v4, p6

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ld0/b;->b(Ld0/b;JLd0/e;FLb0/k;I)LA2/B;

    move-result-object v0

    move v1, p3

    move-wide v2, p4

    invoke-interface {v7, p3, p4, p5, v0}, Lb0/p;->m(FJLA2/B;)V

    return-void
.end method

.method public final e(Ld0/e;)LA2/B;
    .locals 3

    sget-object v0, Ld0/g;->a:Ld0/g;

    invoke-static {p1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld0/b;->w:LA2/B;

    if-nez p1, :cond_7

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LA2/B;->l(I)V

    iput-object p1, p0, Ld0/b;->w:LA2/B;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Ld0/h;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld0/b;->x:LA2/B;

    if-nez v0, :cond_1

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA2/B;->l(I)V

    iput-object v0, p0, Ld0/b;->x:LA2/B;

    :cond_1
    iget-object p0, v0, LA2/B;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Ld0/h;

    iget v2, p1, Ld0/h;->a:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, LA2/B;->k(F)V

    :goto_0
    invoke-virtual {v0}, LA2/B;->a()I

    move-result v1

    iget v2, p1, Ld0/h;->c:I

    invoke-static {v1, v2}, Lb0/H;->q(II)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, LA2/B;->i(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    iget v1, p1, Ld0/h;->b:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v0, LA2/B;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_1
    invoke-virtual {v0}, LA2/B;->b()I

    move-result p0

    iget p1, p1, Ld0/h;->d:I

    invoke-static {p0, p1}, Lb0/H;->r(II)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0, p1}, LA2/B;->j(I)V

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, LA2/B;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_2
    return-object p1

    :cond_8
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iget-object p0, p0, Ld0/a;->b:LN0/k;

    return-object p0
.end method

.method public final j(Lb0/n;JJFLd0/e;Lb0/k;I)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Ld0/b;->u:Ld0/a;

    iget-object v7, v1, Ld0/a;->c:Lb0/p;

    invoke-static {p2, p3}, La0/c;->d(J)F

    move-result v8

    invoke-static {p2, p3}, La0/c;->e(J)F

    move-result v9

    invoke-static {p2, p3}, La0/c;->d(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, La0/f;->e(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static {p2, p3}, La0/c;->e(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, La0/f;->c(J)F

    move-result v2

    add-float v11, v2, v1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p7

    move/from16 v3, p6

    move-object/from16 v4, p8

    move/from16 v5, p9

    invoke-virtual/range {v0 .. v6}, Ld0/b;->d(Lb0/n;Ld0/e;FLb0/k;II)LA2/B;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v0

    invoke-interface/range {p0 .. p5}, Lb0/p;->d(FFFFLA2/B;)V

    return-void
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iget-object p0, p0, Ld0/a;->a:LN0/b;

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method

.method public final n0(JJJFIFLb0/k;I)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v3, p10

    move/from16 v4, p11

    iget-object v5, v0, Ld0/b;->u:Ld0/a;

    iget-object v6, v5, Ld0/a;->c:Lb0/p;

    iget-object v5, v0, Ld0/b;->x:LA2/B;

    const/4 v7, 0x1

    if-nez v5, :cond_0

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object v5

    invoke-virtual {v5, v7}, LA2/B;->l(I)V

    iput-object v5, v0, Ld0/b;->x:LA2/B;

    :cond_0
    move-object v11, v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p9, v0

    if-nez v0, :cond_1

    move-wide v8, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p2}, Lb0/r;->d(J)F

    move-result v0

    mul-float v0, v0, p9

    move-wide v8, p1

    invoke-static {v0, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    :goto_0
    iget-object v0, v11, LA2/B;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Lb0/H;->c(I)J

    move-result-wide v12

    invoke-static {v12, v13, v8, v9}, Lb0/r;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v8, v9}, LA2/B;->e(J)V

    :cond_2
    iget-object v0, v11, LA2/B;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v5}, LA2/B;->h(Landroid/graphics/Shader;)V

    :cond_3
    iget-object v0, v11, LA2/B;->e:Ljava/lang/Object;

    check-cast v0, Lb0/k;

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v3}, LA2/B;->f(Lb0/k;)V

    :cond_4
    iget v0, v11, LA2/B;->b:I

    invoke-static {v0, v4}, Lb0/H;->n(II)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11, v4}, LA2/B;->d(I)V

    :cond_5
    iget-object v0, v11, LA2/B;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v1}, LA2/B;->k(F)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v11, LA2/B;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v11}, LA2/B;->a()I

    move-result v1

    invoke-static {v1, v2}, Lb0/H;->q(II)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v11, v2}, LA2/B;->i(I)V

    :cond_8
    invoke-virtual {v11}, LA2/B;->b()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lb0/H;->r(II)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v11, v2}, LA2/B;->j(I)V

    :cond_9
    invoke-static {v5, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v11, LA2/B;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    invoke-static {v0, v7}, Lb0/H;->p(II)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11, v7}, LA2/B;->g(I)V

    :cond_b
    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    invoke-interface/range {v6 .. v11}, Lb0/p;->a(JJLA2/B;)V

    return-void
.end method

.method public final r0(Lb0/G;Lb0/n;FLd0/e;Lb0/k;I)V
    .locals 8

    iget-object v0, p0, Ld0/b;->u:Ld0/a;

    iget-object v0, v0, Ld0/a;->c:Lb0/p;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move v4, p3

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v7}, Ld0/b;->d(Lb0/n;Ld0/e;FLb0/k;II)LA2/B;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lb0/p;->c(Lb0/G;LA2/B;)V

    return-void
.end method

.method public final s(Lb0/G;JFLd0/e;Lb0/k;I)V
    .locals 8

    iget-object v0, p0, Ld0/b;->u:Ld0/a;

    iget-object v0, v0, Ld0/a;->c:Lb0/p;

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p5

    move v5, p4

    move-object v6, p6

    move v7, p7

    invoke-static/range {v1 .. v7}, Ld0/b;->b(Ld0/b;JLd0/e;FLb0/k;I)LA2/B;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lb0/p;->c(Lb0/G;LA2/B;)V

    return-void
.end method

.method public final x(JJJFLd0/e;Lb0/k;I)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Ld0/b;->u:Ld0/a;

    iget-object v7, v1, Ld0/a;->c:Lb0/p;

    invoke-static/range {p3 .. p4}, La0/c;->d(J)F

    move-result v8

    invoke-static/range {p3 .. p4}, La0/c;->e(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, La0/c;->d(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, La0/f;->e(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p3 .. p4}, La0/c;->e(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, La0/f;->c(J)F

    move-result v2

    add-float v11, v2, v1

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p8

    move/from16 v4, p7

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, Ld0/b;->b(Ld0/b;JLd0/e;FLb0/k;I)LA2/B;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move p2, v9

    move p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v0

    invoke-interface/range {p0 .. p5}, Lb0/p;->d(FFFFLA2/B;)V

    return-void
.end method

.method public final y(JFFJJFLd0/e;Lb0/k;I)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Ld0/b;->u:Ld0/a;

    iget-object v7, v1, Ld0/a;->c:Lb0/p;

    invoke-static/range {p5 .. p6}, La0/c;->d(J)F

    move-result v8

    invoke-static/range {p5 .. p6}, La0/c;->e(J)F

    move-result v9

    invoke-static/range {p5 .. p6}, La0/c;->d(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, La0/f;->e(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p5 .. p6}, La0/c;->e(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, La0/f;->c(J)F

    move-result v2

    add-float v11, v2, v1

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p10

    move/from16 v4, p9

    move-object/from16 v5, p11

    move/from16 v6, p12

    invoke-static/range {v0 .. v6}, Ld0/b;->b(Ld0/b;JLd0/e;FLb0/k;I)LA2/B;

    move-result-object v0

    move-object/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, p3

    move/from16 p11, p4

    move-object/from16 p12, v0

    invoke-interface/range {p5 .. p12}, Lb0/p;->f(FFFFFFLA2/B;)V

    return-void
.end method
