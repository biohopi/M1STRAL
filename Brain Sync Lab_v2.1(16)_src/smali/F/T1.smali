.class public final LF/T1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/T1;

.field public static final b:F

.field public static final c:F

.field public static final d:Lb0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF/T1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/T1;->a:LF/T1;

    sget v0, LH/q;->e:F

    sput v0, LF/T1;->b:F

    sput v0, LF/T1;->c:F

    invoke-static {}, Lb0/H;->h()Lb0/h;

    move-result-object v0

    sput-object v0, LF/T1;->d:Lb0/h;

    return-void
.end method

.method public static c(LI/p;)LF/M1;
    .locals 27

    sget-object v0, LF/h0;->a:LI/T0;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    iget-object v1, v0, LF/f0;->U:LF/M1;

    if-nez v1, :cond_0

    new-instance v1, LF/M1;

    sget v2, LH/q;->a:F

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v3

    invoke-static {v0, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    const/16 v7, 0x20

    invoke-static {v0, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v8

    invoke-static {v0, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v10

    invoke-static {v0, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v23

    const/16 v2, 0x12

    invoke-static {v0, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v12

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v12, v13}, Lb0/r;->b(FJ)J

    move-result-wide v12

    iget-wide v14, v0, LF/f0;->p:J

    invoke-static {v12, v13, v14, v15}, Lb0/H;->l(JJ)J

    move-result-wide v13

    move-wide/from16 v25, v13

    invoke-static {v0, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lb0/r;->b(FJ)J

    move-result-wide v15

    invoke-static {v0, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v12

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v14, v12, v13}, Lb0/r;->b(FJ)J

    move-result-wide v17

    invoke-static {v0, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v12

    invoke-static {v14, v12, v13}, Lb0/r;->b(FJ)J

    move-result-wide v19

    invoke-static {v0, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lb0/r;->b(FJ)J

    move-result-wide v21

    move-object v2, v1

    move-wide v7, v8

    move-wide v9, v10

    move-wide/from16 v11, v23

    move-wide/from16 v13, v25

    invoke-direct/range {v2 .. v22}, LF/M1;-><init>(JJJJJJJJJJ)V

    iput-object v1, v0, LF/f0;->U:LF/M1;

    :cond_0
    return-object v1
.end method

.method public static d(Ld0/d;JJJFF)V
    .locals 20

    move/from16 v0, p7

    invoke-static {v0, v0}, LY2/a;->b(FF)J

    move-result-wide v11

    move/from16 v0, p8

    invoke-static {v0, v0}, LY2/a;->b(FF)J

    move-result-wide v9

    invoke-static/range {p1 .. p2}, La0/c;->d(J)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, La3/g;->g(FF)J

    move-result-wide v0

    invoke-static/range {p3 .. p4}, La0/f;->e(J)F

    move-result v2

    invoke-static/range {p3 .. p4}, La0/f;->c(J)F

    move-result v3

    invoke-static {v2, v3}, Lr3/b;->k(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LV2/b;->k(JJ)La0/d;

    move-result-object v0

    new-instance v13, La0/e;

    iget v1, v0, La0/d;->a:F

    iget v2, v0, La0/d;->b:F

    iget v3, v0, La0/d;->c:F

    iget v4, v0, La0/d;->d:F

    move-object v0, v13

    move-wide v5, v11

    move-wide v7, v9

    invoke-direct/range {v0 .. v12}, La0/e;-><init>(FFFFJJJJ)V

    sget-object v0, LF/T1;->d:Lb0/h;

    invoke-static {v0, v13}, Lb0/G;->a(Lb0/G;La0/e;)V

    const/16 v19, 0x3c

    const/16 v18, 0x0

    move-object/from16 v14, p0

    move-object v15, v0

    move-wide/from16 v16, p5

    invoke-static/range {v14 .. v19}, Ld0/d;->G(Ld0/d;Lb0/G;JLd0/h;I)V

    iget-object v0, v0, Lb0/h;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method


# virtual methods
.method public final a(Lr/k;LU/q;LF/M1;ZJLI/p;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    move/from16 v8, p8

    const/4 v1, 0x1

    const v3, -0x114d4821

    invoke-virtual {v0, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v8, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_5

    invoke-virtual {v0, v5}, LI/p;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_3

    :cond_4
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    or-int/lit16 v3, v3, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_7

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v10, 0x10000

    :goto_4
    or-int/2addr v3, v10

    goto :goto_5

    :cond_7
    move-object/from16 v9, p0

    :goto_5
    const v10, 0x12493

    and-int/2addr v10, v3

    const v11, 0x12492

    if-ne v10, v11, :cond_9

    invoke-virtual/range {p7 .. p7}, LI/p;->B()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    goto/16 :goto_c

    :cond_9
    :goto_6
    invoke-virtual/range {p7 .. p7}, LI/p;->R()V

    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_b

    invoke-virtual/range {p7 .. p7}, LI/p;->z()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    move-object/from16 v10, p2

    move-wide/from16 v11, p5

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v10, LU/n;->a:LU/n;

    sget-wide v11, LF/e2;->c:J

    :goto_8
    invoke-virtual/range {p7 .. p7}, LI/p;->q()V

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LI/l;->a:LI/U;

    if-ne v13, v14, :cond_c

    new-instance v13, LS/t;

    invoke-direct {v13}, LS/t;-><init>()V

    invoke-virtual {v0, v13}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LS/t;

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v7, :cond_d

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    if-ne v3, v14, :cond_f

    :cond_e
    new-instance v3, LF/O1;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v13, v1}, LF/O1;-><init>(Lr/k;LS/t;Ln4/d;)V

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lw4/e;

    invoke-static {v0, v2, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {v13}, LS/t;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v11, v12}, LN0/g;->b(J)F

    move-result v1

    int-to-float v3, v6

    div-float/2addr v1, v3

    invoke-static {v11, v12}, LN0/g;->a(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long/2addr v6, v13

    goto :goto_a

    :cond_10
    move-wide v6, v11

    :goto_a
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v7}, LN0/g;->b(J)F

    move-result v1

    invoke-static {v6, v7}, LN0/g;->a(J)F

    move-result v3

    invoke-static {v10, v1, v3}, Landroidx/compose/foundation/layout/c;->l(LU/q;FF)LU/q;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/a;->e(LU/q;Lr/k;)LU/q;

    move-result-object v1

    if-eqz v5, :cond_11

    iget-wide v6, v4, LF/M1;->a:J

    goto :goto_b

    :cond_11
    iget-wide v6, v4, LF/M1;->f:J

    :goto_b
    sget v3, LH/q;->a:F

    const/4 v3, 0x5

    invoke-static {v3, v0}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v3

    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v1

    invoke-static {v0, v1}, Ls/c;->a(LI/p;LU/q;)V

    move-object v3, v10

    move-wide v6, v11

    :goto_c
    invoke-virtual/range {p7 .. p7}, LI/p;->t()LI/q0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, LF/P1;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LF/P1;-><init>(LF/T1;Lr/k;LU/q;LF/M1;ZJI)V

    iput-object v11, v10, LI/q0;->d:Lw4/e;

    :cond_12
    return-void
.end method

.method public final b(LF/h2;LU/q;ZLF/M1;Lw4/e;Lw4/f;FFLI/p;I)V
    .locals 24

    move-object/from16 v14, p1

    move/from16 v15, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p9

    move/from16 v11, p10

    const v0, 0x2fab503

    invoke-virtual {v12, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v11, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-virtual {v12, v15}, LI/p;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0xc00

    const/16 v3, 0x800

    if-nez v1, :cond_5

    invoke-virtual {v12, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v1, 0xdb0000

    or-int/2addr v0, v1

    const/high16 v1, 0x6000000

    and-int/2addr v1, v11

    move-object/from16 v10, p0

    if-nez v1, :cond_8

    invoke-virtual {v12, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v1, 0x2000000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v4, 0x2492492

    if-ne v1, v4, :cond_a

    invoke-virtual/range {p9 .. p9}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v15, v12

    goto/16 :goto_13

    :cond_a
    :goto_5
    invoke-virtual/range {p9 .. p9}, LI/p;->R()V

    and-int/lit8 v1, v11, 0x1

    sget-object v4, LI/l;->a:LI/U;

    const v5, -0xe001

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-virtual/range {p9 .. p9}, LI/p;->z()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    and-int/2addr v0, v5

    move-object/from16 v9, p2

    move-object/from16 v7, p5

    move-object/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    goto :goto_9

    :cond_c
    :goto_6
    sget-object v1, LU/n;->a:LU/n;

    and-int/lit16 v7, v0, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    if-le v7, v3, :cond_d

    invoke-virtual {v12, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    and-int/lit16 v7, v0, 0xc00

    if-ne v7, v3, :cond_f

    :cond_e
    move v3, v6

    goto :goto_7

    :cond_f
    move v3, v8

    :goto_7
    and-int/lit16 v7, v0, 0x380

    if-ne v7, v2, :cond_10

    move v2, v6

    goto :goto_8

    :cond_10
    move v2, v8

    :goto_8
    or-int/2addr v2, v3

    invoke-virtual/range {p9 .. p9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    new-instance v3, LF/Q1;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v13, v15}, LF/Q1;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v12, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v3

    check-cast v2, Lw4/e;

    and-int/2addr v0, v5

    sget-object v3, LF/k0;->y:LF/k0;

    sget v5, LF/e2;->d:F

    sget v7, LF/e2;->e:F

    move-object v9, v1

    move-object/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v7

    move-object v7, v2

    :goto_9
    invoke-virtual/range {p9 .. p9}, LI/p;->q()V

    invoke-virtual {v13, v15, v8}, LF/M1;->a(ZZ)J

    move-result-wide v2

    move-object/from16 p2, v9

    invoke-virtual {v13, v15, v6}, LF/M1;->a(ZZ)J

    move-result-wide v8

    if-eqz v15, :cond_13

    move-object/from16 p5, v7

    iget-wide v6, v13, LF/M1;->e:J

    goto :goto_a

    :cond_13
    move-object/from16 p5, v7

    iget-wide v5, v13, LF/M1;->j:J

    move-wide v6, v5

    :goto_a
    if-eqz v15, :cond_14

    move-wide/from16 p6, v2

    iget-wide v1, v13, LF/M1;->c:J

    :goto_b
    move-wide v2, v1

    goto :goto_c

    :cond_14
    move-wide/from16 p6, v2

    iget-wide v1, v13, LF/M1;->h:J

    goto :goto_b

    :goto_c
    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v5, p2

    invoke-interface {v5, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    sget v5, LF/e2;->a:F

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    sget-object v5, Lt0/f0;->l:LI/T0;

    invoke-virtual {v12, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LN0/k;->v:LN0/k;

    if-ne v5, v10, :cond_15

    const/high16 v5, 0x43340000    # 180.0f

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    :goto_d
    invoke-static {v1, v5}, LY2/a;->O(LU/q;F)LU/q;

    move-result-object v10

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v20, v10

    move-wide/from16 v10, p6

    invoke-virtual {v12, v10, v11}, LI/p;->e(J)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v8, v9}, LI/p;->e(J)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v6, v7}, LI/p;->e(J)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v2, v3}, LI/p;->e(J)Z

    move-result v5

    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v0

    move-wide/from16 p6, v2

    const/high16 v2, 0x100000

    if-ne v5, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_17

    const/4 v2, 0x1

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    or-int/2addr v1, v2

    move-object/from16 v5, p5

    invoke-virtual {v12, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v1

    invoke-virtual/range {p9 .. p9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v4, :cond_19

    goto :goto_11

    :cond_19
    move-object/from16 v19, p2

    move-object/from16 v23, v5

    move-object v15, v12

    goto :goto_12

    :cond_1a
    :goto_11
    new-instance v4, LF/R1;

    move-object v0, v4

    move-object/from16 v1, p1

    move-wide/from16 v21, p6

    move-wide v2, v10

    move-object/from16 v10, p2

    move-object v14, v4

    move-object v11, v5

    move-wide v4, v8

    move-object/from16 v23, v11

    move-object/from16 v19, v10

    const/4 v11, 0x0

    move-wide/from16 v8, v21

    move-object/from16 v15, v20

    move/from16 v10, v17

    move/from16 v11, v18

    move-object v15, v12

    move-object/from16 v12, v23

    move-object/from16 v13, v16

    invoke-direct/range {v0 .. v13}, LF/R1;-><init>(LF/h2;JJJJFFLw4/e;Lw4/f;)V

    invoke-virtual {v15, v14}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v14

    :goto_12
    check-cast v1, Lw4/c;

    move-object/from16 v2, v20

    const/4 v0, 0x0

    invoke-static {v2, v1, v15, v0}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    move-object/from16 v7, v16

    move/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v3, v19

    move-object/from16 v6, v23

    :goto_13
    invoke-virtual/range {p9 .. p9}, LI/p;->t()LI/q0;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v12, LF/S1;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LF/S1;-><init>(LF/T1;LF/h2;LU/q;ZLF/M1;Lw4/e;Lw4/f;FFI)V

    iput-object v12, v11, LI/q0;->d:Lw4/e;

    :cond_1b
    return-void
.end method
