.class public final synthetic LZ4/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:J

.field public final synthetic v:[S


# direct methods
.method public synthetic constructor <init>(J[S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LZ4/n2;->u:J

    iput-object p3, p0, LZ4/n2;->v:[S

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ld0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v13, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->c(J)F

    move-result v14

    invoke-interface {v13}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->e(J)F

    move-result v15

    const/high16 v1, 0x40000000    # 2.0f

    div-float v12, v14, v1

    const v1, 0x3c75c28f    # 0.015f

    iget-wide v10, v0, LZ4/n2;->u:J

    invoke-static {v1, v10, v11}, Lb0/r;->b(FJ)J

    move-result-wide v16

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-interface {v13, v1}, LN0/b;->B(F)F

    move-result v18

    const/4 v9, 0x0

    move v8, v9

    :goto_0
    cmpg-float v1, v8, v15

    if-gez v1, :cond_0

    invoke-static {v8, v9}, La3/g;->g(FF)J

    move-result-wide v4

    invoke-static {v8, v14}, La3/g;->g(FF)J

    move-result-wide v6

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x3

    move-object v1, v13

    move-wide/from16 v2, v16

    move/from16 v24, v8

    move/from16 v8, v21

    move/from16 v9, v22

    move-wide/from16 v26, v10

    move/from16 v10, v19

    move-object/from16 v11, v20

    move/from16 v28, v12

    move/from16 v12, v23

    invoke-interface/range {v1 .. v12}, Ld0/d;->n0(JJJFIFLb0/k;I)V

    add-float v8, v24, v18

    move-wide/from16 v10, v26

    move/from16 v12, v28

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v26, v10

    move/from16 v28, v12

    const/4 v12, 0x0

    :goto_1
    cmpg-float v1, v12, v14

    if-gez v1, :cond_1

    const/4 v11, 0x0

    invoke-static {v11, v12}, La3/g;->g(FF)J

    move-result-wide v4

    invoke-static {v15, v12}, La3/g;->g(FF)J

    move-result-wide v6

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/16 v20, 0x3

    move-object v1, v13

    move-wide/from16 v2, v16

    move-object/from16 v11, v19

    move/from16 v25, v12

    move/from16 v12, v20

    invoke-interface/range {v1 .. v12}, Ld0/d;->n0(JJJFIFLb0/k;I)V

    add-float v12, v25, v18

    goto :goto_1

    :cond_1
    iget-object v0, v0, LZ4/n2;->v:[S

    array-length v1, v0

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move-wide/from16 v4, v26

    invoke-static {v2, v4, v5}, Lb0/r;->b(FJ)J

    move-result-wide v1

    move/from16 v6, v28

    const/4 v7, 0x0

    invoke-static {v7, v6}, La3/g;->g(FF)J

    move-result-wide v4

    invoke-static {v15, v6}, La3/g;->g(FF)J

    move-result-wide v6

    int-to-float v0, v3

    invoke-interface {v13, v0}, LN0/b;->B(F)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x3

    move-object v0, v13

    move-wide v3, v4

    move-wide v5, v6

    move v7, v8

    move v8, v11

    move v11, v12

    invoke-interface/range {v0 .. v11}, Ld0/d;->n0(JJJFIFLb0/k;I)V

    goto/16 :goto_6

    :cond_2
    move-wide/from16 v4, v26

    move/from16 v6, v28

    const/4 v7, 0x0

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v1

    array-length v8, v0

    if-le v8, v3, :cond_3

    array-length v8, v0

    sub-int/2addr v8, v3

    int-to-float v8, v8

    div-float v8, v15, v8

    goto :goto_2

    :cond_3
    move v8, v15

    :goto_2
    array-length v9, v0

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_8

    aget-short v12, v0, v11

    int-to-float v12, v12

    const/16 v10, 0x7fff

    int-to-float v10, v10

    div-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v16, 0x3ba3d70a    # 0.005f

    cmpl-float v12, v12, v16

    if-lez v12, :cond_7

    array-length v2, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_6

    int-to-float v9, v3

    mul-float/2addr v9, v8

    aget-short v11, v0, v3

    int-to-float v11, v11

    div-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v16

    if-gez v12, :cond_4

    move v11, v7

    :cond_4
    mul-float/2addr v11, v6

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v12

    sub-float v12, v6, v11

    invoke-static {v12, v7, v14}, Lz4/a;->v(FFF)F

    move-result v11

    if-nez v3, :cond_5

    iget-object v12, v1, Lb0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v12, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v9, v11}, Lb0/h;->d(FF)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    new-instance v6, Ld0/h;

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    double-to-float v0, v2

    invoke-interface {v13, v0}, LN0/b;->B(F)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1e

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v22}, Ld0/h;-><init>(FFIII)V

    const/16 v7, 0x34

    move-object v0, v13

    move-wide v2, v4

    move-object v4, v6

    move v5, v7

    invoke-static/range {v0 .. v5}, Ld0/d;->G(Ld0/d;Lb0/G;JLd0/h;I)V

    goto :goto_6

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v2, v4, v5}, Lb0/r;->b(FJ)J

    move-result-wide v1

    invoke-static {v7, v6}, La3/g;->g(FF)J

    move-result-wide v4

    invoke-static {v15, v6}, La3/g;->g(FF)J

    move-result-wide v6

    int-to-float v0, v3

    invoke-interface {v13, v0}, LN0/b;->B(F)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x3

    move-object v0, v13

    move-wide v3, v4

    move-wide v5, v6

    move v7, v8

    move v8, v11

    move v11, v12

    invoke-interface/range {v0 .. v11}, Ld0/d;->n0(JJJFIFLb0/k;I)V

    :goto_6
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
