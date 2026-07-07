.class public final LF/S;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, LF/S;->v:I

    iput-object p1, p0, LF/S;->w:Ljava/lang/Object;

    iput-object p2, p0, LF/S;->x:Ljava/lang/Object;

    iput-object p3, p0, LF/S;->y:Ljava/lang/Object;

    iput-object p4, p0, LF/S;->z:Ljava/lang/Object;

    iput-object p5, p0, LF/S;->A:Ljava/lang/Object;

    iput-object p6, p0, LF/S;->B:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LF/S;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq0/M;

    iget-object v2, v0, LF/S;->w:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, [Lq0/N;

    array-length v10, v9

    const/4 v2, 0x0

    move v11, v2

    :goto_0
    if-ge v11, v10, :cond_0

    aget-object v3, v9, v11

    add-int/lit8 v12, v2, 0x1

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v3, v4}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LF/S;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lq0/E;

    iget-object v2, v0, LF/S;->y:Ljava/lang/Object;

    check-cast v2, Lq0/H;

    invoke-interface {v2}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v5

    iget-object v2, v0, LF/S;->z:Ljava/lang/Object;

    check-cast v2, Lx4/t;

    iget v6, v2, Lx4/t;->u:I

    iget-object v2, v0, LF/S;->A:Ljava/lang/Object;

    check-cast v2, Lx4/t;

    iget v7, v2, Lx4/t;->u:I

    iget-object v2, v0, LF/S;->B:Ljava/lang/Object;

    check-cast v2, Ls/q;

    iget-object v8, v2, Ls/q;->a:LU/i;

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Ls/o;->b(Lq0/M;Lq0/N;Lq0/E;LN0/k;IILU/i;)V

    add-int/lit8 v11, v11, 0x1

    move v2, v12

    goto :goto_0

    :cond_0
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Ld0/d;

    sget v1, LF/V;->c:F

    invoke-interface {v12, v1}, LN0/b;->B(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v13, v1

    iget-object v1, v0, LF/S;->w:Ljava/lang/Object;

    check-cast v1, LI/S0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/r;

    iget-wide v9, v1, Lb0/r;->a:J

    iget-object v1, v0, LF/S;->x:Ljava/lang/Object;

    check-cast v1, LI/S0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/r;

    iget-wide v14, v1, Lb0/r;->a:J

    sget v1, LF/V;->d:F

    invoke-interface {v12, v1}, LN0/b;->B(F)F

    move-result v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v13, v1

    new-instance v16, Ld0/h;

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, v16

    move v4, v13

    invoke-direct/range {v3 .. v8}, Ld0/h;-><init>(FFIII)V

    invoke-interface {v12}, Ld0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, La0/f;->e(J)F

    move-result v8

    invoke-static {v9, v10, v14, v15}, Lb0/r;->c(JJ)Z

    move-result v1

    sget-object v17, Ld0/g;->a:Ld0/g;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {v8, v8}, Lr3/b;->k(FF)J

    move-result-wide v7

    invoke-static {v11, v11}, LY2/a;->b(FF)J

    move-result-wide v14

    const-wide/16 v4, 0x0

    const/16 v11, 0xe2

    move-object v1, v12

    move-wide v2, v9

    move v10, v6

    move-wide v6, v7

    move-wide v8, v14

    move v14, v10

    move-object/from16 v10, v17

    invoke-static/range {v1 .. v11}, Ld0/d;->F(Ld0/d;JJJJLd0/e;I)V

    goto :goto_1

    :cond_1
    invoke-static {v13, v13}, La3/g;->g(FF)J

    move-result-wide v4

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, v13

    sub-float v1, v8, v1

    invoke-static {v1, v1}, Lr3/b;->k(FF)J

    move-result-wide v18

    sub-float v1, v11, v13

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v1}, LY2/a;->b(FF)J

    move-result-wide v20

    const/16 v22, 0xe0

    move-object v1, v12

    move v7, v2

    move-wide v2, v9

    move v9, v6

    move v10, v7

    move-wide/from16 v6, v18

    move/from16 v18, v8

    move-wide/from16 v8, v20

    move v0, v10

    move-object/from16 v10, v17

    move/from16 v17, v11

    move/from16 v11, v22

    invoke-static/range {v1 .. v11}, Ld0/d;->F(Ld0/d;JJJJLd0/e;I)V

    invoke-static {v0, v0}, La3/g;->g(FF)J

    move-result-wide v4

    sub-float v8, v18, v13

    invoke-static {v8, v8}, Lr3/b;->k(FF)J

    move-result-wide v6

    sub-float v11, v17, v0

    invoke-static {v11, v11}, LY2/a;->b(FF)J

    move-result-wide v8

    const/16 v11, 0xe0

    move-object v1, v12

    move-wide v2, v14

    move-object/from16 v10, v16

    invoke-static/range {v1 .. v11}, Ld0/d;->F(Ld0/d;JJJJLd0/e;I)V

    move-object/from16 v0, p0

    :goto_1
    iget-object v1, v0, LF/S;->y:Ljava/lang/Object;

    check-cast v1, LI/S0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/r;

    iget-wide v9, v1, Lb0/r;->a:J

    iget-object v1, v0, LF/S;->z:Ljava/lang/Object;

    check-cast v1, Ln/f0;

    iget-object v1, v1, Ln/f0;->B:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, LF/S;->A:Ljava/lang/Object;

    check-cast v2, Ln/f0;

    iget-object v2, v2, Ln/f0;->B:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v11, Ld0/h;

    const/4 v6, 0x2

    const/16 v8, 0x1a

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v11

    move v4, v13

    invoke-direct/range {v3 .. v8}, Ld0/h;-><init>(FFIII)V

    invoke-interface {v12}, Ld0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, La0/f;->e(J)F

    move-result v3

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v2}, Lr3/b;->L(FFF)F

    move-result v4

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v5, v2}, Lr3/b;->L(FFF)F

    move-result v6

    invoke-static {v5, v5, v2}, Lr3/b;->L(FFF)F

    move-result v7

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8, v5, v2}, Lr3/b;->L(FFF)F

    move-result v2

    iget-object v0, v0, LF/S;->B:Ljava/lang/Object;

    check-cast v0, LF/N;

    iget-object v5, v0, LF/N;->a:Lb0/G;

    check-cast v5, Lb0/h;

    invoke-virtual {v5}, Lb0/h;->f()V

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v3

    mul-float/2addr v7, v3

    iget-object v8, v0, LF/N;->a:Lb0/G;

    move-object v13, v8

    check-cast v13, Lb0/h;

    iget-object v14, v13, Lb0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v14, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v4, v3

    mul-float/2addr v6, v3

    invoke-virtual {v13, v4, v6}, Lb0/h;->d(FF)V

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v3

    mul-float/2addr v3, v2

    invoke-virtual {v13, v4, v3}, Lb0/h;->d(FF)V

    iget-object v2, v0, LF/N;->b:Lb0/i;

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v8, Lb0/h;

    if-eqz v3, :cond_2

    check-cast v8, Lb0/h;

    iget-object v3, v8, Lb0/h;->a:Landroid/graphics/Path;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Unable to obtain android.graphics.Path"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v4, v2, Lb0/i;->a:Landroid/graphics/PathMeasure;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v3, v0, LF/N;->c:Lb0/G;

    move-object v4, v3

    check-cast v4, Lb0/h;

    invoke-virtual {v4}, Lb0/h;->f()V

    iget-object v4, v2, Lb0/i;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    mul-float/2addr v4, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v4, v3}, Lb0/i;->a(FFLb0/G;)V

    iget-object v2, v0, LF/N;->c:Lb0/G;

    const/16 v6, 0x34

    move-object v1, v12

    move-wide v3, v9

    move-object v5, v11

    invoke-static/range {v1 .. v6}, Ld0/d;->G(Ld0/d;Lb0/G;JLd0/h;I)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
