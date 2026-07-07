.class public final LA/H;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/H;->v:I

    iput-object p2, p0, LA/H;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LF/W0;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LA/H;->v:I

    sget-object v0, Ln/p0;->a:Ln/o0;

    .line 2
    iput-object p1, p0, LA/H;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v7, v0, LA/H;->v:I

    packed-switch v7, :pswitch_data_0

    check-cast v1, Lq0/p;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lq/q0;

    iget-object v0, v0, Lq/q0;->Y:Lq/k;

    iput-object v1, v0, Lq/k;->M:Lq0/p;

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    check-cast v1, Lm0/r;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Ly/U;

    invoke-virtual {v0}, Ly/U;->a()Ljava/lang/Object;

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    check-cast v1, La0/c;

    iget-wide v1, v1, La0/c;->a:J

    new-instance v3, Lp/l;

    invoke-direct {v3, v1, v2}, Lp/l;-><init>(J)V

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lp/n;

    iget-object v0, v0, Lp/n;->a:LI/h0;

    invoke-virtual {v0, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lo/v0;

    iget-object v2, v0, Lo/v0;->a:LI/e0;

    invoke-virtual {v2}, LI/e0;->g()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget v5, v0, Lo/v0;->e:F

    add-float/2addr v2, v5

    iget-object v5, v0, Lo/v0;->d:LI/e0;

    invoke-virtual {v5}, LI/e0;->g()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v2, v4, v5}, Lz4/a;->v(FFF)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, v0, Lo/v0;->a:LI/e0;

    invoke-virtual {v2}, LI/e0;->g()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v2}, LI/e0;->g()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v2, v6}, LI/e0;->i(I)V

    int-to-float v2, v5

    sub-float v2, v4, v2

    iput v2, v0, Lo/v0;->e:F

    if-nez v3, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, La0/c;

    iget-wide v1, v1, La0/c;->a:J

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lo/y;

    iget-boolean v1, v0, Lo/y;->N:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lo/y;->O:Lw4/a;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_4
    check-cast v1, LY/c;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lo/u;

    iget v7, v0, Lo/u;->K:F

    invoke-virtual {v1}, LY/c;->a()F

    move-result v8

    mul-float/2addr v8, v7

    cmpl-float v7, v8, v4

    if-ltz v7, :cond_1d

    iget-object v7, v1, LY/c;->u:LY/a;

    invoke-interface {v7}, LY/a;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, La0/f;->d(J)F

    move-result v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_1d

    iget v7, v0, Lo/u;->K:F

    invoke-static {v7, v4}, LN0/e;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget v2, v0, Lo/u;->K:F

    invoke-virtual {v1}, LY/c;->a()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v2, v7

    :goto_0
    iget-object v4, v1, LY/c;->u:LY/a;

    invoke-interface {v4}, LY/a;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, La0/f;->d(J)F

    move-result v4

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v4, v7

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v4, v2, v7

    invoke-static {v4, v4}, La3/g;->g(FF)J

    move-result-wide v15

    iget-object v8, v1, LY/c;->u:LY/a;

    invoke-interface {v8}, LY/a;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, La0/f;->e(J)F

    move-result v8

    sub-float/2addr v8, v2

    iget-object v9, v1, LY/c;->u:LY/a;

    invoke-interface {v9}, LY/a;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, La0/f;->c(J)F

    move-result v9

    sub-float/2addr v9, v2

    invoke-static {v8, v9}, Lr3/b;->k(FF)J

    move-result-wide v17

    mul-float v9, v2, v7

    iget-object v7, v1, LY/c;->u:LY/a;

    invoke-interface {v7}, LY/a;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, La0/f;->d(J)F

    move-result v7

    cmpl-float v7, v9, v7

    if-lez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    iget-object v8, v0, Lo/u;->M:Lb0/M;

    iget-object v10, v1, LY/c;->u:LY/a;

    invoke-interface {v10}, LY/a;->c()J

    move-result-wide v10

    iget-object v12, v1, LY/c;->u:LY/a;

    invoke-interface {v12}, LY/a;->getLayoutDirection()LN0/k;

    move-result-object v12

    invoke-interface {v8, v10, v11, v12, v1}, Lb0/M;->d(JLN0/k;LN0/b;)Lb0/F;

    move-result-object v8

    instance-of v10, v8, Lb0/C;

    if-eqz v10, :cond_13

    iget-object v2, v0, Lo/u;->L:Lb0/O;

    check-cast v8, Lb0/C;

    if-eqz v7, :cond_5

    new-instance v0, LC/w;

    const/16 v3, 0x1a

    invoke-direct {v0, v8, v3, v2}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object v0

    goto/16 :goto_e

    :cond_5
    if-eqz v2, :cond_6

    iget-wide v10, v2, Lb0/O;->a:J

    new-instance v4, Lb0/k;

    sget-object v7, Lb0/l;->a:Lb0/l;

    const/4 v12, 0x5

    invoke-virtual {v7, v10, v11, v12}, Lb0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v7

    invoke-direct {v4, v10, v11, v12, v7}, Lb0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    move-object/from16 v18, v4

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    move v4, v3

    move-object/from16 v18, v5

    :goto_2
    iget-object v7, v8, Lb0/C;->a:Lb0/h;

    invoke-virtual {v7}, Lb0/h;->c()La0/d;

    move-result-object v14

    iget-object v10, v0, Lo/u;->J:Lo/q;

    if-nez v10, :cond_7

    new-instance v10, Lo/q;

    invoke-direct {v10}, Lo/q;-><init>()V

    iput-object v10, v0, Lo/u;->J:Lo/q;

    :cond_7
    iget-object v10, v0, Lo/u;->J:Lo/q;

    invoke-static {v10}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v11, v10, Lo/q;->d:Lb0/G;

    if-nez v11, :cond_8

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v11

    iput-object v11, v10, Lo/q;->d:Lb0/G;

    :cond_8
    move-object v15, v11

    move-object v10, v15

    check-cast v10, Lb0/h;

    invoke-virtual {v10}, Lb0/h;->f()V

    invoke-static {v15, v14}, Lb0/G;->b(Lb0/G;La0/d;)V

    invoke-virtual {v10, v10, v7, v3}, Lb0/h;->e(Lb0/G;Lb0/G;I)Z

    new-instance v7, Lx4/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, La0/d;->d()F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-virtual {v14}, La0/d;->c()F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    invoke-static {v10, v11}, LV2/b;->b(II)J

    move-result-wide v16

    iget-object v0, v0, Lo/u;->J:Lo/q;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Lo/q;->a:Lb0/f;

    iget-object v11, v0, Lo/q;->b:Lb0/p;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lb0/f;->a()I

    move-result v12

    new-instance v13, Lb0/z;

    invoke-direct {v13, v12}, Lb0/z;-><init>(I)V

    goto :goto_3

    :cond_9
    move-object v13, v5

    :goto_3
    if-nez v13, :cond_a

    move v12, v3

    goto :goto_4

    :cond_a
    iget v12, v13, Lb0/z;->a:I

    invoke-static {v12, v3}, Lb0/z;->a(II)Z

    move-result v12

    :goto_4
    if-nez v12, :cond_e

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lb0/f;->a()I

    move-result v5

    new-instance v12, Lb0/z;

    invoke-direct {v12, v5}, Lb0/z;-><init>(I)V

    move-object v5, v12

    :cond_b
    if-nez v5, :cond_c

    :goto_5
    move v5, v3

    goto :goto_6

    :cond_c
    iget v5, v5, Lb0/z;->a:I

    if-eq v4, v5, :cond_d

    goto :goto_5

    :cond_d
    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    if-eqz v10, :cond_11

    if-eqz v11, :cond_11

    iget-object v5, v1, LY/c;->u:LY/a;

    invoke-interface {v5}, LY/a;->c()J

    move-result-wide v12

    invoke-static {v12, v13}, La0/f;->e(J)F

    move-result v5

    iget-object v12, v10, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v5, v5, v13

    if-gtz v5, :cond_11

    iget-object v5, v1, LY/c;->u:LY/a;

    invoke-interface {v5}, LY/a;->c()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, La0/f;->c(J)F

    move-result v5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v5, v5, v12

    if-gtz v5, :cond_11

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    move-object v3, v10

    move-object v4, v11

    goto :goto_9

    :cond_11
    :goto_8
    const/16 v3, 0x20

    shr-long v10, v16, v3

    long-to-int v3, v10

    const-wide v10, 0xffffffffL

    and-long v10, v16, v10

    long-to-int v5, v10

    invoke-static {v3, v5, v4}, Lb0/H;->f(III)Lb0/f;

    move-result-object v10

    iput-object v10, v0, Lo/q;->a:Lb0/f;

    invoke-static {v10}, Lb0/H;->a(Lb0/f;)Lb0/b;

    move-result-object v11

    iput-object v11, v0, Lo/q;->b:Lb0/p;

    goto :goto_7

    :goto_9
    iget-object v5, v0, Lo/q;->c:Ld0/b;

    if-nez v5, :cond_12

    new-instance v5, Ld0/b;

    invoke-direct {v5}, Ld0/b;-><init>()V

    iput-object v5, v0, Lo/q;->c:Ld0/b;

    :cond_12
    invoke-static/range {v16 .. v17}, LV2/b;->L(J)J

    move-result-wide v10

    iget-object v0, v1, LY/c;->u:LY/a;

    invoke-interface {v0}, LY/a;->getLayoutDirection()LN0/k;

    move-result-object v0

    iget-object v13, v5, Ld0/b;->u:Ld0/a;

    iget-object v12, v13, Ld0/a;->a:LN0/b;

    iget-object v6, v13, Ld0/a;->b:LN0/k;

    move-object/from16 p0, v12

    iget-object v12, v13, Ld0/a;->c:Lb0/p;

    move-object/from16 v25, v6

    move-object/from16 p1, v7

    iget-wide v6, v13, Ld0/a;->d:J

    iput-object v1, v13, Ld0/a;->a:LN0/b;

    iput-object v0, v13, Ld0/a;->b:LN0/k;

    iput-object v4, v13, Ld0/a;->c:Lb0/p;

    iput-wide v10, v13, Ld0/a;->d:J

    invoke-interface {v4}, Lb0/p;->o()V

    sget-wide v20, Lb0/r;->b:J

    const/16 v24, 0x3a

    move-object/from16 v19, v5

    move-wide/from16 v22, v10

    invoke-static/range {v19 .. v24}, Ld0/d;->I(Ld0/d;JJI)V

    iget v0, v14, La0/d;->a:F

    neg-float v11, v0

    iget v0, v14, La0/d;->b:F

    neg-float v10, v0

    move-object v0, v13

    iget-object v13, v5, Ld0/b;->v:LZ4/E0;

    move-object/from16 v19, v0

    iget-object v0, v13, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, LY1/f;

    invoke-virtual {v0, v11, v10}, LY1/f;->x(FF)V

    :try_start_0
    iget-object v0, v8, Lb0/C;->a:Lb0/h;

    new-instance v23, Ld0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v24, 0x0

    move-object/from16 v8, v23

    move/from16 v26, v10

    move/from16 v10, v24

    move/from16 v27, v11

    move/from16 v11, v20

    move-object/from16 v28, p0

    move-object/from16 v29, v12

    move/from16 v12, v21

    move-object/from16 v30, v1

    move-object/from16 p0, v13

    move-object/from16 v1, v19

    move/from16 v13, v22

    :try_start_1
    invoke-direct/range {v8 .. v13}, Ld0/h;-><init>(FFIII)V

    const/16 v24, 0x34

    const/16 v22, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v24}, Ld0/d;->U(Ld0/d;Lb0/G;Lb0/n;FLd0/h;I)V

    invoke-interface {v5}, Ld0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, La0/f;->e(J)F

    move-result v0

    const/4 v8, 0x1

    int-to-float v8, v8

    add-float/2addr v0, v8

    invoke-interface {v5}, Ld0/d;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, La0/f;->e(J)F

    move-result v9

    div-float/2addr v0, v9

    invoke-interface {v5}, Ld0/d;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, La0/f;->c(J)F

    move-result v9

    add-float/2addr v9, v8

    invoke-interface {v5}, Ld0/d;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, La0/f;->c(J)F

    move-result v8

    div-float/2addr v9, v8

    invoke-interface {v5}, Ld0/d;->T()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, LZ4/E0;->m()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, LZ4/E0;->i()Lb0/p;

    move-result-object v8

    invoke-interface {v8}, Lb0/p;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v8, p0

    move-object/from16 p0, v14

    :try_start_2
    iget-object v14, v8, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v14, LY1/f;

    invoke-virtual {v14, v0, v9, v10, v11}, LY1/f;->w(FFJ)V

    const/16 v24, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v24}, Ld0/d;->U(Ld0/d;Lb0/G;Lb0/n;FLd0/h;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8}, LZ4/E0;->i()Lb0/p;

    move-result-object v0

    invoke-interface {v0}, Lb0/p;->l()V

    invoke-virtual {v8, v12, v13}, LZ4/E0;->x(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v8, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, LY1/f;

    move/from16 v2, v27

    neg-float v2, v2

    move/from16 v5, v26

    neg-float v5, v5

    invoke-virtual {v0, v2, v5}, LY1/f;->x(FF)V

    invoke-interface {v4}, Lb0/p;->l()V

    move-object/from16 v0, v28

    iput-object v0, v1, Ld0/a;->a:LN0/b;

    move-object/from16 v0, v25

    iput-object v0, v1, Ld0/a;->b:LN0/k;

    move-object/from16 v0, v29

    iput-object v0, v1, Ld0/a;->c:Lb0/p;

    iput-wide v6, v1, Ld0/a;->d:J

    iget-object v0, v3, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, p1

    iput-object v3, v0, Lx4/v;->u:Ljava/lang/Object;

    new-instance v1, LB0/n;

    move-object v13, v1

    move-object/from16 v14, p0

    move-object v15, v0

    invoke-direct/range {v13 .. v18}, LB0/n;-><init>(La0/d;Lx4/v;JLb0/k;)V

    move-object/from16 v5, v30

    invoke-virtual {v5, v1}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object v0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    :goto_a
    move/from16 v5, v26

    move/from16 v2, v27

    goto :goto_b

    :catchall_1
    move-exception v0

    move/from16 v5, v26

    move/from16 v2, v27

    :try_start_4
    invoke-virtual {v8}, LZ4/E0;->i()Lb0/p;

    move-result-object v1

    invoke-interface {v1}, Lb0/p;->l()V

    invoke-virtual {v8, v12, v13}, LZ4/E0;->x(J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v8, p0

    goto :goto_a

    :catchall_4
    move-exception v0

    move v5, v10

    move v2, v11

    move-object v8, v13

    :goto_b
    iget-object v1, v8, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, LY1/f;

    neg-float v2, v2

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, LY1/f;->x(FF)V

    throw v0

    :cond_13
    move-object v5, v1

    instance-of v1, v8, Lb0/E;

    if-eqz v1, :cond_18

    iget-object v1, v0, Lo/u;->L:Lb0/O;

    check-cast v8, Lb0/E;

    iget-object v6, v8, Lb0/E;->a:La0/e;

    invoke-static {v6}, Lk0/c;->P(La0/e;)Z

    move-result v8

    if-eqz v8, :cond_14

    new-instance v19, Ld0/h;

    const/4 v11, 0x0

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, v19

    move v9, v2

    invoke-direct/range {v8 .. v13}, Ld0/h;-><init>(FFIII)V

    new-instance v0, Lo/t;

    iget-wide v11, v6, La0/e;->e:J

    move-object v8, v0

    move v9, v7

    move-object v10, v1

    move v13, v4

    move v14, v2

    invoke-direct/range {v8 .. v19}, Lo/t;-><init>(ZLb0/O;JFFJJLd0/h;)V

    invoke-virtual {v5, v0}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object v0

    goto/16 :goto_e

    :cond_14
    iget-object v4, v0, Lo/u;->J:Lo/q;

    if-nez v4, :cond_15

    new-instance v4, Lo/q;

    invoke-direct {v4}, Lo/q;-><init>()V

    iput-object v4, v0, Lo/u;->J:Lo/q;

    :cond_15
    iget-object v0, v0, Lo/u;->J:Lo/q;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lo/q;->d:Lb0/G;

    if-nez v4, :cond_16

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v4

    iput-object v4, v0, Lo/q;->d:Lb0/G;

    :cond_16
    check-cast v4, Lb0/h;

    invoke-virtual {v4}, Lb0/h;->f()V

    invoke-static {v4, v6}, Lb0/G;->a(Lb0/G;La0/e;)V

    if-nez v7, :cond_17

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v0

    invoke-virtual {v6}, La0/e;->b()F

    move-result v7

    sub-float v11, v7, v2

    invoke-virtual {v6}, La0/e;->a()F

    move-result v7

    sub-float v12, v7, v2

    iget-wide v7, v6, La0/e;->e:J

    invoke-static {v2, v7, v8}, LV2/b;->H(FJ)J

    move-result-wide v13

    iget-wide v7, v6, La0/e;->f:J

    invoke-static {v2, v7, v8}, LV2/b;->H(FJ)J

    move-result-wide v15

    iget-wide v7, v6, La0/e;->h:J

    invoke-static {v2, v7, v8}, LV2/b;->H(FJ)J

    move-result-wide v19

    iget-wide v6, v6, La0/e;->g:J

    invoke-static {v2, v6, v7}, LV2/b;->H(FJ)J

    move-result-wide v17

    new-instance v6, La0/e;

    move-object v8, v6

    move v9, v2

    move v10, v2

    invoke-direct/range {v8 .. v20}, La0/e;-><init>(FFFFJJJJ)V

    invoke-static {v0, v6}, Lb0/G;->a(Lb0/G;La0/e;)V

    invoke-virtual {v4, v4, v0, v3}, Lb0/h;->e(Lb0/G;Lb0/G;I)Z

    :cond_17
    new-instance v0, LC/w;

    const/16 v2, 0x1b

    invoke-direct {v0, v4, v2, v1}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object v0

    goto :goto_e

    :cond_18
    instance-of v1, v8, Lb0/D;

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lo/u;->L:Lb0/O;

    if-eqz v7, :cond_19

    const-wide/16 v15, 0x0

    :cond_19
    if-eqz v7, :cond_1a

    iget-object v1, v5, LY/c;->u:LY/a;

    invoke-interface {v1}, LY/a;->c()J

    move-result-wide v17

    :cond_1a
    if-eqz v7, :cond_1b

    sget-object v1, Ld0/g;->a:Ld0/g;

    :goto_c
    move-object v14, v1

    goto :goto_d

    :cond_1b
    new-instance v1, Ld0/h;

    const/4 v11, 0x0

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    move v9, v2

    invoke-direct/range {v8 .. v13}, Ld0/h;-><init>(FFIII)V

    goto :goto_c

    :goto_d
    new-instance v1, Lo/s;

    move-object v8, v1

    move-object v9, v0

    move-wide v10, v15

    move-wide/from16 v12, v17

    invoke-direct/range {v8 .. v14}, Lo/s;-><init>(Lb0/O;JJLd0/e;)V

    invoke-virtual {v5, v1}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object v0

    goto :goto_e

    :cond_1c
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    move-object v5, v1

    sget-object v0, Lo/r;->w:Lo/r;

    invoke-virtual {v5, v0}, LY/c;->b(Lw4/c;)Lb4/c;

    move-result-object v0

    :goto_e
    return-object v0

    :pswitch_5
    check-cast v1, Ln/l;

    iget-object v2, v1, Ln/l;->e:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ln/p0;->a:Ln/o0;

    sget-object v3, Ln/c0;->D:Ln/c0;

    iget-object v1, v1, Ln/l;->f:Ln/s;

    invoke-virtual {v3, v1}, Ln/c0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LF/W0;

    invoke-virtual {v0, v2, v1}, LF/W0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lm0/A;

    iget-object v2, v0, Lm0/A;->w:LH4/h;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, LH4/h;->o(Ljava/lang/Throwable;)Z

    :cond_1e
    iput-object v5, v0, Lm0/A;->w:LH4/h;

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_7
    check-cast v1, Ln/r;

    iget v3, v1, Ln/r;->b:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1f

    move v3, v4

    :cond_1f
    cmpl-float v5, v3, v2

    if-lez v5, :cond_20

    move v3, v2

    :cond_20
    iget v5, v1, Ln/r;->c:F

    const/high16 v6, -0x41000000    # -0.5f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_21

    move v5, v6

    :cond_21
    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v8, v5, v7

    if-lez v8, :cond_22

    move v5, v7

    :cond_22
    iget v8, v1, Ln/r;->d:F

    cmpg-float v9, v8, v6

    if-gez v9, :cond_23

    goto :goto_f

    :cond_23
    move v6, v8

    :goto_f
    cmpl-float v8, v6, v7

    if-lez v8, :cond_24

    goto :goto_10

    :cond_24
    move v7, v6

    :goto_10
    iget v1, v1, Ln/r;->a:F

    cmpg-float v6, v1, v4

    if-gez v6, :cond_25

    goto :goto_11

    :cond_25
    move v4, v1

    :goto_11
    cmpl-float v1, v4, v2

    if-lez v1, :cond_26

    goto :goto_12

    :cond_26
    move v2, v4

    :goto_12
    sget-object v1, Lc0/d;->t:Lc0/l;

    invoke-static {v3, v5, v7, v2, v1}, Lb0/H;->b(FFFFLc0/c;)J

    move-result-wide v1

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lc0/c;

    invoke-static {v1, v2, v0}, Lb0/r;->a(JLc0/c;)J

    move-result-wide v0

    new-instance v2, Lb0/r;

    invoke-direct {v2, v0, v1}, Lb0/r;-><init>(J)V

    return-object v2

    :pswitch_8
    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "it"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lk4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_27

    move-object v3, v4

    goto :goto_13

    :cond_27
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    goto :goto_14

    :cond_28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lk4/a;

    if-ne v1, v0, :cond_29

    const-string v0, "(this Collection)"

    goto :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    return-object v0

    :pswitch_a
    check-cast v1, Ljava/io/File;

    const-string v2, "it"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh1/f0;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LM4/c;

    iget-object v0, v0, LM4/c;->u:Ln4/i;

    invoke-direct {v2, v0, v1}, Lh1/f0;-><init>(Ln4/i;Ljava/io/File;)V

    return-object v2

    :pswitch_b
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lh1/L;

    if-eqz v1, :cond_2a

    iget-object v2, v0, Lh1/L;->h:LN1/h;

    new-instance v3, Lh1/W;

    invoke-direct {v3, v1}, Lh1/W;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, LN1/h;->A(Lh1/s0;)V

    :cond_2a
    iget-object v1, v0, Lh1/L;->j:Lj4/m;

    invoke-virtual {v1}, Lj4/m;->a()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lh1/L;->j:Lj4/m;

    invoke-virtual {v0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/T;

    invoke-virtual {v0}, Lh1/T;->close()V

    :cond_2b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_c
    check-cast v1, Lg0/C;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lg0/c;

    invoke-virtual {v0, v1}, Lg0/c;->g(Lg0/C;)V

    iget-object v0, v0, Lg0/c;->i:Lx4/k;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_d
    check-cast v1, Ld0/d;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Le0/b;

    iget-object v2, v0, Le0/b;->l:Lb0/h;

    iget-boolean v3, v0, Le0/b;->n:Z

    if-eqz v3, :cond_2d

    iget-boolean v3, v0, Le0/b;->v:Z

    if-eqz v3, :cond_2d

    if-eqz v2, :cond_2d

    iget-object v0, v0, Le0/b;->d:Lx4/k;

    invoke-interface {v1}, Ld0/d;->D()LZ4/E0;

    move-result-object v3

    invoke-virtual {v3}, LZ4/E0;->m()J

    move-result-wide v4

    invoke-virtual {v3}, LZ4/E0;->i()Lb0/p;

    move-result-object v6

    invoke-interface {v6}, Lb0/p;->o()V

    :try_start_5
    iget-object v6, v3, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v6, LY1/f;

    iget-object v6, v6, LY1/f;->v:Ljava/lang/Object;

    check-cast v6, LZ4/E0;

    invoke-virtual {v6}, LZ4/E0;->i()Lb0/p;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v6, v2, v7}, Lb0/p;->q(Lb0/G;I)V

    invoke-interface {v0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v3, v4, v5}, Lk/p;->m(LZ4/E0;J)V

    goto :goto_16

    :catchall_5
    move-exception v0

    invoke-static {v3, v4, v5}, Lk/p;->m(LZ4/E0;J)V

    throw v0

    :cond_2d
    iget-object v0, v0, Le0/b;->d:Lx4/k;

    invoke-interface {v0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_e
    check-cast v1, Lb0/J;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lb0/N;

    iget v2, v0, Lb0/N;->H:F

    invoke-virtual {v1, v2}, Lb0/J;->e(F)V

    iget v2, v0, Lb0/N;->I:F

    invoke-virtual {v1, v2}, Lb0/J;->f(F)V

    iget v2, v0, Lb0/N;->J:F

    invoke-virtual {v1, v2}, Lb0/J;->b(F)V

    iget v2, v0, Lb0/N;->K:F

    iget v3, v1, Lb0/J;->y:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_2e

    goto :goto_17

    :cond_2e
    iget v3, v1, Lb0/J;->u:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lb0/J;->u:I

    iput v2, v1, Lb0/J;->y:F

    :goto_17
    iget v2, v0, Lb0/N;->L:F

    iget v3, v1, Lb0/J;->z:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_2f

    goto :goto_18

    :cond_2f
    iget v3, v1, Lb0/J;->u:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lb0/J;->u:I

    iput v2, v1, Lb0/J;->z:F

    :goto_18
    iget v2, v0, Lb0/N;->M:F

    invoke-virtual {v1, v2}, Lb0/J;->g(F)V

    iget v2, v0, Lb0/N;->N:F

    iget v3, v1, Lb0/J;->D:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_30

    goto :goto_19

    :cond_30
    iget v3, v1, Lb0/J;->u:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v1, Lb0/J;->u:I

    iput v2, v1, Lb0/J;->D:F

    :goto_19
    iget v2, v0, Lb0/N;->O:F

    iget v3, v1, Lb0/J;->E:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_31

    goto :goto_1a

    :cond_31
    iget v3, v1, Lb0/J;->u:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v1, Lb0/J;->u:I

    iput v2, v1, Lb0/J;->E:F

    :goto_1a
    iget v2, v0, Lb0/N;->P:F

    iget v3, v1, Lb0/J;->F:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_32

    goto :goto_1b

    :cond_32
    iget v3, v1, Lb0/J;->u:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v1, Lb0/J;->u:I

    iput v2, v1, Lb0/J;->F:F

    :goto_1b
    iget v2, v0, Lb0/N;->Q:F

    iget v3, v1, Lb0/J;->G:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_33

    goto :goto_1c

    :cond_33
    iget v3, v1, Lb0/J;->u:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v1, Lb0/J;->u:I

    iput v2, v1, Lb0/J;->G:F

    :goto_1c
    iget-wide v2, v0, Lb0/N;->R:J

    invoke-virtual {v1, v2, v3}, Lb0/J;->m(J)V

    iget-object v2, v0, Lb0/N;->S:Lb0/M;

    invoke-virtual {v1, v2}, Lb0/J;->h(Lb0/M;)V

    iget-boolean v2, v0, Lb0/N;->T:Z

    iget-boolean v3, v1, Lb0/J;->J:Z

    if-eq v3, v2, :cond_34

    iget v3, v1, Lb0/J;->u:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v1, Lb0/J;->u:I

    iput-boolean v2, v1, Lb0/J;->J:Z

    :cond_34
    invoke-static {v5, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    iget v2, v1, Lb0/J;->u:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Lb0/J;->u:I

    :cond_35
    iget-wide v2, v0, Lb0/N;->U:J

    invoke-virtual {v1, v2, v3}, Lb0/J;->d(J)V

    iget-wide v2, v0, Lb0/N;->V:J

    invoke-virtual {v1, v2, v3}, Lb0/J;->i(J)V

    iget v0, v0, Lb0/N;->W:I

    iget v2, v1, Lb0/J;->K:I

    invoke-static {v2, v0}, Lb0/H;->o(II)Z

    move-result v2

    if-nez v2, :cond_36

    iget v2, v1, Lb0/J;->u:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Lb0/J;->u:I

    iput v0, v1, Lb0/J;->K:I

    :cond_36
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    return-object v5

    :pswitch_10
    check-cast v1, Lb0/J;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lp/j;->d:F

    iget-object v3, v1, Lb0/J;->M:LN0/b;

    invoke-interface {v3}, LN0/b;->a()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lb0/J;->g(F)V

    iget-object v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:Lb0/M;

    invoke-virtual {v1, v2}, Lb0/J;->h(Lb0/M;)V

    iget-boolean v2, v1, Lb0/J;->J:Z

    iget-boolean v3, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Z

    if-eq v2, v3, :cond_37

    iget v2, v1, Lb0/J;->u:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Lb0/J;->u:I

    iput-boolean v3, v1, Lb0/J;->J:Z

    :cond_37
    iget-wide v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:J

    invoke-virtual {v1, v2, v3}, Lb0/J;->d(J)V

    iget-wide v2, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    invoke-virtual {v1, v2, v3}, Lb0/J;->i(J)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_11
    check-cast v1, Ls0/G;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LC/w;

    invoke-virtual {v0, v1}, LC/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls0/G;->b()V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_12
    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LS/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LS/y;->f:LK/d;

    monitor-enter v2

    :try_start_6
    iget-object v0, v0, LS/y;->h:LS/x;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v3, v0, LS/x;->b:Ljava/lang/Object;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    iget v4, v0, LS/x;->d:I

    iget-object v5, v0, LS/x;->c:Lk/w;

    if-nez v5, :cond_38

    new-instance v5, Lk/w;

    invoke-direct {v5}, Lk/w;-><init>()V

    iput-object v5, v0, LS/x;->c:Lk/w;

    iget-object v6, v0, LS/x;->f:Lk/z;

    invoke-virtual {v6, v3, v5}, Lk/z;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v0, v1, v4, v3, v5}, LS/x;->c(Ljava/lang/Object;ILjava/lang/Object;Lk/w;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v2

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_13
    check-cast v1, LS/m;

    sget-object v2, LS/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    sget v3, LS/o;->d:I

    const/4 v4, 0x1

    add-int/lit8 v6, v3, 0x1

    sput v6, LS/o;->d:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit v2

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lw4/c;

    new-instance v2, LS/g;

    invoke-direct {v2, v3, v1, v0}, LS/g;-><init>(ILS/m;Lw4/c;)V

    return-object v2

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_14
    const/4 v4, 0x1

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LR/g;

    iget-object v0, v0, LR/g;->c:LR/j;

    if-eqz v0, :cond_39

    invoke-interface {v0, v1}, LR/j;->b(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1d

    :cond_39
    move v6, v4

    :goto_1d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v1, LN0/b;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Ls0/E;

    invoke-virtual {v0, v1}, Ls0/E;->W(LN0/b;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_16
    instance-of v2, v1, LS/D;

    if-eqz v2, :cond_3a

    move-object v2, v1

    check-cast v2, LS/D;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LS/D;->f(I)V

    :cond_3a
    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lk/C;

    invoke-virtual {v0, v1}, Lk/C;->a(Ljava/lang/Object;)Z

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_17
    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LI/t;

    invoke-virtual {v0, v1}, LI/t;->w(Ljava/lang/Object;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_18
    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Recomposer effect job completed"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LI/x0;

    iget-object v2, v0, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, LI/x0;->c:LH4/a0;

    if-eqz v4, :cond_3b

    iget-object v6, v0, LI/x0;->r:LK4/T;

    sget-object v7, LI/r0;->v:LI/r0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v7}, LK4/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, LI/x0;->v:LK4/T;

    invoke-interface {v4, v3}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, v0, LI/x0;->o:LH4/h;

    new-instance v3, LC/w;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5, v1}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, v3}, LH4/a0;->n(Lw4/c;)LH4/J;

    goto :goto_1e

    :catchall_8
    move-exception v0

    goto :goto_1f

    :cond_3b
    iput-object v3, v0, LI/x0;->d:Ljava/lang/Throwable;

    iget-object v0, v0, LI/x0;->r:LK4/T;

    sget-object v1, LI/r0;->u:LI/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, LK4/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_1e
    monitor-exit v2

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :goto_1f
    monitor-exit v2

    throw v0

    :pswitch_19
    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, LI/C;->v:Landroid/view/Choreographer;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LI/B;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1a
    check-cast v1, LG0/r;

    iget-object v4, v1, LG0/r;->b:LG0/k;

    new-instance v8, LG0/r;

    iget v6, v1, LG0/r;->d:I

    iget-object v7, v1, LG0/r;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    iget v5, v1, LG0/r;->c:I

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, LG0/r;-><init>(LG0/q;LG0/k;IILjava/lang/Object;)V

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LG0/e;

    invoke-virtual {v0, v8}, LG0/e;->a(LG0/r;)LG0/s;

    move-result-object v0

    iget-object v0, v0, LG0/s;->u:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    check-cast v1, LN0/b;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, Lw4/a;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/c;

    iget-wide v0, v0, La0/c;->a:J

    new-instance v2, La0/c;

    invoke-direct {v2, v0, v1}, La0/c;-><init>(J)V

    return-object v2

    :pswitch_1c
    check-cast v1, LH0/i;

    iget-object v0, v0, LA/H;->w:Ljava/lang/Object;

    check-cast v0, LA/I;

    invoke-virtual {v0, v1}, LA/I;->a(LH0/i;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
