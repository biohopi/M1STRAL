.class public final synthetic LZ4/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:LZ4/l3;

.field public final synthetic v:F

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(LZ4/l3;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/r1;->u:LZ4/l3;

    iput p2, p0, LZ4/r1;->v:F

    iput-wide p3, p0, LZ4/r1;->w:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld0/d;

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ld0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La0/f;->e(J)F

    move-result v2

    invoke-interface {v1}, Ld0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, La0/f;->c(J)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v3, v4

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    int-to-float v7, v6

    const/16 v8, 0x64

    int-to-float v9, v8

    div-float/2addr v7, v9

    mul-float v9, v7, v2

    iget-object v10, v0, LZ4/r1;->u:LZ4/l3;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget v11, v0, LZ4/r1;->v:F

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    const/4 v15, 0x2

    if-eqz v10, :cond_5

    const/4 v8, 0x1

    const/high16 v12, 0x40400000    # 3.0f

    if-eq v10, v8, :cond_3

    if-eq v10, v15, :cond_1

    const/4 v8, 0x3

    if-ne v10, v8, :cond_0

    mul-float/2addr v7, v11

    int-to-float v8, v15

    mul-float/2addr v8, v7

    float-to-double v10, v8

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    float-to-double v7, v7

    const-wide v16, 0x3fe3c6a7ef9db22dL    # 0.618

    mul-double v16, v16, v7

    move-object/from16 v18, v1

    int-to-double v0, v15

    mul-double v16, v16, v0

    mul-double v16, v16, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    const-wide v19, 0x3ff9e353f7ced917L    # 1.618

    mul-double v7, v7, v19

    mul-double/2addr v7, v0

    mul-double/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    div-float v7, v3, v12

    add-double/2addr v10, v15

    add-double/2addr v10, v0

    float-to-double v0, v12

    div-double/2addr v10, v0

    double-to-float v0, v10

    mul-float/2addr v7, v0

    add-float/2addr v7, v4

    goto :goto_3

    :cond_0
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    move-object/from16 v18, v1

    mul-float/2addr v7, v11

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v7, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    const/high16 v0, 0x40200000    # 2.5f

    div-float v0, v3, v0

    :goto_1
    sub-float v7, v4, v0

    goto :goto_3

    :cond_2
    move v7, v4

    goto :goto_3

    :cond_3
    move-object/from16 v18, v1

    mul-float/2addr v7, v11

    int-to-float v0, v15

    mul-float/2addr v7, v0

    float-to-double v0, v7

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmpl-double v0, v0, v7

    if-ltz v0, :cond_4

    div-float v0, v3, v12

    goto :goto_1

    :cond_4
    div-float v0, v3, v12

    :goto_2
    add-float v7, v0, v4

    goto :goto_3

    :cond_5
    move-object/from16 v18, v1

    const/high16 v0, 0x40200000    # 2.5f

    div-float v0, v3, v0

    mul-float/2addr v7, v11

    int-to-float v1, v15

    mul-float/2addr v7, v1

    float-to-double v7, v7

    mul-double/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v0, v1

    goto :goto_2

    :goto_3
    if-nez v6, :cond_6

    iget-object v0, v5, Lb0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v9, v7}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_4
    const/16 v0, 0x64

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v9, v7}, Lb0/h;->d(FF)V

    goto :goto_4

    :goto_5
    if-eq v6, v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_7
    new-instance v4, Ld0/h;

    const-wide v0, 0x3ff3333333333333L    # 1.2

    double-to-float v0, v0

    move-object/from16 v1, v18

    invoke-interface {v1, v0}, LN0/b;->B(F)F

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1e

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Ld0/h;-><init>(FFIII)V

    const/16 v6, 0x34

    move-object/from16 v0, p0

    iget-wide v2, v0, LZ4/r1;->w:J

    move-object v0, v1

    move-object v1, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Ld0/d;->G(Ld0/d;Lb0/G;JLd0/h;I)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
