.class public final Lg0/E;
.super Lg0/C;
.source "SourceFile"


# instance fields
.field public final b:Lg0/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lg0/a;

.field public f:Lx4/k;

.field public final g:LI/h0;

.field public h:Lb0/k;

.field public final i:LI/h0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lg0/D;


# direct methods
.method public constructor <init>(Lg0/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/E;->b:Lg0/c;

    new-instance v0, Lg0/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg0/D;-><init>(Lg0/E;I)V

    iput-object v0, p1, Lg0/c;->i:Lx4/k;

    const-string p1, ""

    iput-object p1, p0, Lg0/E;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg0/E;->d:Z

    new-instance p1, Lg0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lg0/a;->a:J

    const/4 v0, 0x0

    iput v0, p1, Lg0/a;->b:I

    new-instance v0, Ld0/b;

    invoke-direct {v0}, Ld0/b;-><init>()V

    iput-object v0, p1, Lg0/a;->e:Ljava/lang/Object;

    iput-object p1, p0, Lg0/E;->e:Lg0/a;

    sget-object p1, Lg0/g;->x:Lg0/g;

    iput-object p1, p0, Lg0/E;->f:Lx4/k;

    sget-object p1, LI/U;->z:LI/U;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Lg0/E;->g:LI/h0;

    new-instance v0, La0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La0/f;-><init>(J)V

    invoke-static {v0, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Lg0/E;->i:LI/h0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lg0/E;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lg0/E;->k:F

    iput p1, p0, Lg0/E;->l:F

    new-instance p1, Lg0/D;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lg0/D;-><init>(Lg0/E;I)V

    iput-object p1, p0, Lg0/E;->m:Lg0/D;

    return-void
.end method


# virtual methods
.method public final a(Ld0/d;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lg0/E;->e(Ld0/d;FLb0/k;)V

    return-void
.end method

.method public final e(Ld0/d;FLb0/k;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lg0/E;->b:Lg0/c;

    iget-boolean v3, v2, Lg0/c;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lg0/E;->g:LI/h0;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Lg0/c;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0/k;

    sget v8, Lg0/G;->a:I

    const/4 v8, 0x3

    if-eqz v3, :cond_0

    iget v3, v3, Lb0/k;->c:I

    invoke-static {v3, v4}, Lb0/H;->n(II)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v3, v8}, Lb0/H;->n(II)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_0
    if-nez v3, :cond_4

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget v3, v1, Lb0/k;->c:I

    invoke-static {v3, v4}, Lb0/H;->n(II)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v3, v8}, Lb0/H;->n(II)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lg0/E;->d:Z

    iget-object v10, v0, Lg0/E;->e:Lg0/a;

    if-nez v8, :cond_7

    iget-wide v11, v0, Lg0/E;->j:J

    invoke-interface/range {p1 .. p1}, Ld0/d;->c()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, La0/f;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v10, Lg0/a;->c:Ljava/lang/Object;

    check-cast v8, Lb0/f;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lb0/f;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-static {v3, v8}, Lb0/z;->a(II)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v17, v10

    goto/16 :goto_a

    :cond_7
    :goto_4
    invoke-static {v3, v6}, Lb0/z;->a(II)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-wide v11, v2, Lg0/c;->e:J

    new-instance v2, Lb0/k;

    sget-object v6, Lb0/l;->a:Lb0/l;

    invoke-virtual {v6, v11, v12, v4}, Lb0/l;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v6

    invoke-direct {v2, v11, v12, v4, v6}, Lb0/k;-><init>(JILandroid/graphics/BlendModeColorFilter;)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Lg0/E;->h:Lb0/k;

    invoke-interface/range {p1 .. p1}, Ld0/d;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, La0/f;->e(J)F

    move-result v2

    iget-object v4, v0, Lg0/E;->i:LI/h0;

    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/f;

    iget-wide v11, v6, La0/f;->a:J

    invoke-static {v11, v12}, La0/f;->e(J)F

    move-result v6

    div-float/2addr v2, v6

    iput v2, v0, Lg0/E;->k:F

    invoke-interface/range {p1 .. p1}, Ld0/d;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, La0/f;->c(J)F

    move-result v2

    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/f;

    iget-wide v11, v4, La0/f;->a:J

    invoke-static {v11, v12}, La0/f;->c(J)F

    move-result v4

    div-float/2addr v2, v4

    iput v2, v0, Lg0/E;->l:F

    invoke-interface/range {p1 .. p1}, Ld0/d;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, La0/f;->e(J)F

    move-result v2

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    invoke-interface/range {p1 .. p1}, Ld0/d;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, La0/f;->c(J)F

    move-result v4

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    invoke-static {v2, v4}, LV2/b;->b(II)J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, Ld0/d;->getLayoutDirection()LN0/k;

    move-result-object v2

    iget-object v4, v10, Lg0/a;->c:Ljava/lang/Object;

    check-cast v4, Lb0/f;

    iget-object v6, v10, Lg0/a;->d:Ljava/lang/Object;

    check-cast v6, Lb0/b;

    const-wide v13, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    move-object/from16 v16, v10

    shr-long v9, v11, v8

    long-to-int v9, v9

    iget-object v10, v4, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    if-gt v9, v15, :cond_b

    and-long v7, v11, v13

    long-to-int v7, v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-gt v7, v8, :cond_a

    move-object/from16 v7, v16

    iget v8, v7, Lg0/a;->b:I

    invoke-static {v8, v3}, Lb0/z;->a(II)Z

    move-result v8

    if-nez v8, :cond_9

    :goto_6
    const/16 v4, 0x20

    goto :goto_8

    :cond_9
    move-object v8, v6

    goto :goto_9

    :cond_a
    move-object/from16 v7, v16

    goto :goto_6

    :cond_b
    move-object/from16 v7, v16

    :goto_7
    move v4, v8

    goto :goto_8

    :cond_c
    move-object v7, v10

    goto :goto_7

    :goto_8
    shr-long v9, v11, v4

    long-to-int v4, v9

    and-long v8, v11, v13

    long-to-int v8, v8

    invoke-static {v4, v8, v3}, Lb0/H;->f(III)Lb0/f;

    move-result-object v4

    invoke-static {v4}, Lb0/H;->a(Lb0/f;)Lb0/b;

    move-result-object v8

    iput-object v4, v7, Lg0/a;->c:Ljava/lang/Object;

    iput-object v8, v7, Lg0/a;->d:Ljava/lang/Object;

    iput v3, v7, Lg0/a;->b:I

    :goto_9
    iput-wide v11, v7, Lg0/a;->a:J

    invoke-static {v11, v12}, LV2/b;->L(J)J

    move-result-wide v9

    iget-object v3, v7, Lg0/a;->e:Ljava/lang/Object;

    check-cast v3, Ld0/b;

    iget-object v11, v3, Ld0/b;->u:Ld0/a;

    iget-object v14, v11, Ld0/a;->a:LN0/b;

    iget-object v15, v11, Ld0/a;->b:LN0/k;

    iget-object v12, v11, Ld0/a;->c:Lb0/p;

    move-object/from16 v17, v7

    iget-wide v6, v11, Ld0/a;->d:J

    move-object/from16 v13, p1

    iput-object v13, v11, Ld0/a;->a:LN0/b;

    iput-object v2, v11, Ld0/a;->b:LN0/k;

    iput-object v8, v11, Ld0/a;->c:Lb0/p;

    iput-wide v9, v11, Ld0/a;->d:J

    invoke-virtual {v8}, Lb0/b;->o()V

    sget-wide v9, Lb0/r;->b:J

    const/16 v16, 0x3e

    const-wide/16 v18, 0x0

    move-object v11, v3

    move-object v2, v12

    move-wide v12, v9

    move-object v9, v14

    move-object v10, v15

    move-wide/from16 v14, v18

    invoke-static/range {v11 .. v16}, Ld0/d;->I(Ld0/d;JJI)V

    iget-object v11, v0, Lg0/E;->m:Lg0/D;

    invoke-virtual {v11, v3}, Lg0/D;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lb0/b;->l()V

    iget-object v3, v3, Ld0/b;->u:Ld0/a;

    iput-object v9, v3, Ld0/a;->a:LN0/b;

    iput-object v10, v3, Ld0/a;->b:LN0/k;

    iput-object v2, v3, Ld0/a;->c:Lb0/p;

    iput-wide v6, v3, Ld0/a;->d:J

    iget-object v2, v4, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lg0/E;->d:Z

    invoke-interface/range {p1 .. p1}, Ld0/d;->c()J

    move-result-wide v2

    iput-wide v2, v0, Lg0/E;->j:J

    :goto_a
    if-eqz v1, :cond_d

    move-object/from16 v27, v1

    :goto_b
    move-object/from16 v0, v17

    goto :goto_d

    :cond_d
    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/k;

    if-eqz v1, :cond_e

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/k;

    :goto_c
    move-object/from16 v27, v0

    goto :goto_b

    :cond_e
    iget-object v0, v0, Lg0/E;->h:Lb0/k;

    goto :goto_c

    :goto_d
    iget-object v1, v0, Lg0/a;->c:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lb0/f;

    if-eqz v19, :cond_f

    iget-wide v0, v0, Lg0/a;->a:J

    const-wide/16 v24, 0x0

    const/16 v29, 0x35a

    const-wide/16 v20, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, p1

    move-wide/from16 v22, v0

    move/from16 v26, p2

    invoke-static/range {v18 .. v29}, Ld0/d;->Q(Ld0/d;Lb0/f;JJJFLb0/k;II)V

    return-void

    :cond_f
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg0/E;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg0/E;->i:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/f;

    iget-wide v1, v1, La0/f;->a:J

    invoke-static {v1, v2}, La0/f;->e(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/f;

    iget-wide v1, p0, La0/f;->a:J

    invoke-static {v1, v2}, La0/f;->c(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
