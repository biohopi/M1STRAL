.class public abstract LF/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Ls/J;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LF/d0;->a:F

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->a(FI)Ls/J;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->a(FI)Ls/J;

    move-result-object v2

    sput-object v2, LF/d0;->b:Ls/J;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->a(FI)Ls/J;

    return-void
.end method

.method public static final a(ZLw4/a;LQ/a;LU/q;ZLw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;Lr/k;LI/p;II)V
    .locals 28

    move/from16 v15, p0

    move-object/from16 v14, p12

    move/from16 v12, p13

    const/4 v0, 0x1

    const/4 v1, 0x2

    const v2, -0x660ad3d3

    invoke-virtual {v14, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v15}, LI/p;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    move-object/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v14, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v14, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    const v3, 0x1b6c00

    or-int/2addr v3, v2

    const/high16 v4, 0xc00000

    and-int v5, v12, v4

    if-nez v5, :cond_6

    const v3, 0x5b6c00

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v12

    move-object/from16 v9, p8

    if-nez v2, :cond_8

    invoke-virtual {v14, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v2, 0x2000000

    :goto_4
    or-int/2addr v3, v2

    :cond_8
    const/high16 v2, 0x30000000

    and-int/2addr v2, v12

    if-nez v2, :cond_9

    const/high16 v2, 0x10000000

    or-int/2addr v3, v2

    :cond_9
    and-int/lit8 v2, p14, 0x6

    if-nez v2, :cond_a

    or-int/lit8 v1, p14, 0x2

    goto :goto_5

    :cond_a
    move/from16 v1, p14

    :goto_5
    or-int/lit8 v1, v1, 0x30

    const v2, 0x12492493

    and-int/2addr v2, v3

    const v5, 0x12492492

    if-ne v2, v5, :cond_c

    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_c

    invoke-virtual/range {p12 .. p12}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p12 .. p12}, LI/p;->P()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_a

    :cond_c
    :goto_6
    invoke-virtual/range {p12 .. p12}, LI/p;->R()V

    and-int/lit8 v2, v12, 0x1

    const v5, -0x71c00001

    if-eqz v2, :cond_e

    invoke-virtual/range {p12 .. p12}, LI/p;->z()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual/range {p12 .. p12}, LI/p;->P()V

    and-int v0, v3, v5

    and-int/lit8 v1, v1, -0xf

    move-object/from16 v18, p3

    move/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v25, p11

    goto :goto_9

    :cond_e
    :goto_7
    sget-object v2, LU/n;->a:LU/n;

    sget v6, LF/K0;->a:F

    sget v6, LH/h;->a:F

    const/16 v6, 0xb

    invoke-static {v6, v14}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v6

    sget v22, LH/h;->c:F

    sget v18, LH/h;->i:F

    sget v19, LH/h;->f:F

    sget v20, LH/h;->g:F

    sget v21, LH/h;->b:F

    new-instance v7, LF/I1;

    move-object/from16 v16, v7

    move/from16 v17, v22

    invoke-direct/range {v16 .. v22}, LF/I1;-><init>(FFFFFF)V

    and-int/2addr v3, v5

    sget v5, LH/h;->o:I

    invoke-static {v5, v14}, LF/h0;->e(ILI/p;)J

    move-result-wide v16

    sget-wide v18, Lb0/r;->m:J

    sget v5, LH/h;->m:I

    invoke-static {v5, v14}, LF/h0;->e(ILI/p;)J

    move-result-wide v4

    sget v13, LH/h;->e:F

    invoke-static {v13, v4, v5}, Lb0/r;->b(FJ)J

    sget v4, LH/h;->j:F

    sget v5, LH/h;->h:F

    if-eqz v15, :cond_f

    move-wide/from16 v8, v18

    goto :goto_8

    :cond_f
    move-wide/from16 v8, v16

    :goto_8
    if-eqz v15, :cond_10

    move v4, v5

    :cond_10
    new-instance v5, Lo/v;

    new-instance v13, Lb0/O;

    invoke-direct {v13, v8, v9}, Lb0/O;-><init>(J)V

    invoke-direct {v5, v4, v13}, Lo/v;-><init>(FLb0/O;)V

    and-int/lit8 v1, v1, -0xf

    const/4 v4, 0x0

    move/from16 v19, v0

    move-object/from16 v18, v2

    move v0, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v20

    move-object/from16 v25, v21

    move-object/from16 v24, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    :goto_9
    invoke-virtual/range {p12 .. p12}, LI/p;->q()V

    sget v2, LH/h;->p:I

    invoke-static {v2, v14}, LF/O2;->a(ILI/p;)LB0/K;

    move-result-object v5

    sget v26, LF/K0;->a:F

    and-int/lit8 v2, v0, 0xe

    const/high16 v3, 0xc00000

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    shl-int/lit8 v4, v0, 0x6

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v4

    or-int v16, v2, v3

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    shl-int/lit8 v1, v1, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v17, v0, v1

    sget-object v13, LF/d0;->b:Ls/J;

    move/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v2, p1

    move/from16 v3, v19

    move-object/from16 v4, p2

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, p8

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move/from16 v12, v26

    move-object/from16 v14, v25

    move-object/from16 v15, p12

    invoke-static/range {v0 .. v17}, LF/d0;->b(ZLU/q;Lw4/a;ZLQ/a;LB0/K;Lw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;FLs/J;Lr/k;LI/p;II)V

    move-object/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    :goto_a
    invoke-virtual/range {p12 .. p12}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_11

    new-instance v14, LF/a0;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v13, p13

    move-object/from16 v27, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LF/a0;-><init>(ZLw4/a;LQ/a;LU/q;ZLw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;Lr/k;II)V

    move-object/from16 v0, v27

    iput-object v0, v15, LI/q0;->d:Lw4/e;

    :cond_11
    return-void
