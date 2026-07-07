.class public final Lt0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/e0;


# instance fields
.field public A:Z

.field public final B:[F

.field public C:[F

.field public D:Z

.field public E:LN0/b;

.field public F:LN0/k;

.field public final G:Ld0/b;

.field public H:I

.field public I:J

.field public J:Lb0/F;

.field public K:Lb0/h;

.field public L:LA2/B;

.field public M:Z

.field public final N:Lq/x0;

.field public u:Le0/b;

.field public final v:Lb0/x;

.field public final w:Lt0/s;

.field public x:LB0/a;

.field public y:Lo/J;

.field public z:J


# direct methods
.method public constructor <init>(Le0/b;Lb0/x;Lt0/s;LB0/a;Lo/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/m0;->u:Le0/b;

    iput-object p2, p0, Lt0/m0;->v:Lb0/x;

    iput-object p3, p0, Lt0/m0;->w:Lt0/s;

    iput-object p4, p0, Lt0/m0;->x:LB0/a;

    iput-object p5, p0, Lt0/m0;->y:Lo/J;

    const p1, 0x7fffffff

    invoke-static {p1, p1}, LV2/b;->b(II)J

    move-result-wide p1

    iput-wide p1, p0, Lt0/m0;->z:J

    invoke-static {}, Lb0/B;->a()[F

    move-result-object p1

    iput-object p1, p0, Lt0/m0;->B:[F

    invoke-static {}, Lz4/a;->d()LN0/c;

    move-result-object p1

    iput-object p1, p0, Lt0/m0;->E:LN0/b;

    sget-object p1, LN0/k;->u:LN0/k;

    iput-object p1, p0, Lt0/m0;->F:LN0/k;

    new-instance p1, Ld0/b;

    invoke-direct {p1}, Ld0/b;-><init>()V

    iput-object p1, p0, Lt0/m0;->G:Ld0/b;

    sget-wide p1, Lb0/Q;->b:J

    iput-wide p1, p0, Lt0/m0;->I:J

    new-instance p1, Lq/x0;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lt0/m0;->N:Lq/x0;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Lt0/m0;->z:J

    invoke-static {p1, p2, v0, v1}, LN0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lt0/m0;->z:J

    iget-boolean p1, p0, Lt0/m0;->D:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lt0/m0;->A:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lt0/m0;->w:Lt0/s;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, Lt0/m0;->D:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, Lt0/m0;->D:Z

    invoke-virtual {p1, p0, v0}, Lt0/s;->t(Ls0/e0;Z)V

    :cond_0
    return-void
.end method

.method public final b(Lb0/p;Le0/b;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, Lb0/c;->a(Lb0/p;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual/range {p0 .. p0}, Lt0/m0;->g()V

    iget-object v9, v0, Lt0/m0;->u:Le0/b;

    iget-object v9, v9, Le0/b;->a:Le0/c;

    iget v9, v9, Le0/c;->m:F

    cmpl-float v9, v9, v8

    if-lez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iput-boolean v9, v0, Lt0/m0;->M:Z

    iget-object v9, v0, Lt0/m0;->G:Ld0/b;

    iget-object v10, v9, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v10, v1}, LZ4/E0;->u(Lb0/p;)V

    move-object/from16 v1, p2

    iput-object v1, v10, LZ4/E0;->w:Ljava/lang/Object;

    iget-object v0, v0, Lt0/m0;->u:Le0/b;

    invoke-interface {v9}, Ld0/d;->D()LZ4/E0;

    move-result-object v1

    invoke-virtual {v1}, LZ4/E0;->i()Lb0/p;

    move-result-object v1

    invoke-interface {v9}, Ld0/d;->D()LZ4/E0;

    move-result-object v9

    iget-object v9, v9, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v9, Le0/b;

    iget-boolean v10, v0, Le0/b;->r:Z

    if-eqz v10, :cond_1

    goto/16 :goto_e

    :cond_1
    invoke-virtual {v0}, Le0/b;->a()V

    iget-object v10, v0, Le0/b;->a:Le0/c;

    iget-object v11, v10, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v12

    if-nez v12, :cond_2

    :try_start_0
    invoke-virtual {v0}, Le0/b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget v12, v10, Le0/c;->m:F

    cmpl-float v8, v12, v8

    if-lez v8, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4

    invoke-interface {v1}, Lb0/p;->s()V

    :cond_4
    invoke-static {v1}, Lb0/c;->a(Lb0/p;)Landroid/graphics/Canvas;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move/from16 p0, v8

    iget-wide v7, v0, Le0/b;->s:J

    shr-long v14, v7, v5

    long-to-int v14, v14

    int-to-float v14, v14

    and-long/2addr v7, v3

    long-to-int v7, v7

    int-to-float v7, v7

    move v15, v7

    iget-wide v6, v0, Le0/b;->t:J

    move-object/from16 p2, v9

    shr-long v8, v6, v5

    long-to-int v5, v8

    int-to-float v5, v5

    add-float v19, v14, v5

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    add-float v20, v15, v3

    iget v3, v10, Le0/c;->g:F

    iget v4, v10, Le0/c;->h:I

    cmpg-float v2, v3, v2

    if-ltz v2, :cond_6

    const/4 v2, 0x3

    invoke-static {v4, v2}, Lb0/H;->n(II)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v10, Le0/c;->w:I

    const/4 v5, 0x1

    invoke-static {v2, v5}, LF3/u0;->s(II)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    :goto_2
    move v2, v15

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v2, v0, Le0/b;->o:LA2/B;

    if-nez v2, :cond_7

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object v2

    iput-object v2, v0, Le0/b;->o:LA2/B;

    :cond_7
    invoke-virtual {v2, v3}, LA2/B;->c(F)V

    invoke-virtual {v2, v4}, LA2/B;->d(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LA2/B;->f(Lb0/k;)V

    iget-object v2, v2, LA2/B;->c:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Landroid/graphics/Paint;

    move-object/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v15

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_2

    :goto_4
    invoke-virtual {v12, v14, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v10, Le0/c;->e:Landroid/graphics/Matrix;

    if-nez v2, :cond_8

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v10, Le0/c;->e:Landroid/graphics/Matrix;

    :cond_8
    invoke-virtual {v11, v2}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_5

    :cond_9
    move/from16 p0, v8

    move-object/from16 p2, v9

    :goto_5
    if-nez v13, :cond_a

    iget-boolean v2, v0, Le0/b;->v:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_e

    invoke-interface {v1}, Lb0/p;->o()V

    invoke-virtual {v0}, Le0/b;->c()Lb0/F;

    move-result-object v3

    instance-of v4, v3, Lb0/D;

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lb0/F;->a()La0/d;

    move-result-object v3

    invoke-static {v1, v3}, Lb0/p;->n(Lb0/p;La0/d;)V

    goto :goto_8

    :cond_b
    instance-of v4, v3, Lb0/E;

    if-eqz v4, :cond_d

    iget-object v4, v0, Le0/b;->m:Lb0/h;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lb0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    goto :goto_7

    :cond_c
    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v4

    iput-object v4, v0, Le0/b;->m:Lb0/h;

    :goto_7
    check-cast v3, Lb0/E;

    iget-object v3, v3, Lb0/E;->a:La0/e;

    invoke-static {v4, v3}, Lb0/G;->a(Lb0/G;La0/e;)V

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5}, Lb0/p;->q(Lb0/G;I)V

    goto :goto_8

    :cond_d
    const/4 v5, 0x1

    instance-of v4, v3, Lb0/C;

    if-eqz v4, :cond_e

    check-cast v3, Lb0/C;

    iget-object v3, v3, Lb0/C;->a:Lb0/h;

    invoke-interface {v1, v3, v5}, Lb0/p;->q(Lb0/G;I)V

    :cond_e
    :goto_8
    if-eqz p2, :cond_14

    move-object/from16 v9, p2

    iget-object v3, v9, Le0/b;->q:LE/F;

    iget-boolean v4, v3, LE/F;->a:Z

    if-eqz v4, :cond_13

    iget-object v4, v3, LE/F;->d:Ljava/lang/Object;

    check-cast v4, Lk/C;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v0}, Lk/C;->a(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v4, v3, LE/F;->b:Ljava/lang/Object;

    check-cast v4, Le0/b;

    if-eqz v4, :cond_10

    sget v4, Lk/G;->a:I

    new-instance v4, Lk/C;

    invoke-direct {v4}, Lk/C;-><init>()V

    iget-object v5, v3, LE/F;->b:Ljava/lang/Object;

    check-cast v5, Le0/b;

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lk/C;->a(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Lk/C;->a(Ljava/lang/Object;)Z

    iput-object v4, v3, LE/F;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, LE/F;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_10
    iput-object v0, v3, LE/F;->b:Ljava/lang/Object;

    :goto_9
    iget-object v4, v3, LE/F;->e:Ljava/lang/Object;

    check-cast v4, Lk/C;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v0}, Lk/C;->j(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v7, v3, 0x1

    goto :goto_a

    :cond_11
    const/4 v4, 0x1

    iget-object v5, v3, LE/F;->c:Ljava/lang/Object;

    check-cast v5, Le0/b;

    if-eq v5, v0, :cond_12

    move v7, v4

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    iput-object v5, v3, LE/F;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_14

    iget v3, v0, Le0/b;->p:I

    add-int/2addr v3, v4

    iput v3, v0, Le0/b;->p:I

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only add dependencies during a tracking"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_b
    invoke-static {v1}, Lb0/c;->a(Lb0/p;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    if-eqz v2, :cond_15

    invoke-interface {v1}, Lb0/p;->l()V

    :cond_15
    if-eqz p0, :cond_16

    invoke-interface {v1}, Lb0/p;->p()V

    :cond_16
    if-nez v13, :cond_1f

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_e

    :cond_17
    iget-object v6, v0, Lt0/m0;->u:Le0/b;

    iget-wide v10, v6, Le0/b;->s:J

    shr-long v12, v10, v5

    long-to-int v7, v12

    int-to-float v7, v7

    and-long/2addr v10, v3

    long-to-int v10, v10

    int-to-float v15, v10

    iget-wide v10, v0, Lt0/m0;->z:J

    shr-long v12, v10, v5

    long-to-int v5, v12

    int-to-float v5, v5

    add-float v12, v7, v5

    and-long/2addr v3, v10

    long-to-int v3, v3

    int-to-float v3, v3

    add-float v13, v15, v3

    iget-object v3, v6, Le0/b;->a:Le0/c;

    iget v3, v3, Le0/c;->g:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_19

    iget-object v2, v0, Lt0/m0;->L:LA2/B;

    if-nez v2, :cond_18

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object v2

    iput-object v2, v0, Lt0/m0;->L:LA2/B;

    :cond_18
    iget-object v3, v0, Lt0/m0;->u:Le0/b;

    iget-object v3, v3, Le0/b;->a:Le0/c;

    iget v3, v3, Le0/c;->g:F

    invoke-virtual {v2, v3}, LA2/B;->c(F)V

    iget-object v2, v2, LA2/B;->c:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Landroid/graphics/Paint;

    move v10, v7

    move v11, v15

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_c

    :cond_19
    invoke-interface/range {p1 .. p1}, Lb0/p;->o()V

    :goto_c
    invoke-interface {v1, v7, v15}, Lb0/p;->i(FF)V

    invoke-virtual/range {p0 .. p0}, Lt0/m0;->m()[F

    move-result-object v2

    invoke-interface {v1, v2}, Lb0/p;->r([F)V

    iget-object v2, v0, Lt0/m0;->u:Le0/b;

    iget-boolean v3, v2, Le0/b;->v:Z

    if-eqz v3, :cond_1d

    if-eqz v3, :cond_1d

    invoke-virtual {v2}, Le0/b;->c()Lb0/F;

    move-result-object v2

    instance-of v3, v2, Lb0/D;

    if-eqz v3, :cond_1a

    check-cast v2, Lb0/D;

    iget-object v2, v2, Lb0/D;->a:La0/d;

    invoke-static {v1, v2}, Lb0/p;->n(Lb0/p;La0/d;)V

    goto :goto_d

    :cond_1a
    instance-of v3, v2, Lb0/E;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lt0/m0;->K:Lb0/h;

    if-nez v3, :cond_1b

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v3

    iput-object v3, v0, Lt0/m0;->K:Lb0/h;

    :cond_1b
    invoke-virtual {v3}, Lb0/h;->f()V

    check-cast v2, Lb0/E;

    iget-object v2, v2, Lb0/E;->a:La0/e;

    invoke-static {v3, v2}, Lb0/G;->a(Lb0/G;La0/e;)V

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Lb0/p;->q(Lb0/G;I)V

    goto :goto_d

    :cond_1c
    const/4 v4, 0x1

    instance-of v3, v2, Lb0/C;

    if-eqz v3, :cond_1d

    check-cast v2, Lb0/C;

    iget-object v2, v2, Lb0/C;->a:Lb0/h;

    invoke-interface {v1, v2, v4}, Lb0/p;->q(Lb0/G;I)V

    :cond_1d
    :goto_d
    iget-object v0, v0, Lt0/m0;->x:LB0/a;

    if-eqz v0, :cond_1e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LB0/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface/range {p1 .. p1}, Lb0/p;->l()V

    :cond_1f
    :goto_e
    return-void
.end method

.method public final c([F)V
    .locals 0

    invoke-virtual {p0}, Lt0/m0;->m()[F

    move-result-object p0

    invoke-static {p1, p0}, Lb0/B;->g([F[F)V

    return-void
.end method

.method public final d([F)V
    .locals 0

    invoke-virtual {p0}, Lt0/m0;->l()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lb0/B;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lt0/m0;->x:LB0/a;

    iput-object v0, p0, Lt0/m0;->y:Lo/J;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/m0;->A:Z

    iget-boolean v0, p0, Lt0/m0;->D:Z

    iget-object v1, p0, Lt0/m0;->w:Lt0/s;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/m0;->D:Z

    invoke-virtual {v1, p0, v0}, Lt0/s;->t(Ls0/e0;Z)V

    :cond_0
    iget-object v0, p0, Lt0/m0;->v:Lb0/x;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    invoke-interface {v0, v2}, Lb0/x;->a(Le0/b;)V

    invoke-virtual {v1, p0}, Lt0/s;->B(Ls0/e0;)V

    :cond_1
    return-void
.end method

.method public final e(La0/b;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lt0/m0;->l()[F

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput p0, p1, La0/b;->a:F

    iput p0, p1, La0/b;->b:F

    iput p0, p1, La0/b;->c:F

    iput p0, p1, La0/b;->d:F

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lb0/B;->c([FLa0/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt0/m0;->m()[F

    move-result-object p0

    invoke-static {p0, p1}, Lb0/B;->c([FLa0/b;)V

    :goto_0
    return-void
.end method

.method public final f(J)V
    .locals 9

    iget-object v0, p0, Lt0/m0;->u:Le0/b;

    iget-wide v1, v0, Le0/b;->s:J

    invoke-static {v1, v2, p1, p2}, LN0/h;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Le0/b;->s:J

    iget-wide v1, v0, Le0/b;->t:J

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p2, v0, Le0/b;->a:Le0/c;

    shr-long v7, v1, v3

    long-to-int v0, v7

    add-int/2addr v0, v4

    and-long/2addr v5, v1

    long-to-int v3, v5

    add-int/2addr v3, p1

    iget-object v5, p2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v4, p1, v0, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v1, v2}, LV2/b;->L(J)J

    move-result-wide v0

    iput-wide v0, p2, Le0/c;->d:J

    :cond_0
    sget-object p1, Lt0/d1;->a:Lt0/d1;

    iget-object p0, p0, Lt0/m0;->w:Lt0/s;

    invoke-virtual {p1, p0}, Lt0/d1;->a(Lt0/s;)V

    return-void
.end method

.method public final g()V
    .locals 13

    iget-boolean v0, p0, Lt0/m0;->D:Z

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lt0/m0;->I:J

    sget-wide v2, Lb0/Q;->b:J

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt0/m0;->u:Le0/b;

    iget-wide v4, v0, Le0/b;->t:J

    iget-wide v6, p0, Lt0/m0;->z:J

    invoke-static {v4, v5, v6, v7}, LN0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lt0/m0;->u:Le0/b;

    iget-wide v4, p0, Lt0/m0;->I:J

    invoke-static {v4, v5}, Lb0/Q;->a(J)F

    move-result v4

    iget-wide v5, p0, Lt0/m0;->z:J

    shr-long/2addr v5, v3

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget-wide v5, p0, Lt0/m0;->I:J

    invoke-static {v5, v6}, Lb0/Q;->b(J)F

    move-result v5

    iget-wide v6, p0, Lt0/m0;->z:J

    and-long/2addr v6, v1

    long-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, La3/g;->g(FF)J

    move-result-wide v4

    iget-wide v6, v0, Le0/b;->u:J

    invoke-static {v6, v7, v4, v5}, La0/c;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    iput-wide v4, v0, Le0/b;->u:J

    iget-object v0, v0, Le0/b;->a:Le0/c;

    invoke-static {v4, v5}, La3/g;->L(J)Z

    move-result v6

    iget-object v0, v0, Le0/c;->c:Landroid/graphics/RenderNode;

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, La0/c;->d(J)F

    move-result v6

    invoke-virtual {v0, v6}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-static {v4, v5}, La0/c;->e(J)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lt0/m0;->u:Le0/b;

    iget-object v4, p0, Lt0/m0;->E:LN0/b;

    iget-object v5, p0, Lt0/m0;->F:LN0/k;

    iget-wide v6, p0, Lt0/m0;->z:J

    iget-wide v8, v0, Le0/b;->t:J

    invoke-static {v8, v9, v6, v7}, LN0/j;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_3

    iput-wide v6, v0, Le0/b;->t:J

    iget-wide v8, v0, Le0/b;->s:J

    shr-long v10, v8, v3

    long-to-int v10, v10

    and-long/2addr v8, v1

    long-to-int v8, v8

    iget-object v9, v0, Le0/b;->a:Le0/c;

    shr-long v11, v6, v3

    long-to-int v3, v11

    add-int/2addr v3, v10

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v8

    iget-object v2, v9, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v10, v8, v3, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v6, v7}, LV2/b;->L(J)J

    move-result-wide v1

    iput-wide v1, v9, Le0/c;->d:J

    iget-wide v1, v0, Le0/b;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v6

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, Le0/b;->g:Z

    invoke-virtual {v0}, Le0/b;->a()V

    :cond_3
    iput-object v4, v0, Le0/b;->b:LN0/b;

    iput-object v5, v0, Le0/b;->c:LN0/k;

    iget-object v1, p0, Lt0/m0;->N:Lq/x0;

    iput-object v1, v0, Le0/b;->d:Lx4/k;

    invoke-virtual {v0}, Le0/b;->e()V

    iget-boolean v0, p0, Lt0/m0;->D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/m0;->D:Z

    iget-object v1, p0, Lt0/m0;->w:Lt0/s;

    invoke-virtual {v1, p0, v0}, Lt0/s;->t(Ls0/e0;Z)V

    :cond_4
    return-void
.end method

.method public final h(LB0/a;Lo/J;)V
    .locals 2

    iget-object v0, p0, Lt0/m0;->v:Lb0/x;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lt0/m0;->u:Le0/b;

    iget-boolean v1, v1, Le0/b;->r:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lb0/x;->b()Le0/b;

    move-result-object v0

    iput-object v0, p0, Lt0/m0;->u:Le0/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/m0;->A:Z

    iput-object p1, p0, Lt0/m0;->x:LB0/a;

    iput-object p2, p0, Lt0/m0;->y:Lo/J;

    sget-wide p1, Lb0/Q;->b:J

    iput-wide p1, p0, Lt0/m0;->I:J

    iput-boolean v0, p0, Lt0/m0;->M:Z

    const p1, 0x7fffffff

    invoke-static {p1, p1}, LV2/b;->b(II)J

    move-result-wide p1

    iput-wide p1, p0, Lt0/m0;->z:J

    const/4 p1, 0x0

    iput-object p1, p0, Lt0/m0;->J:Lb0/F;

    iput v0, p0, Lt0/m0;->H:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layer should have been released before reuse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(ZJ)J
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lt0/m0;->l()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p3, p0}, Lb0/B;->b(J[F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt0/m0;->m()[F

    move-result-object p0

    invoke-static {p2, p3, p0}, Lb0/B;->b(J[F)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, Lt0/m0;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lt0/m0;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt0/m0;->w:Lt0/s;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Lt0/m0;->D:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, Lt0/m0;->D:Z

    invoke-virtual {v0, p0, v2}, Lt0/s;->t(Ls0/e0;Z)V

    :cond_0
    return-void
.end method

.method public final j(J)Z
    .locals 1

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v0

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p1

    iget-object p0, p0, Lt0/m0;->u:Le0/b;

    iget-boolean p2, p0, Le0/b;->v:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Le0/b;->c()Lb0/F;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2, p2}, Lt0/L;->p(Lb0/F;FFLb0/G;Lb0/G;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lb0/J;)V
    .locals 14

    iget v0, p1, Lb0/J;->u:I

    iget v1, p0, Lt0/m0;->H:I

    or-int/2addr v0, v1

    iget-object v1, p1, Lb0/J;->N:LN0/k;

    iput-object v1, p0, Lt0/m0;->F:LN0/k;

    iget-object v1, p1, Lb0/J;->M:LN0/b;

    iput-object v1, p0, Lt0/m0;->E:LN0/b;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lb0/J;->H:J

    iput-wide v2, p0, Lt0/m0;->I:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v3, p1, Lb0/J;->v:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v4, v2, Le0/c;->i:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iput v3, v2, Le0/c;->i:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v3, p1, Lb0/J;->w:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v4, v2, Le0/c;->j:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iput v3, v2, Le0/c;->j:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_4
    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_6

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v3, p1, Lb0/J;->x:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v4, v2, Le0/c;->g:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    iput v3, v2, Le0/c;->g:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_6
    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_8

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v3, p1, Lb0/J;->y:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v4, v2, Le0/c;->k:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iput v3, v2, Le0/c;->k:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_8
    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_a

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v3, p1, Lb0/J;->z:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v4, v2, Le0/c;->l:F

    cmpg-float v4, v4, v3

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    iput v3, v2, Le0/c;->l:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_a
    :goto_4
    and-int/lit8 v2, v0, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v5, p1, Lb0/J;->A:F

    iget-object v6, v2, Le0/b;->a:Le0/c;

    iget v7, v6, Le0/c;->m:F

    cmpg-float v7, v7, v5

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    iput v5, v6, Le0/c;->m:F

    iget-object v6, v6, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v5}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v4, v2, Le0/b;->g:Z

    invoke-virtual {v2}, Le0/b;->a()V

    :goto_5
    iget v2, p1, Lb0/J;->A:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    iget-boolean v2, p0, Lt0/m0;->M:Z

    if-nez v2, :cond_c

    iget-object v2, p0, Lt0/m0;->y:Lo/J;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lo/J;->a()Ljava/lang/Object;

    :cond_c
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_d

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget-wide v5, p1, Lb0/J;->B:J

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget-wide v7, v2, Le0/c;->n:J

    invoke-static {v5, v6, v7, v8}, Lb0/r;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_d

    iput-wide v5, v2, Le0/c;->n:J

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v5, v6}, Lb0/H;->D(J)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_d
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_e

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget-wide v5, p1, Lb0/J;->C:J

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget-wide v7, v2, Le0/c;->o:J

    invoke-static {v5, v6, v7, v8}, Lb0/r;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_e

    iput-wide v5, v2, Le0/c;->o:J

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v5, v6}, Lb0/H;->D(J)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_e
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_10

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v5, p1, Lb0/J;->F:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v6, v2, Le0/c;->r:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    iput v5, v2, Le0/c;->r:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_10
    :goto_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_12

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v5, p1, Lb0/J;->D:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v6, v2, Le0/c;->p:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_11

    goto :goto_7

    :cond_11
    iput v5, v2, Le0/c;->p:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    :cond_12
    :goto_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_14

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v5, p1, Lb0/J;->E:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v6, v2, Le0/c;->q:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_13

    goto :goto_8

    :cond_13
    iput v5, v2, Le0/c;->q:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_14
    :goto_8
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_16

    iget-object v2, p0, Lt0/m0;->u:Le0/b;

    iget v5, p1, Lb0/J;->G:F

    iget-object v2, v2, Le0/b;->a:Le0/c;

    iget v6, v2, Le0/c;->s:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_15

    goto :goto_9

    :cond_15
    iput v5, v2, Le0/c;->s:F

    iget-object v2, v2, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_16
    :goto_9
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_1a

    iget-wide v1, p0, Lt0/m0;->I:J

    sget-wide v7, Lb0/Q;->b:J

    cmp-long v7, v1, v7

    if-nez v7, :cond_18

    iget-object v1, p0, Lt0/m0;->u:Le0/b;

    iget-wide v7, v1, Le0/b;->u:J

    invoke-static {v7, v8, v5, v6}, La0/c;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1a

    iput-wide v5, v1, Le0/b;->u:J

    iget-object v1, v1, Le0/b;->a:Le0/c;

    invoke-static {v5, v6}, La3/g;->L(J)Z

    move-result v2

    iget-object v1, v1, Le0/c;->c:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_a

    :cond_17
    invoke-static {v5, v6}, La0/c;->d(J)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-static {v5, v6}, La0/c;->e(J)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    goto :goto_a

    :cond_18
    iget-object v7, p0, Lt0/m0;->u:Le0/b;

    invoke-static {v1, v2}, Lb0/Q;->a(J)F

    move-result v1

    iget-wide v8, p0, Lt0/m0;->z:J

    const/16 v2, 0x20

    shr-long/2addr v8, v2

    long-to-int v2, v8

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v8, p0, Lt0/m0;->I:J

    invoke-static {v8, v9}, Lb0/Q;->b(J)F

    move-result v2

    iget-wide v8, p0, Lt0/m0;->z:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v2, v8

    invoke-static {v1, v2}, La3/g;->g(FF)J

    move-result-wide v1

    iget-wide v8, v7, Le0/b;->u:J

    invoke-static {v8, v9, v1, v2}, La0/c;->b(JJ)Z

    move-result v8

    if-nez v8, :cond_1a

    iput-wide v1, v7, Le0/b;->u:J

    iget-object v7, v7, Le0/b;->a:Le0/c;

    invoke-static {v1, v2}, La3/g;->L(J)Z

    move-result v8

    iget-object v7, v7, Le0/c;->c:Landroid/graphics/RenderNode;

    if-eqz v8, :cond_19

    invoke-virtual {v7}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_a

    :cond_19
    invoke-static {v1, v2}, La0/c;->d(J)F

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    invoke-static {v1, v2}, La0/c;->e(J)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1a
    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lt0/m0;->u:Le0/b;

    iget-boolean v2, p1, Lb0/J;->J:Z

    iget-boolean v7, v1, Le0/b;->v:Z

    if-eq v7, v2, :cond_1b

    iput-boolean v2, v1, Le0/b;->v:Z

    iput-boolean v4, v1, Le0/b;->g:Z

    invoke-virtual {v1}, Le0/b;->a()V

    :cond_1b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lt0/m0;->u:Le0/b;

    iget-object v1, v1, Le0/b;->a:Le0/c;

    invoke-static {v2, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_1c

    sget-object v7, Le0/g;->a:Le0/g;

    iget-object v1, v1, Le0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v7, v1, v2}, Le0/g;->a(Landroid/graphics/RenderNode;Lb0/I;)V

    :cond_1c
    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v7, 0x0

    if-eqz v1, :cond_21

    iget-object v1, p0, Lt0/m0;->u:Le0/b;

    iget v8, p1, Lb0/J;->K:I

    invoke-static {v8, v7}, Lb0/H;->o(II)Z

    move-result v9

    if-eqz v9, :cond_1d

    move v9, v7

    goto :goto_b

    :cond_1d
    invoke-static {v8, v4}, Lb0/H;->o(II)Z

    move-result v9

    if-eqz v9, :cond_1e

    move v9, v4

    goto :goto_b

    :cond_1e
    const/4 v9, 0x2

    invoke-static {v8, v9}, Lb0/H;->o(II)Z

    move-result v8

    if-eqz v8, :cond_20

    :goto_b
    iget-object v1, v1, Le0/b;->a:Le0/c;

    iget v8, v1, Le0/c;->w:I

    invoke-static {v8, v9}, LF3/u0;->s(II)Z

    move-result v8

    if-nez v8, :cond_21

    iput v9, v1, Le0/c;->w:I

    invoke-static {v9, v4}, LF3/u0;->s(II)Z

    move-result v8

    iget-object v9, v1, Le0/c;->c:Landroid/graphics/RenderNode;

    if-nez v8, :cond_1f

    const/4 v8, 0x3

    iget v10, v1, Le0/c;->h:I

    invoke-static {v10, v8}, Lb0/H;->n(II)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget v1, v1, Le0/c;->w:I

    invoke-static {v9, v1}, Le0/c;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_c

    :cond_1f
    invoke-static {v9, v4}, Le0/c;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_c

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported composition strategy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_c
    iget-object v1, p0, Lt0/m0;->J:Lb0/F;

    iget-object v8, p1, Lb0/J;->O:Lb0/F;

    invoke-static {v1, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, p1, Lb0/J;->O:Lb0/F;

    iput-object v1, p0, Lt0/m0;->J:Lb0/F;

    if-nez v1, :cond_22

    goto/16 :goto_e

    :cond_22
    iget-object v8, p0, Lt0/m0;->u:Le0/b;

    instance-of v9, v1, Lb0/D;

    if-eqz v9, :cond_23

    move-object v2, v1

    check-cast v2, Lb0/D;

    iget-object v2, v2, Lb0/D;->a:La0/d;

    iget v3, v2, La0/d;->b:F

    iget v5, v2, La0/d;->a:F

    invoke-static {v5, v3}, La3/g;->g(FF)J

    move-result-wide v9

    invoke-virtual {v2}, La0/d;->d()F

    move-result v3

    invoke-virtual {v2}, La0/d;->c()F

    move-result v2

    invoke-static {v3, v2}, Lr3/b;->k(FF)J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Le0/b;->f(JJF)V

    goto :goto_d

    :cond_23
    instance-of v9, v1, Lb0/C;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_24

    move-object v9, v1

    check-cast v9, Lb0/C;

    iput-object v2, v8, Le0/b;->k:Lb0/F;

    iput-wide v5, v8, Le0/b;->i:J

    iput-wide v10, v8, Le0/b;->h:J

    iput v3, v8, Le0/b;->j:F

    iput-boolean v4, v8, Le0/b;->g:Z

    iput-boolean v7, v8, Le0/b;->n:Z

    iget-object v2, v9, Lb0/C;->a:Lb0/h;

    iput-object v2, v8, Le0/b;->l:Lb0/h;

    invoke-virtual {v8}, Le0/b;->a()V

    goto :goto_d

    :cond_24
    instance-of v9, v1, Lb0/E;

    if-eqz v9, :cond_26

    move-object v9, v1

    check-cast v9, Lb0/E;

    iget-object v12, v9, Lb0/E;->b:Lb0/h;

    if-eqz v12, :cond_25

    iput-object v2, v8, Le0/b;->k:Lb0/F;

    iput-wide v5, v8, Le0/b;->i:J

    iput-wide v10, v8, Le0/b;->h:J

    iput v3, v8, Le0/b;->j:F

    iput-boolean v4, v8, Le0/b;->g:Z

    iput-boolean v7, v8, Le0/b;->n:Z

    iput-object v12, v8, Le0/b;->l:Lb0/h;

    invoke-virtual {v8}, Le0/b;->a()V

    goto :goto_d

    :cond_25
    iget-object v2, v9, Lb0/E;->a:La0/e;

    iget v3, v2, La0/e;->b:F

    iget v5, v2, La0/e;->a:F

    invoke-static {v5, v3}, La3/g;->g(FF)J

    move-result-wide v9

    invoke-virtual {v2}, La0/e;->b()F

    move-result v3

    invoke-virtual {v2}, La0/e;->a()F

    move-result v5

    invoke-static {v3, v5}, Lr3/b;->k(FF)J

    move-result-wide v11

    iget-wide v2, v2, La0/e;->h:J

    invoke-static {v2, v3}, La0/a;->b(J)F

    move-result v13

    invoke-virtual/range {v8 .. v13}, Le0/b;->f(JJF)V

    :cond_26
    :goto_d
    instance-of v1, v1, Lb0/C;

    if-eqz v1, :cond_28

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_28

    iget-object v1, p0, Lt0/m0;->y:Lo/J;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lo/J;->a()Ljava/lang/Object;

    goto :goto_e

    :cond_27
    move v4, v7

    :cond_28
    :goto_e
    iget p1, p1, Lb0/J;->u:I

    iput p1, p0, Lt0/m0;->H:I

    if-nez v0, :cond_29

    if-eqz v4, :cond_2a

    :cond_29
    sget-object p1, Lt0/d1;->a:Lt0/d1;

    iget-object p0, p0, Lt0/m0;->w:Lt0/s;

    invoke-virtual {p1, p0}, Lt0/d1;->a(Lt0/s;)V

    :cond_2a
    return-void
.end method

.method public final l()[F
    .locals 2

    invoke-virtual {p0}, Lt0/m0;->m()[F

    move-result-object v0

    iget-object v1, p0, Lt0/m0;->C:[F

    if-nez v1, :cond_0

    invoke-static {}, Lb0/B;->a()[F

    move-result-object v1

    iput-object v1, p0, Lt0/m0;->C:[F

    :cond_0
    invoke-static {v0, v1}, Lt0/L;->n([F[F)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final m()[F
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lt0/m0;->u:Le0/b;

    iget-wide v2, v1, Le0/b;->u:J

    invoke-static {v2, v3}, La3/g;->L(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lt0/m0;->z:J

    invoke-static {v2, v3}, LV2/b;->L(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lr3/b;->F(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-wide v2, v1, Le0/b;->u:J

    :goto_0
    iget-object v0, v0, Lt0/m0;->B:[F

    invoke-static {v0}, Lb0/B;->d([F)V

    invoke-static {}, Lb0/B;->a()[F

    move-result-object v4

    invoke-static {v2, v3}, La0/c;->d(J)F

    move-result v5

    neg-float v5, v5

    invoke-static {v2, v3}, La0/c;->e(J)F

    move-result v6

    neg-float v6, v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v4}, Lb0/B;->h(FFF[F)V

    invoke-static {v0, v4}, Lb0/B;->g([F[F)V

    invoke-static {}, Lb0/B;->a()[F

    move-result-object v4

    iget-object v1, v1, Le0/b;->a:Le0/c;

    iget v5, v1, Le0/c;->k:F

    iget v6, v1, Le0/c;->l:F

    invoke-static {v5, v6, v7, v4}, Lb0/B;->h(FFF[F)V

    iget v5, v1, Le0/c;->p:F

    float-to-double v5, v5

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v8

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x1

    aget v13, v4, v6

    const/4 v14, 0x2

    aget v15, v4, v14

    mul-float v16, v13, v12

    mul-float v17, v15, v5

    sub-float v16, v16, v17

    mul-float/2addr v13, v5

    mul-float/2addr v15, v12

    add-float/2addr v15, v13

    const/4 v13, 0x5

    aget v17, v4, v13

    const/16 v18, 0x6

    aget v19, v4, v18

    mul-float v20, v17, v12

    mul-float v21, v19, v5

    sub-float v20, v20, v21

    mul-float v17, v17, v5

    mul-float v19, v19, v12

    add-float v19, v19, v17

    const/16 v17, 0x9

    aget v21, v4, v17

    const/16 v22, 0xa

    aget v23, v4, v22

    mul-float v24, v21, v12

    mul-float v25, v23, v5

    sub-float v24, v24, v25

    mul-float v21, v21, v5

    mul-float v23, v23, v12

    add-float v23, v23, v21

    const/16 v21, 0xd

    aget v25, v4, v21

    const/16 v26, 0xe

    aget v27, v4, v26

    mul-float v28, v25, v12

    mul-float v29, v27, v5

    sub-float v28, v28, v29

    mul-float v25, v25, v5

    mul-float v27, v27, v12

    add-float v27, v27, v25

    aput v16, v4, v6

    aput v15, v4, v14

    aput v20, v4, v13

    aput v19, v4, v18

    aput v24, v4, v17

    aput v23, v4, v22

    aput v28, v4, v21

    aput v27, v4, v26

    iget v5, v1, Le0/c;->q:F

    float-to-double v5, v5

    mul-double/2addr v5, v8

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x0

    aget v9, v4, v6

    aget v10, v4, v14

    mul-float v11, v9, v8

    mul-float v12, v10, v5

    add-float/2addr v12, v11

    neg-float v9, v9

    mul-float/2addr v9, v5

    mul-float/2addr v10, v8

    add-float/2addr v10, v9

    const/4 v9, 0x4

    aget v11, v4, v9

    aget v13, v4, v18

    mul-float v15, v11, v8

    mul-float v16, v13, v5

    add-float v16, v16, v15

    neg-float v11, v11

    mul-float/2addr v11, v5

    mul-float/2addr v13, v8

    add-float/2addr v13, v11

    const/16 v11, 0x8

    aget v15, v4, v11

    aget v17, v4, v22

    mul-float v19, v15, v8

    mul-float v20, v17, v5

    add-float v20, v20, v19

    neg-float v15, v15

    mul-float/2addr v15, v5

    mul-float v17, v17, v8

    add-float v17, v17, v15

    const/16 v15, 0xc

    aget v7, v4, v15

    aget v19, v4, v26

    mul-float v21, v7, v8

    mul-float v23, v19, v5

    add-float v23, v23, v21

    neg-float v7, v7

    mul-float/2addr v7, v5

    mul-float v19, v19, v8

    add-float v19, v19, v7

    aput v12, v4, v6

    aput v10, v4, v14

    aput v16, v4, v9

    aput v13, v4, v18

    aput v20, v4, v11

    aput v17, v4, v22

    aput v23, v4, v15

    aput v19, v4, v26

    iget v5, v1, Le0/c;->r:F

    invoke-static {v4, v5}, Lb0/B;->e([FF)V

    iget v5, v1, Le0/c;->i:F

    iget v1, v1, Le0/c;->j:F

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v6, v4}, Lb0/B;->f(FFF[F)V

    invoke-static {v0, v4}, Lb0/B;->g([F[F)V

    invoke-static {}, Lb0/B;->a()[F

    move-result-object v1

    invoke-static {v2, v3}, La0/c;->d(J)F

    move-result v4

    invoke-static {v2, v3}, La0/c;->e(J)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v4, v2, v3, v1}, Lb0/B;->h(FFF[F)V

    invoke-static {v0, v1}, Lb0/B;->g([F[F)V

    return-object v0
.end method