.end method

.method public static final b(ZLU/q;Lw4/a;ZLQ/a;LB0/K;Lw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;FLs/J;Lr/k;LI/p;II)V
    .locals 31

    move/from16 v13, p0

    move-object/from16 v14, p1

    move/from16 v15, p3

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p14

    move-object/from16 v9, p15

    move/from16 v8, p16

    move/from16 v7, p17

    const v0, 0x18048c8c

    invoke-virtual {v9, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v13}, LI/p;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v9, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    const/16 v16, 0x100

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v16

    goto :goto_3

    :cond_4
    const/16 v17, 0x80

    :goto_3
    or-int v0, v0, v17

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v1, v8, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v1, :cond_7

    invoke-virtual {v9, v15}, LI/p;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v19

    goto :goto_5

    :cond_6
    move/from16 v1, v18

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v8, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-virtual {v9, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v22, v21

    goto :goto_6

    :cond_8
    move/from16 v22, v20

    :goto_6
    or-int v0, v0, v22

    goto :goto_7

    :cond_9
    move-object/from16 v1, p4

    :goto_7
    const/high16 v22, 0x30000

    and-int v23, v8, v22

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    move-object/from16 v6, p5

    if-nez v23, :cond_b

    invoke-virtual {v9, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v25

    goto :goto_8

    :cond_a
    move/from16 v26, v24

    :goto_8
    or-int v0, v0, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v26, v8, v26

    move-object/from16 v6, p6

    if-nez v26, :cond_d

    invoke-virtual {v9, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v26, 0x80000

    :goto_9
    or-int v0, v0, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v26, v8, v26

    const/4 v4, 0x0

    if-nez v26, :cond_f

    invoke-virtual {v9, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v26, 0x400000

    :goto_a
    or-int v0, v0, v26

    :cond_f
    const/high16 v26, 0x6000000

    and-int v26, v8, v26

    move-object/from16 v6, p7

    if-nez v26, :cond_11

    invoke-virtual {v9, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v26, 0x2000000

    :goto_b
    or-int v0, v0, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v26, v8, v26

    move-object/from16 v6, p8

    if-nez v26, :cond_13

    invoke-virtual {v9, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x10000000

    :goto_c
    or-int v0, v0, v26

    :cond_13
    and-int/lit8 v26, v7, 0x6

    if-nez v26, :cond_15

    invoke-virtual {v9, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, v7, v17

    goto :goto_e

    :cond_15
    move/from16 v17, v7

    :goto_e
    and-int/lit8 v26, v7, 0x30

    if-nez v26, :cond_17

    invoke-virtual {v9, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    goto :goto_f

    :cond_16
    const/16 v5, 0x10

    :goto_f
    or-int v17, v17, v5

    :cond_17
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_19

    move-object/from16 v5, p11

    invoke-virtual {v9, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    goto :goto_10

    :cond_18
    const/16 v16, 0x80

    :goto_10
    or-int v17, v17, v16

    goto :goto_11

    :cond_19
    move-object/from16 v5, p11

    :goto_11
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_1b

    move/from16 v2, p12

    invoke-virtual {v9, v2}, LI/p;->c(F)Z

    move-result v23

    if-eqz v23, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v17, v17, v18

    goto :goto_12

    :cond_1b
    move/from16 v2, p12

    :goto_12
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_1d

    move-object/from16 v4, p13

    invoke-virtual {v9, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    move/from16 v20, v21

    :cond_1c
    or-int v17, v17, v20

    goto :goto_13

    :cond_1d
    move-object/from16 v4, p13

    :goto_13
    and-int v19, v7, v22

    if-nez v19, :cond_1f

    invoke-virtual {v9, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    move/from16 v24, v25

    :cond_1e
    or-int v17, v17, v24

    :cond_1f
    const v19, 0x12492493

    and-int v1, v0, v19

    const v2, 0x12492492

    if-ne v1, v2, :cond_21

    const v1, 0x12493

    and-int v1, v17, v1

    const v2, 0x12492

    if-ne v1, v2, :cond_21

    invoke-virtual/range {p15 .. p15}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual/range {p15 .. p15}, LI/p;->P()V

    move-object v15, v9

    goto/16 :goto_1f

    :cond_21
    :goto_14
    const v1, 0x7b8ba401

    invoke-virtual {v9, v1}, LI/p;->U(I)V

    sget-object v1, LI/l;->a:LI/U;

    if-nez v10, :cond_23

    invoke-virtual/range {p15 .. p15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    new-instance v2, Lr/k;

    invoke-direct {v2}, Lr/k;-><init>()V

    invoke-virtual {v9, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lr/k;

    goto :goto_15

    :cond_23
    move-object v2, v10

    :goto_15
    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LI/p;->p(Z)V

    sget-object v3, LF/H;->x:LF/H;

    invoke-static {v14, v6, v3}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v19

    if-nez v15, :cond_25

    if-eqz v13, :cond_24

    iget-wide v6, v12, LF/F1;->j:J

    goto :goto_16

    :cond_24
    iget-wide v6, v12, LF/F1;->e:J

    goto :goto_16

    :cond_25
    if-nez v13, :cond_26

    iget-wide v6, v12, LF/F1;->a:J

    goto :goto_16

    :cond_26
    iget-wide v6, v12, LF/F1;->i:J

    :goto_16
    const v3, 0x7b8bd810

    invoke-virtual {v9, v3}, LI/p;->U(I)V

    if-nez v11, :cond_27

    move-object/from16 v16, v2

    move-wide/from16 v27, v6

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_27
    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v3, v17, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    invoke-virtual/range {p15 .. p15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_28

    new-instance v3, LS/t;

    invoke-direct {v3}, LS/t;-><init>()V

    invoke-virtual {v9, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LS/t;

    invoke-virtual/range {p15 .. p15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_29

    sget-object v4, LI/U;->z:LI/U;

    const/4 v5, 0x0

    invoke-static {v5, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v9, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_29
    move-object v5, v4

    check-cast v5, LI/a0;

    invoke-virtual {v9, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    move-wide/from16 v21, v6

    invoke-virtual/range {p15 .. p15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    if-ne v6, v1, :cond_2b

    :cond_2a
    new-instance v6, LF/G1;

    const/4 v4, 0x0

    invoke-direct {v6, v2, v3, v4}, LF/G1;-><init>(Lr/k;LS/t;Ln4/d;)V

    invoke-virtual {v9, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lw4/e;

    invoke-static {v9, v2, v6}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Lk4/m;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lr/j;

    if-nez v15, :cond_2c

    iget v3, v11, LF/I1;->f:F

    goto :goto_17

    :cond_2c
    instance-of v3, v4, Lr/m;

    if-eqz v3, :cond_2d

    iget v3, v11, LF/I1;->b:F

    goto :goto_17

    :cond_2d
    instance-of v3, v4, Lr/h;

    if-eqz v3, :cond_2e

    iget v3, v11, LF/I1;->d:F

    goto :goto_17

    :cond_2e
    instance-of v3, v4, Lr/d;

    if-eqz v3, :cond_2f

    iget v3, v11, LF/I1;->c:F

    goto :goto_17

    :cond_2f
    instance-of v3, v4, Lr/b;

    if-eqz v3, :cond_30

    iget v3, v11, LF/I1;->e:F

    goto :goto_17

    :cond_30
    iget v3, v11, LF/I1;->a:F

    :goto_17
    invoke-virtual/range {p15 .. p15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_31

    new-instance v6, Ln/d;

    new-instance v7, LN0/e;

    invoke-direct {v7, v3}, LN0/e;-><init>(F)V

    move-object/from16 v17, v2

    sget-object v2, Ln/p0;->c:Ln/o0;

    const/16 v8, 0xc

    const/4 v10, 0x0

    invoke-direct {v6, v7, v2, v10, v8}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_31
    move-object/from16 v17, v2

    :goto_18
    move-object v7, v6

    check-cast v7, Ln/d;

    new-instance v8, LN0/e;

    invoke-direct {v8, v3}, LN0/e;-><init>(F)V

    invoke-virtual {v9, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v3}, LI/p;->c(F)Z

    move-result v6

    or-int/2addr v2, v6

    and-int/lit8 v6, v0, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v10, 0x4

    if-le v6, v10, :cond_32

    invoke-virtual {v9, v15}, LI/p;->g(Z)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v10, :cond_34

    :cond_33
    const/4 v0, 0x1

    goto :goto_19

    :cond_34
    const/4 v0, 0x0

    :goto_19
    or-int/2addr v0, v2

    invoke-virtual {v9, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual/range {p15 .. p15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    if-ne v2, v1, :cond_35

    goto :goto_1a

    :cond_35
    move-object/from16 v16, v17

    move-wide/from16 v27, v21

    const/4 v11, 0x0

    goto :goto_1b

    :cond_36
    :goto_1a
    new-instance v10, LF/H1;

    const/4 v6, 0x0

    move-object v0, v10

    move-object v1, v7

    move-object/from16 v16, v17

    move v2, v3

    move/from16 v3, p3

    move-wide/from16 v27, v21

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v6}, LF/H1;-><init>(Ln/d;FZLr/j;LI/a0;Ln4/d;)V

    invoke-virtual {v9, v10}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v2, v10

    :goto_1b
    check-cast v2, Lw4/e;

    invoke-static {v9, v8, v2}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v4, v7, Ln/d;->c:Ln/n;

    :goto_1c
    invoke-virtual {v9, v11}, LI/p;->p(Z)V

    if-eqz v4, :cond_37

    iget-object v0, v4, Ln/n;->v:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/e;

    iget v0, v0, LN0/e;->u:F

    :goto_1d
    move/from16 v17, v0

    goto :goto_1e

    :cond_37
    int-to-float v0, v11

    goto :goto_1d

    :goto_1e
    new-instance v10, LF/b0;

    move-object v0, v10

    move-object/from16 v1, p9

    move/from16 v2, p3

    move/from16 v3, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p12

    move-object v11, v9

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v9}, LF/b0;-><init>(LF/F1;ZZLQ/a;LB0/K;Lw4/e;Lw4/e;FLs/J;)V

    const v0, -0x226db3de

    invoke-static {v0, v10, v11}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v18

    sget-object v0, LF/m2;->a:LI/y;

    move-wide/from16 v6, v27

    invoke-static {v6, v7, v11}, LF/h0;->b(JLI/p;)J

    move-result-wide v0

    const/4 v2, 0x0

    int-to-float v2, v2

    sget-object v3, LF/m2;->a:LI/y;

    invoke-virtual {v11, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN0/e;

    iget v4, v4, LN0/e;->u:F

    add-float v5, v4, v2

    sget-object v2, LF/n0;->a:LI/y;

    new-instance v4, Lb0/r;

    invoke-direct {v4, v0, v1}, Lb0/r;-><init>(J)V

    invoke-virtual {v2, v4}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v0

    new-instance v1, LN0/e;

    invoke-direct {v1, v5}, LN0/e;-><init>(F)V

    invoke-virtual {v3, v1}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    filled-new-array {v0, v1}, [LI/o0;

    move-result-object v10

    new-instance v9, LF/l2;

    move-object v0, v9

    move-object/from16 v1, v19

    move-object/from16 v2, p8

    move-wide v3, v6

    move-object/from16 v6, p11

    move/from16 v7, p0

    move-object/from16 v8, v16

    move-object v13, v9

    move/from16 v9, p3

    move-object v14, v10

    move-object/from16 v10, p2

    move-object v15, v11

    move/from16 v11, v17

    move-object/from16 v12, v18

    invoke-direct/range {v0 .. v12}, LF/l2;-><init>(LU/q;Lb0/M;JFLo/v;ZLr/k;ZLw4/a;FLQ/a;)V

    const v0, -0x45699780

    invoke-static {v0, v13, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v14, v0, v15, v1}, LI/d;->b([LI/o0;Lw4/e;LI/p;I)V

    :goto_1f
    invoke-virtual/range {p15 .. p15}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_38

    new-instance v14, LF/c0;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v29, v14

    move-object/from16 v14, p13

    move-object/from16 v30, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, LF/c0;-><init>(ZLU/q;Lw4/a;ZLQ/a;LB0/K;Lw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;FLs/J;Lr/k;II)V

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_38
    return-void
.end method

.method public static final c(LQ/a;LB0/K;JLw4/e;Lw4/e;JJFLs/J;LI/p;I)V
    .locals 25

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p12

    move/from16 v13, p13

    const v1, -0x2ea9c614

    invoke-virtual {v0, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3, v4}, LI/p;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p4

    :goto_5
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_9

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v5, v8

    goto :goto_8

    :cond_b
    move-object/from16 v7, p5

    :goto_8
    const/high16 v8, 0x180000

    and-int/2addr v8, v13

    if-nez v8, :cond_d

    move-wide/from16 v8, p6

    invoke-virtual {v0, v8, v9}, LI/p;->e(J)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v5, v10

    goto :goto_a

    :cond_d
    move-wide/from16 v8, p6

    :goto_a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    if-nez v10, :cond_f

    move-wide/from16 v10, p8

    invoke-virtual {v0, v10, v11}, LI/p;->e(J)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v5, v12

    goto :goto_c

    :cond_f
    move-wide/from16 v10, p8

    :goto_c
    const/high16 v12, 0x6000000

    and-int/2addr v12, v13

    if-nez v12, :cond_11

    move/from16 v12, p10

    invoke-virtual {v0, v12}, LI/p;->c(F)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x2000000

    :goto_d
    or-int/2addr v5, v14

    goto :goto_e

    :cond_11
    move/from16 v12, p10

    :goto_e
    const/high16 v14, 0x30000000

    and-int/2addr v14, v13

    move-object/from16 v15, p11

    if-nez v14, :cond_13

    invoke-virtual {v0, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v14, 0x10000000

    :goto_f
    or-int/2addr v5, v14

    :cond_13
    const v14, 0x12492493

    and-int/2addr v5, v14

    const v14, 0x12492492

    if-ne v5, v14, :cond_15

    invoke-virtual/range {p12 .. p12}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual/range {p12 .. p12}, LI/p;->P()V

    goto :goto_11

    :cond_15
    :goto_10
    sget-object v5, LF/n0;->a:LI/y;

    new-instance v14, Lb0/r;

    invoke-direct {v14, v3, v4}, Lb0/r;-><init>(J)V

    invoke-virtual {v5, v14}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v5

    sget-object v14, LF/E2;->a:LI/y;

    invoke-virtual {v14, v2}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v14

    filled-new-array {v5, v14}, [LI/o0;

    move-result-object v5

    new-instance v14, LF/Y;

    move-object/from16 v24, v14

    move/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-wide/from16 v19, p6

    move-object/from16 v21, p0

    move-wide/from16 v22, p8

    invoke-direct/range {v14 .. v23}, LF/Y;-><init>(FLs/J;Lw4/e;Lw4/e;JLQ/a;J)V

    const v14, 0x683c8eac

    move-object/from16 v15, v24

    invoke-static {v14, v15, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v14

    const/16 v15, 0x38

    invoke-static {v5, v14, v0, v15}, LI/d;->b([LI/o0;Lw4/e;LI/p;I)V

    :goto_11
    invoke-virtual/range {p12 .. p12}, LI/p;->t()LI/q0;

    move-result-object v14

    if-eqz v14, :cond_16

    new-instance v15, LF/Z;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LF/Z;-><init>(LQ/a;LB0/K;JLw4/e;Lw4/e;JJFLs/J;I)V

    iput-object v15, v14, LI/q0;->d:Lw4/e;

    :cond_16
    return-void
.end method
