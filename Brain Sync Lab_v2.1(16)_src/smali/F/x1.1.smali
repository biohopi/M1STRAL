.class public abstract LF/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LE/h;

    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v2, v1, v2}, LE/h;-><init>(FFFF)V

    sput-object v0, LF/x1;->a:LE/h;

    return-void
.end method

.method public static final a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V
    .locals 37

    move-object/from16 v14, p18

    move/from16 v15, p19

    const/16 v0, 0x10

    const/4 v1, 0x2

    const v2, -0x7c0ed530

    invoke-virtual {v14, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v15, 0x6

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-virtual {v14, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    move-object/from16 v13, p1

    if-nez v3, :cond_3

    invoke-virtual {v14, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    or-int/lit16 v3, v2, 0x180

    and-int/lit8 v4, p21, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v2, 0xd80

    :cond_4
    move-object/from16 v2, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-virtual {v14, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_3

    :cond_6
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    :goto_4
    or-int/lit16 v3, v3, 0x6000

    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    move-object/from16 v10, p5

    if-nez v5, :cond_8

    invoke-virtual {v14, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    const/high16 v5, 0x180000

    and-int/2addr v5, v15

    move-object/from16 v11, p6

    if-nez v5, :cond_a

    invoke-virtual {v14, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v3, v5

    :cond_a
    const/high16 v5, 0xc00000

    and-int/2addr v5, v15

    if-nez v5, :cond_b

    const/high16 v5, 0x400000

    or-int/2addr v3, v5

    :cond_b
    const/high16 v5, 0x6000000

    and-int/2addr v5, v15

    if-nez v5, :cond_c

    const/high16 v5, 0x2000000

    or-int/2addr v3, v5

    :cond_c
    const/high16 v5, 0x30000000

    and-int/2addr v5, v15

    if-nez v5, :cond_d

    const/high16 v5, 0x10000000

    or-int/2addr v3, v5

    :cond_d
    and-int/lit8 v5, p20, 0x6

    if-nez v5, :cond_e

    or-int/lit8 v1, p20, 0x2

    goto :goto_7

    :cond_e
    move/from16 v1, p20

    :goto_7
    and-int/lit8 v5, p20, 0x30

    if-nez v5, :cond_f

    or-int/2addr v1, v0

    :cond_f
    or-int/lit16 v0, v1, 0xd80

    const v1, 0x12492493

    and-int/2addr v1, v3

    const v5, 0x12492492

    if-ne v1, v5, :cond_11

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    if-ne v1, v5, :cond_11

    invoke-virtual/range {p18 .. p18}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual/range {p18 .. p18}, LI/p;->P()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object v4, v2

    goto/16 :goto_b

    :cond_11
    :goto_8
    invoke-virtual/range {p18 .. p18}, LI/p;->R()V

    and-int/lit8 v1, v15, 0x1

    const v5, -0x7fc00001

    if-eqz v1, :cond_13

    invoke-virtual/range {p18 .. p18}, LI/p;->z()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual/range {p18 .. p18}, LI/p;->P()V

    and-int v1, v3, v5

    and-int/lit8 v0, v0, -0x7f

    move-object/from16 v21, p2

    move-object/from16 v23, p4

    move-object/from16 v24, p7

    move-wide/from16 v25, p8

    move-wide/from16 v27, p10

    move-wide/from16 v29, p12

    move-wide/from16 v31, p14

    move/from16 v33, p16

    move-object/from16 v34, p17

    move-object/from16 v22, v2

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v1, LU/n;->a:LU/n;

    const/4 v6, 0x0

    if-eqz v4, :cond_14

    move-object v2, v6

    :cond_14
    sget v4, LF/a;->a:F

    sget v4, LH/d;->a:I

    invoke-static {v4, v14}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v4

    const/16 v7, 0x26

    invoke-static {v7, v14}, LF/h0;->e(ILI/p;)J

    move-result-wide v7

    sget v9, LH/d;->f:I

    invoke-static {v9, v14}, LF/h0;->e(ILI/p;)J

    move-result-wide v16

    and-int/2addr v3, v5

    sget v5, LH/d;->b:I

    invoke-static {v5, v14}, LF/h0;->e(ILI/p;)J

    move-result-wide v18

    sget v5, LH/d;->d:I

    invoke-static {v5, v14}, LF/h0;->e(ILI/p;)J

    move-result-wide v20

    and-int/lit8 v0, v0, -0x7f

    sget v5, LF/a;->a:F

    new-instance v9, LR0/t;

    invoke-direct {v9}, LR0/t;-><init>()V

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    move/from16 v33, v5

    move-object/from16 v23, v6

    move-wide/from16 v25, v7

    move-object/from16 v34, v9

    move-wide/from16 v27, v16

    move-wide/from16 v29, v18

    move-wide/from16 v31, v20

    move-object/from16 v21, v1

    move v1, v3

    :goto_a
    invoke-virtual/range {p18 .. p18}, LI/p;->q()V

    const v2, 0x7ffffffe

    and-int v19, v1, v2

    and-int/lit16 v0, v0, 0x1ffe

    move/from16 v20, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, v24

    move-wide/from16 v8, v25

    move-wide/from16 v10, v27

    move-wide/from16 v12, v29

    move-wide/from16 v14, v31

    move/from16 v16, v33

    move-object/from16 v17, v34

    move-object/from16 v18, p18

    invoke-static/range {v0 .. v20}, LF/m;->c(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;II)V

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v8, v24

    move-wide/from16 v9, v25

    move-wide/from16 v11, v27

    move-wide/from16 v13, v29

    move-wide/from16 v15, v31

    move/from16 v17, v33

    move-object/from16 v18, v34

    :goto_b
    invoke-virtual/range {p18 .. p18}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v6, LF/n;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v35, v6

    move-object/from16 v6, p5

    move-object/from16 v36, v7

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, LF/n;-><init>(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;III)V

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_15
    return-void
.end method

.method public static final b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V
    .locals 29

    move-object/from16 v15, p10

    move/from16 v14, p11

    move/from16 v13, p12

    const/16 v1, 0x80

    const/16 v2, 0x100

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x10

    const/16 v6, 0x20

    const v7, 0x26c01063

    invoke-virtual {v15, v7}, LI/p;->W(I)LI/p;

    and-int/lit8 v7, v14, 0x6

    move-object/from16 v12, p0

    if-nez v7, :cond_1

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    or-int/2addr v7, v14

    goto :goto_1

    :cond_1
    move v7, v14

    :goto_1
    and-int/2addr v3, v13

    if-eqz v3, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v15, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    move v9, v5

    :goto_2
    or-int/2addr v7, v9

    :goto_3
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_5
    move/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p2

    invoke-virtual {v15, v10}, LI/p;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v2

    goto :goto_4

    :cond_7
    move v11, v1

    :goto_4
    or-int/2addr v7, v11

    :goto_5
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_a

    and-int/lit8 v11, v13, 0x8

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-virtual {v15, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v11, p3

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v7, v7, v16

    goto :goto_7

    :cond_a
    move-object/from16 v11, p3

    :goto_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_d

    and-int/lit8 v4, v13, 0x10

    if-nez v4, :cond_b

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v4, p4

    :cond_c
    const/16 v17, 0x2000

    :goto_8
    or-int v7, v7, v17

    goto :goto_9

    :cond_d
    move-object/from16 v4, p4

    :goto_9
    const/high16 v17, 0x30000

    and-int v17, v14, v17

    if-nez v17, :cond_f

    and-int/lit8 v17, v13, 0x20

    move-object/from16 v6, p5

    if-nez v17, :cond_e

    invoke-virtual {v15, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v18, 0x10000

    :goto_a
    or-int v7, v7, v18

    goto :goto_b

    :cond_f
    move-object/from16 v6, p5

    :goto_b
    and-int/lit8 v18, v13, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_10

    or-int v7, v7, v19

    move-object/from16 v5, p6

    goto :goto_d

    :cond_10
    and-int v19, v14, v19

    move-object/from16 v5, p6

    if-nez v19, :cond_12

    invoke-virtual {v15, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v20, 0x80000

    :goto_c
    or-int v7, v7, v20

    :cond_12
    :goto_d
    and-int/2addr v1, v13

    const/high16 v20, 0xc00000

    if-eqz v1, :cond_13

    or-int v7, v7, v20

    goto :goto_f

    :cond_13
    and-int v20, v14, v20

    move-object/from16 v0, p7

    if-nez v20, :cond_15

    invoke-virtual {v15, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v21, 0x400000

    :goto_e
    or-int v7, v7, v21

    :cond_15
    :goto_f
    and-int/lit16 v0, v13, 0x100

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_16

    or-int v7, v7, v21

    move-object/from16 v2, p8

    goto :goto_11

    :cond_16
    and-int v21, v14, v21

    move-object/from16 v2, p8

    if-nez v21, :cond_18

    invoke-virtual {v15, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v22, 0x2000000

    :goto_10
    or-int v7, v7, v22

    :cond_18
    :goto_11
    const/high16 v22, 0x30000000

    and-int v22, v14, v22

    move-object/from16 v12, p9

    if-nez v22, :cond_1a

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_19

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_19
    const/high16 v22, 0x10000000

    :goto_12
    or-int v7, v7, v22

    :cond_1a
    const v22, 0x12492493

    and-int v2, v7, v22

    const v4, 0x12492492

    if-ne v2, v4, :cond_1c

    invoke-virtual/range {p10 .. p10}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual/range {p10 .. p10}, LI/p;->P()V

    move-object/from16 v9, p8

    move-object v7, v5

    move-object v2, v8

    move v3, v10

    move-object v4, v11

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    goto/16 :goto_2b

    :cond_1c
    :goto_13
    invoke-virtual/range {p10 .. p10}, LI/p;->R()V

    const/4 v2, 0x1

    and-int/lit8 v4, v14, 0x1

    const v22, -0x70001

    const v23, -0xe001

    if-eqz v4, :cond_21

    invoke-virtual/range {p10 .. p10}, LI/p;->z()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual/range {p10 .. p10}, LI/p;->P()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v7, v7, -0x1c01

    :cond_1e
    const/16 v0, 0x10

    and-int/2addr v0, v13

    if-eqz v0, :cond_1f

    and-int v7, v7, v23

    :cond_1f
    const/16 v0, 0x20

    and-int/2addr v0, v13

    if-eqz v0, :cond_20

    and-int v7, v7, v22

    :cond_20
    move-object/from16 v9, p4

    move-object/from16 v19, p7

    move-object/from16 v22, p8

    move-object/from16 v18, v5

    move-object/from16 v17, v11

    move-object v11, v8

    :goto_14
    move-object v8, v6

    goto/16 :goto_1c

    :cond_21
    :goto_15
    if-eqz v3, :cond_22

    sget-object v3, LU/n;->a:LU/n;

    goto :goto_16

    :cond_22
    move-object v3, v8

    :goto_16
    if-eqz v9, :cond_23

    const/4 v10, 0x1

    :cond_23
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_24

    sget-object v4, LF/C;->a:Ls/J;

    sget v4, LH/f;->b:I

    invoke-static {v4, v15}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v4

    and-int/lit16 v7, v7, -0x1c01

    :goto_17
    const/16 v8, 0x10

    goto :goto_18

    :cond_24
    move-object v4, v11

    goto :goto_17

    :goto_18
    and-int/2addr v8, v13

    if-eqz v8, :cond_25

    sget-object v8, LF/C;->a:Ls/J;

    sget-object v8, LF/h0;->a:LI/T0;

    invoke-virtual {v15, v8}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/f0;

    invoke-static {v8}, LF/C;->b(LF/f0;)LF/B;

    move-result-object v8

    and-int v7, v7, v23

    :goto_19
    const/16 v9, 0x20

    goto :goto_1a

    :cond_25
    move-object/from16 v8, p4

    goto :goto_19

    :goto_1a
    and-int/2addr v9, v13

    if-eqz v9, :cond_26

    sget-object v6, LF/C;->a:Ls/J;

    sget v24, LH/f;->a:F

    sget v25, LH/f;->i:F

    sget v26, LH/f;->f:F

    sget v27, LH/f;->g:F

    sget v28, LH/f;->d:F

    new-instance v6, LF/G;

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v28}, LF/G;-><init>(FFFFF)V

    and-int v7, v7, v22

    :cond_26
    if-eqz v18, :cond_27

    const/4 v5, 0x0

    :cond_27
    if-eqz v1, :cond_28

    sget-object v1, LF/C;->a:Ls/J;

    goto :goto_1b

    :cond_28
    move-object/from16 v1, p7

    :goto_1b
    if-eqz v0, :cond_29

    move-object/from16 v19, v1

    move-object v11, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v9, v8

    const/16 v22, 0x0

    goto :goto_14

    :cond_29
    move-object/from16 v22, p8

    move-object/from16 v19, v1

    move-object v11, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v9, v8

    goto :goto_14

    :goto_1c
    invoke-virtual/range {p10 .. p10}, LI/p;->q()V

    const v0, -0xe413d8f

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    sget-object v0, LI/l;->a:LI/U;

    if-nez v22, :cond_2b

    invoke-virtual/range {p10 .. p10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    new-instance v1, Lr/k;

    invoke-direct {v1}, Lr/k;-><init>()V

    invoke-virtual {v15, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lr/k;

    move-object v6, v1

    goto :goto_1d

    :cond_2b
    move-object/from16 v6, v22

    :goto_1d
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    if-eqz v10, :cond_2c

    iget-wide v3, v9, LF/B;->a:J

    :goto_1e
    move-wide v4, v3

    goto :goto_1f

    :cond_2c
    iget-wide v3, v9, LF/B;->c:J

    goto :goto_1e

    :goto_1f
    if-eqz v10, :cond_2d

    iget-wide v1, v9, LF/B;->b:J

    :goto_20
    move-wide/from16 v23, v1

    goto :goto_21

    :cond_2d
    iget-wide v1, v9, LF/B;->d:J

    goto :goto_20

    :goto_21
    const v1, -0xe4123e0

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    if-nez v8, :cond_2e

    move-object/from16 v26, v6

    move-object/from16 v25, v9

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_2e
    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v7, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    invoke-virtual/range {p10 .. p10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2f

    new-instance v2, LS/t;

    invoke-direct {v2}, LS/t;-><init>()V

    invoke-virtual {v15, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, LS/t;

    invoke-virtual {v15, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual/range {p10 .. p10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v25, :cond_31

    if-ne v3, v0, :cond_30

    goto :goto_22

    :cond_30
    move-object/from16 v25, v9

    move-object v9, v3

    goto :goto_23

    :cond_31
    :goto_22
    new-instance v3, LF/E;

    move-object/from16 v25, v9

    const/4 v9, 0x0

    invoke-direct {v3, v6, v2, v9}, LF/E;-><init>(Lr/k;LS/t;Ln4/d;)V

    move-object v9, v3

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_23
    check-cast v9, Lw4/e;

    invoke-static {v15, v6, v9}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2}, Lk4/m;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/j;

    if-nez v10, :cond_32

    iget v9, v8, LF/G;->e:F

    goto :goto_24

    :cond_32
    instance-of v9, v2, Lr/m;

    if-eqz v9, :cond_33

    iget v9, v8, LF/G;->b:F

    goto :goto_24

    :cond_33
    instance-of v9, v2, Lr/h;

    if-eqz v9, :cond_34

    iget v9, v8, LF/G;->d:F

    goto :goto_24

    :cond_34
    instance-of v9, v2, Lr/d;

    if-eqz v9, :cond_35

    iget v9, v8, LF/G;->c:F

    goto :goto_24

    :cond_35
    iget v9, v8, LF/G;->a:F

    :goto_24
    invoke-virtual/range {p10 .. p10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_36

    new-instance v3, Ln/d;

    move-object/from16 v26, v6

    new-instance v6, LN0/e;

    invoke-direct {v6, v9}, LN0/e;-><init>(F)V

    sget-object v12, Ln/p0;->c:Ln/o0;

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct {v3, v6, v12, v14, v13}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_36
    move-object/from16 v26, v6

    :goto_25
    check-cast v3, Ln/d;

    new-instance v6, LN0/e;

    invoke-direct {v6, v9}, LN0/e;-><init>(F)V

    invoke-virtual {v15, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v9}, LI/p;->c(F)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v13, v1, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v14, 0x4

    if-le v13, v14, :cond_37

    invoke-virtual {v15, v10}, LI/p;->g(Z)Z

    move-result v13

    if-nez v13, :cond_38

    :cond_37
    and-int/lit8 v13, v1, 0x6

    if-ne v13, v14, :cond_39

    :cond_38
    const/4 v13, 0x1

    goto :goto_26

    :cond_39
    const/4 v13, 0x0

    :goto_26
    or-int/2addr v12, v13

    and-int/lit16 v13, v1, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v14, 0x100

    if-le v13, v14, :cond_3a

    invoke-virtual {v15, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3b

    :cond_3a
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v14, :cond_3c

    :cond_3b
    const/16 v20, 0x1

    goto :goto_27

    :cond_3c
    const/16 v20, 0x0

    :goto_27
    or-int v1, v12, v20

    invoke-virtual {v15, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual/range {p10 .. p10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3d

    if-ne v12, v0, :cond_3e

    :cond_3d
    new-instance v12, LF/F;

    const/4 v0, 0x0

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p5, v8

    move-object/from16 p6, v2

    move-object/from16 p7, v0

    invoke-direct/range {p1 .. p7}, LF/F;-><init>(Ln/d;FZLF/G;Lr/j;Ln4/d;)V

    invoke-virtual {v15, v12}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v12, Lw4/e;

    invoke-static {v15, v6, v12}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v2, v3, Ln/d;->c:Ln/n;

    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    if-eqz v2, :cond_3f

    iget-object v1, v2, Ln/n;->v:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/e;

    iget v1, v1, LN0/e;->u:F

    :goto_29
    move v9, v1

    goto :goto_2a

    :cond_3f
    int-to-float v1, v0

    goto :goto_29

    :goto_2a
    sget-object v1, LF/H;->w:LF/H;

    invoke-static {v11, v0, v1}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v1

    new-instance v0, LF/I;

    const/4 v2, 0x0

    move-object/from16 p1, v0

    move-wide/from16 p2, v23

    move-object/from16 p4, v19

    move-object/from16 p5, p9

    move/from16 p6, v2

    invoke-direct/range {p1 .. p6}, LF/I;-><init>(JLjava/lang/Object;Lj4/c;I)V

    const v2, 0x3902db2e

    invoke-static {v2, v0, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    and-int/lit16 v0, v7, 0x1f8e

    const/high16 v2, 0xe000000

    shl-int/lit8 v3, v7, 0x6

    and-int/2addr v2, v3

    or-int v13, v0, v2

    const/16 v14, 0x40

    move-object/from16 v0, p0

    move v2, v10

    move-object/from16 v3, v17

    move-object/from16 v16, v26

    move-wide/from16 v6, v23

    move-object/from16 v20, v8

    move v8, v9

    move-object/from16 v21, v25

    move-object/from16 v9, v18

    move/from16 v23, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move-object v11, v12

    move-object/from16 v12, p10

    invoke-static/range {v0 .. v14}, LF/m2;->b(Lw4/a;LU/q;ZLb0/M;JJFLo/v;Lr/k;LQ/a;LI/p;II)V

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    move-object/from16 v9, v22

    move/from16 v3, v23

    :goto_2b
    invoke-virtual/range {p10 .. p10}, LI/p;->t()LI/q0;

    move-result-object v14

    if-eqz v14, :cond_40

    new-instance v15, LF/J;

    const/4 v13, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, LF/J;-><init>(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;III)V

    iput-object v15, v14, LI/q0;->d:Lw4/e;

    :cond_40
    return-void
.end method

.method public static final c(LU/q;Lb0/M;LF/K;LF/L;Lo/v;LQ/a;LI/p;II)V
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v5, p7

    const v1, 0x464f98b1

    invoke-virtual {v0, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_4

    invoke-virtual {v0, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_5

    or-int/lit16 v2, v2, 0x400

    :cond_5
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_6
    move-object/from16 v7, p4

    goto :goto_4

    :cond_7
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_6

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_3

    :cond_8
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    const/high16 v8, 0x30000

    and-int/2addr v8, v5

    if-nez v8, :cond_a

    invoke-virtual {v0, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v2, v8

    :cond_a
    const v8, 0x12493

    and-int/2addr v8, v2

    const v9, 0x12492

    if-ne v8, v9, :cond_c

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    goto/16 :goto_9

    :cond_c
    :goto_6
    invoke-virtual/range {p6 .. p6}, LI/p;->R()V

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_e

    invoke-virtual/range {p6 .. p6}, LI/p;->z()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    and-int/lit16 v2, v2, -0x1c71

    move-object/from16 v4, p3

    move-object/from16 v20, v7

    move v7, v2

    move-object/from16 v2, p1

    goto :goto_8

    :cond_e
    :goto_7
    sget v8, LH/g;->b:I

    invoke-static {v8, v0}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v8

    sget v10, LH/g;->a:F

    sget v11, LH/g;->i:F

    sget v12, LH/g;->g:F

    sget v13, LH/g;->h:F

    sget v14, LH/g;->f:F

    sget v15, LH/g;->d:F

    new-instance v16, LF/L;

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, LF/L;-><init>(FFFFFF)V

    and-int/lit16 v2, v2, -0x1c71

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    move v7, v2

    move-object/from16 v20, v4

    move-object v2, v8

    move-object/from16 v4, v16

    goto :goto_8

    :cond_f
    move-object/from16 v20, v7

    move-object/from16 v4, v16

    move v7, v2

    move-object v2, v8

    :goto_8
    invoke-virtual/range {p6 .. p6}, LI/p;->q()V

    iget-wide v9, v3, LF/K;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x691c96f5

    invoke-virtual {v0, v8}, LI/p;->U(I)V

    const v8, -0x2bccbebc

    invoke-virtual {v0, v8}, LI/p;->U(I)V

    sget-object v8, LI/l;->a:LI/U;

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_10

    new-instance v8, LN0/e;

    iget v11, v4, LF/L;->a:F

    invoke-direct {v8, v11}, LN0/e;-><init>(F)V

    sget-object v11, LI/U;->z:LI/U;

    invoke-static {v8, v11}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v11

    invoke-virtual {v0, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LI/a0;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LI/p;->p(Z)V

    invoke-virtual {v0, v8}, LI/p;->p(Z)V

    invoke-interface {v11}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN0/e;

    iget v14, v8, LN0/e;->u:F

    new-instance v8, LB0/a;

    const/4 v11, 0x2

    invoke-direct {v8, v11, v6}, LB0/a;-><init>(ILjava/lang/Object;)V

    const v11, 0x27956c36

    invoke-static {v11, v8, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v16

    and-int/lit8 v8, v7, 0xe

    const/high16 v11, 0xc00000

    or-int/2addr v8, v11

    const/high16 v11, 0x380000

    shl-int/lit8 v7, v7, 0x6

    and-int/2addr v7, v11

    or-int v18, v8, v7

    iget-wide v11, v3, LF/K;->b:J

    const/4 v13, 0x0

    const/16 v19, 0x10

    move-object/from16 v7, p0

    move-object v8, v2

    move-object/from16 v15, v20

    move-object/from16 v17, p6

    invoke-static/range {v7 .. v19}, LF/m2;->a(LU/q;Lb0/M;JJFFLo/v;LQ/a;LI/p;II)V

    move-object/from16 v7, v20

    :goto_9
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v10, LF/M;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v5, v7

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LF/M;-><init>(LU/q;Lb0/M;LF/K;LF/L;Lo/v;LQ/a;II)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_11
    return-void
.end method

.method public static final d(LU/q;FJLI/p;II)V
    .locals 13

    move v2, p1

    move-wide v3, p2

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v6, v5, 0x6

    move v7, v6

    move-object v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2

    move-object v6, p0

    invoke-virtual {v0, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_2
    move-object v6, p0

    move v7, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_4

    invoke-virtual {v0, p1}, LI/p;->c(F)Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v5, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_6

    invoke-virtual {v0, v3, v4}, LI/p;->e(J)Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v10

    goto :goto_3

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v7, 0x93

    const/16 v11, 0x92

    if-ne v8, v11, :cond_8

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    move-object v1, v6

    goto :goto_9

    :cond_8
    :goto_4
    invoke-virtual/range {p4 .. p4}, LI/p;->R()V

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_b

    invoke-virtual/range {p4 .. p4}, LI/p;->z()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    :cond_a
    move-object v1, v6

    goto :goto_6

    :cond_b
    :goto_5
    if-eqz v1, :cond_a

    sget-object v1, LU/n;->a:LU/n;

    :goto_6
    invoke-virtual/range {p4 .. p4}, LI/p;->q()V

    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v1, v6}, LU/q;->f(LU/q;)LU/q;

    move-result-object v6

    invoke-static {v6, p1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v6

    and-int/lit8 v8, v7, 0x70

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v8, v9, :cond_c

    move v8, v11

    goto :goto_7

    :cond_c
    move v8, v12

    :goto_7
    and-int/lit16 v9, v7, 0x380

    xor-int/lit16 v9, v9, 0x180

    if-le v9, v10, :cond_d

    invoke-virtual {v0, v3, v4}, LI/p;->e(J)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_d
    and-int/lit16 v7, v7, 0x180

    if-ne v7, v10, :cond_e

    goto :goto_8

    :cond_e
    move v11, v12

    :cond_f
    :goto_8
    or-int v7, v8, v11

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    sget-object v7, LI/l;->a:LI/U;

    if-ne v8, v7, :cond_11

    :cond_10
    new-instance v8, LF/r0;

    invoke-direct {v8, p1, v3, v4}, LF/r0;-><init>(FJ)V

    invoke-virtual {v0, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lw4/c;

    invoke-static {v6, v8, v0, v12}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    :goto_9
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, LF/s0;

    move-object v0, v8

    move v2, p1

    move-wide v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LF/s0;-><init>(LU/q;FJII)V

    iput-object v8, v7, LI/q0;->d:Lw4/e;

    :cond_12
    return-void
.end method

.method public static final e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V
    .locals 34

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/4 v4, 0x4

    const v5, -0x441f35f2

    invoke-virtual {v0, v5}, LI/p;->W(I)LI/p;

    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v8, v7

    :goto_1
    and-int/lit8 v9, p8, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_2
    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_2

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    move v11, v2

    :goto_2
    or-int/2addr v8, v11

    :goto_3
    and-int/lit8 v11, p8, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_5
    move/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v7, 0x180

    if-nez v12, :cond_5

    move/from16 v12, p2

    invoke-virtual {v0, v12}, LI/p;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v8, v13

    :goto_5
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_8

    or-int/lit16 v8, v8, 0x400

    :cond_8
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v8, v8, 0x6000

    :cond_9
    move-object/from16 v13, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x4000

    goto :goto_6

    :cond_b
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v8, v14

    :goto_7
    const/high16 v14, 0x30000

    and-int/2addr v14, v7

    if-nez v14, :cond_d

    invoke-virtual {v0, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v8, v14

    :cond_d
    const v14, 0x12493

    and-int/2addr v14, v8

    const v15, 0x12492

    if-ne v14, v15, :cond_f

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v4, p3

    move-object v2, v10

    move v3, v12

    move-object v5, v13

    goto/16 :goto_14

    :cond_f
    :goto_9
    invoke-virtual/range {p6 .. p6}, LI/p;->R()V

    and-int/lit8 v14, v7, 0x1

    const/4 v15, 0x0

    if-eqz v14, :cond_11

    invoke-virtual/range {p6 .. p6}, LI/p;->z()Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    and-int/lit16 v2, v8, -0x1c01

    move-object/from16 v3, p3

    move v5, v2

    move-object v1, v10

    move v2, v12

    move-object v4, v13

    goto/16 :goto_10

    :cond_11
    :goto_a
    if-eqz v9, :cond_12

    sget-object v9, LU/n;->a:LU/n;

    goto :goto_b

    :cond_12
    move-object v9, v10

    :goto_b
    if-eqz v11, :cond_13

    move v12, v1

    :cond_13
    const v10, -0x5a939695

    invoke-virtual {v0, v10}, LI/p;->U(I)V

    sget-object v10, LF/n0;->a:LI/y;

    invoke-virtual {v0, v10}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb0/r;

    iget-wide v10, v10, Lb0/r;->a:J

    sget-object v14, LF/h0;->a:LI/T0;

    invoke-virtual {v0, v14}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF/f0;

    iget-object v1, v14, LF/f0;->R:LF/L0;

    const v4, 0x3ec28f5c    # 0.38f

    if-nez v1, :cond_14

    new-instance v1, LF/L0;

    sget-wide v21, Lb0/r;->m:J

    invoke-static {v4, v10, v11}, Lb0/r;->b(FJ)J

    move-result-wide v23

    move-object/from16 v16, v1

    move-wide/from16 v17, v21

    move-wide/from16 v19, v10

    invoke-direct/range {v16 .. v24}, LF/L0;-><init>(JJJJ)V

    iput-object v1, v14, LF/f0;->R:LF/L0;

    :cond_14
    iget-wide v3, v1, LF/L0;->b:J

    invoke-static {v3, v4, v10, v11}, Lb0/r;->c(JJ)Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    goto :goto_e

    :cond_15
    const v14, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v10, v11}, Lb0/r;->b(FJ)J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v14, v10, v18

    if-eqz v14, :cond_16

    move-wide/from16 v28, v10

    goto :goto_c

    :cond_16
    move-wide/from16 v28, v3

    :goto_c
    cmp-long v3, v16, v18

    if-eqz v3, :cond_17

    move-wide/from16 v32, v16

    goto :goto_d

    :cond_17
    iget-wide v3, v1, LF/L0;->d:J

    move-wide/from16 v32, v3

    :goto_d
    new-instance v3, LF/L0;

    iget-wide v10, v1, LF/L0;->a:J

    iget-wide v4, v1, LF/L0;->c:J

    move-object/from16 v25, v3

    move-wide/from16 v26, v10

    move-wide/from16 v30, v4

    invoke-direct/range {v25 .. v33}, LF/L0;-><init>(JJJJ)V

    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    move-object v1, v3

    :goto_e
    and-int/lit16 v3, v8, -0x1c01

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    move-object v4, v2

    move v5, v3

    move v2, v12

    :goto_f
    move-object v3, v1

    move-object v1, v9

    goto :goto_10

    :cond_18
    move v5, v3

    move v2, v12

    move-object v4, v13

    goto :goto_f

    :goto_10
    invoke-virtual/range {p6 .. p6}, LI/p;->q()V

    sget-object v8, LF/Q0;->a:LI/T0;

    sget-object v8, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v8}, LU/q;->f(LU/q;)LU/q;

    move-result-object v8

    sget v9, LH/i;->b:F

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v8

    const/4 v10, 0x5

    invoke-static {v10, v0}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v10

    invoke-static {v8, v10}, LF3/u0;->o(LU/q;Lb0/M;)LU/q;

    move-result-object v8

    if-eqz v2, :cond_19

    iget-wide v10, v3, LF/L0;->a:J

    goto :goto_11

    :cond_19
    iget-wide v10, v3, LF/L0;->c:J

    :goto_11
    sget-object v12, Lb0/H;->a:LU3/e;

    invoke-static {v8, v10, v11, v12}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v8

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    const/16 v10, 0x36

    const/4 v11, 0x4

    invoke-static {v15, v9, v0, v10, v11}, LF/y1;->a(ZFLI/p;II)Lo/X;

    move-result-object v10

    new-instance v12, Lz0/f;

    invoke-direct {v12, v15}, Lz0/f;-><init>(I)V

    const/16 v14, 0x8

    move-object v9, v4

    move v11, v2

    move-object/from16 v13, p0

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/a;->d(LU/q;Lr/k;Lo/X;ZLz0/f;Lw4/a;I)LU/q;

    move-result-object v8

    sget-object v9, LU/b;->y:LU/i;

    invoke-static {v9, v15}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v9

    iget v10, v0, LI/p;->P:I

    invoke-virtual/range {p6 .. p6}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    sget-object v12, Ls0/j;->t:Ls0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p6 .. p6}, LI/p;->Y()V

    iget-boolean v13, v0, LI/p;->O:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v0, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_12

    :cond_1a
    invoke-virtual/range {p6 .. p6}, LI/p;->h0()V

    :goto_12
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v9, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v9, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v11, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v9, Ls0/i;->f:Ls0/h;

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_1b

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static {v10, v0, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1c
    sget-object v9, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    if-eqz v2, :cond_1d

    iget-wide v8, v3, LF/L0;->b:J

    goto :goto_13

    :cond_1d
    iget-wide v8, v3, LF/L0;->d:J

    :goto_13
    sget-object v10, LF/n0;->a:LI/y;

    new-instance v11, Lb0/r;

    invoke-direct {v11, v8, v9}, Lb0/r;-><init>(J)V

    invoke-virtual {v10, v11}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v8

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v5, v5, 0x70

    const/16 v9, 0x8

    or-int/2addr v5, v9

    invoke-static {v8, v6, v0, v5}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    :goto_14
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v10, LF/M0;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LF/M0;-><init>(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;II)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_1e
    return-void
.end method

.method public static final f(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;LQ/a;LI/p;II)V
    .locals 25

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    const/4 v0, 0x1

    const/16 v1, 0x10

    const v2, -0x6504b8df

    invoke-virtual {v13, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v14, 0x6

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-virtual {v13, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    move-object/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v13, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    or-int/lit16 v3, v2, 0x180

    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_4

    or-int/lit16 v3, v2, 0x580

    :cond_4
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, v15, 0x10

    if-nez v2, :cond_5

    move-object/from16 v2, p4

    invoke-virtual {v13, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_3

    :cond_5
    move-object/from16 v2, p4

    :cond_6
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    goto :goto_4

    :cond_7
    move-object/from16 v2, p4

    :goto_4
    const/high16 v4, 0x30000

    or-int/2addr v4, v3

    const/high16 v5, 0x180000

    and-int/2addr v5, v14

    if-nez v5, :cond_8

    const/high16 v4, 0xb0000

    or-int/2addr v4, v3

    :cond_8
    and-int/lit16 v3, v15, 0x80

    const/high16 v5, 0xc00000

    if-eqz v3, :cond_a

    or-int/2addr v4, v5

    :cond_9
    move-object/from16 v5, p7

    goto :goto_6

    :cond_a
    and-int/2addr v5, v14

    if-nez v5, :cond_9

    move-object/from16 v5, p7

    invoke-virtual {v13, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x800000

    goto :goto_5

    :cond_b
    const/high16 v6, 0x400000

    :goto_5
    or-int/2addr v4, v6

    :goto_6
    const/high16 v6, 0x6000000

    or-int/2addr v4, v6

    const/high16 v6, 0x30000000

    and-int/2addr v6, v14

    move-object/from16 v10, p9

    if-nez v6, :cond_d

    invoke-virtual {v13, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x20000000

    goto :goto_7

    :cond_c
    const/high16 v6, 0x10000000

    :goto_7
    or-int/2addr v4, v6

    :cond_d
    const v6, 0x12492493

    and-int/2addr v6, v4

    const v7, 0x12492492

    if-ne v6, v7, :cond_f

    invoke-virtual/range {p10 .. p10}, LI/p;->B()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual/range {p10 .. p10}, LI/p;->P()V

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v8, v5

    move-object v5, v2

    goto/16 :goto_c

    :cond_f
    :goto_8
    invoke-virtual/range {p10 .. p10}, LI/p;->R()V

    and-int/lit8 v6, v14, 0x1

    const v7, -0xfc01

    const v8, -0x380001

    if-eqz v6, :cond_12

    invoke-virtual/range {p10 .. p10}, LI/p;->z()Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual/range {p10 .. p10}, LI/p;->P()V

    and-int/lit16 v0, v4, -0x1c01

    and-int/2addr v1, v15

    if-eqz v1, :cond_11

    and-int v0, v4, v7

    :cond_11
    and-int/2addr v0, v8

    move/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v22, p8

    move-object/from16 v18, v2

    move-object/from16 v21, v5

    goto :goto_b

    :cond_12
    :goto_9
    sget-object v6, LF/C;->a:Ls/J;

    sget v6, LH/l;->a:F

    const/4 v6, 0x5

    invoke-static {v6, v13}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v6

    and-int/lit16 v9, v4, -0x1c01

    and-int/2addr v1, v15

    if-eqz v1, :cond_13

    sget-object v1, LF/h0;->a:LI/T0;

    invoke-virtual {v13, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/f0;

    invoke-static {v1}, LF/C;->c(LF/f0;)LF/B;

    move-result-object v1

    and-int v9, v4, v7

    goto :goto_a

    :cond_13
    move-object v1, v2

    :goto_a
    sget v2, LH/l;->a:F

    const v4, -0x33038c54

    invoke-virtual {v13, v4}, LI/p;->U(I)V

    const/16 v4, 0x18

    move-object/from16 p2, v1

    invoke-static {v4, v13}, LF/h0;->e(ILI/p;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, LI/p;->p(Z)V

    new-instance v4, Lo/v;

    new-instance v7, Lb0/O;

    invoke-direct {v7, v0, v1}, Lb0/O;-><init>(J)V

    invoke-direct {v4, v2, v7}, Lo/v;-><init>(FLb0/O;)V

    and-int v0, v9, v8

    if-eqz v3, :cond_14

    sget-object v1, LF/C;->a:Ls/J;

    move-object v5, v1

    :cond_14
    const/4 v1, 0x0

    move-object/from16 v18, p2

    move-object/from16 v19, v1

    move-object/from16 v22, v19

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    const/16 v16, 0x1

    :goto_b
    invoke-virtual/range {p10 .. p10}, LI/p;->q()V

    const v1, 0x7ffffffe

    and-int v23, v0, v1

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, v23

    move/from16 v12, v24

    invoke-static/range {v0 .. v12}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    move/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    :goto_c
    invoke-virtual/range {p10 .. p10}, LI/p;->t()LI/q0;

    move-result-object v13

    if-eqz v13, :cond_15

    new-instance v12, LF/J;

    const/16 v16, 0x2

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v14, v12

    move/from16 v12, p12

    move-object v15, v13

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, LF/J;-><init>(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;III)V

    iput-object v14, v15, LI/q0;->d:Lw4/e;

    :cond_15
    return-void
.end method

.method public static final g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V
    .locals 25

    move-object/from16 v13, p10

    move/from16 v14, p11

    const/4 v0, 0x1

    const/4 v1, 0x2

    const v2, -0x7d8d8bca

    invoke-virtual {v13, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v14, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_1

    invoke-virtual {v13, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v1, p12, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    or-int/lit16 v4, v2, 0x180

    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_5

    or-int/lit16 v4, v2, 0x580

    :cond_5
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_6

    or-int/lit16 v4, v4, 0x2000

    :cond_6
    const/high16 v2, 0x6db0000

    or-int/2addr v2, v4

    const/high16 v4, 0x30000000

    and-int/2addr v4, v14

    move-object/from16 v12, p9

    if-nez v4, :cond_8

    invoke-virtual {v13, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000000

    goto :goto_4

    :cond_7
    const/high16 v4, 0x10000000

    :goto_4
    or-int/2addr v2, v4

    :cond_8
    const v4, 0x12492493

    and-int/2addr v4, v2

    const v5, 0x12492492

    if-ne v4, v5, :cond_a

    invoke-virtual/range {p10 .. p10}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p10 .. p10}, LI/p;->P()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v2, v3

    move/from16 v3, p2

    goto/16 :goto_8

    :cond_a
    :goto_5
    invoke-virtual/range {p10 .. p10}, LI/p;->R()V

    and-int/lit8 v4, v14, 0x1

    const v5, -0xfc01

    if-eqz v4, :cond_c

    invoke-virtual/range {p10 .. p10}, LI/p;->z()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p10 .. p10}, LI/p;->P()V

    and-int v0, v2, v5

    move/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v16, v3

    goto :goto_7

    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    sget-object v1, LU/n;->a:LU/n;

    move-object v3, v1

    :cond_d
    sget-object v1, LF/C;->a:Ls/J;

    const/4 v1, 0x5

    invoke-static {v1, v13}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v1

    sget-object v4, LF/h0;->a:LI/T0;

    invoke-virtual {v13, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/f0;

    iget-object v6, v4, LF/f0;->M:LF/B;

    if-nez v6, :cond_e

    new-instance v6, LF/B;

    sget-wide v21, Lb0/r;->m:J

    const/16 v7, 0x1a

    invoke-static {v4, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v19

    const/16 v7, 0x12

    invoke-static {v4, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v7

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v7, v8}, Lb0/r;->b(FJ)J

    move-result-wide v23

    move-object/from16 v16, v6

    move-wide/from16 v17, v21

    invoke-direct/range {v16 .. v24}, LF/B;-><init>(JJJJ)V

    iput-object v6, v4, LF/f0;->M:LF/B;

    :cond_e
    and-int/2addr v2, v5

    sget-object v4, LF/C;->b:Ls/J;

    const/4 v5, 0x0

    move/from16 v17, v0

    move-object/from16 v18, v1

    move v0, v2

    move-object/from16 v16, v3

    move-object/from16 v22, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    move-object/from16 v19, v6

    :goto_7
    invoke-virtual/range {p10 .. p10}, LI/p;->q()V

    const v1, 0x7ffffffe

    and-int v11, v0, v1

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v12, v24

    invoke-static/range {v0 .. v12}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    move-object/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    :goto_8
    invoke-virtual/range {p10 .. p10}, LI/p;->t()LI/q0;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v12, LF/J;

    const/16 v16, 0x1

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object v14, v12

    move/from16 v12, p12

    move-object v15, v13

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, LF/J;-><init>(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;III)V

    iput-object v14, v15, LI/q0;->d:Lw4/e;

    :cond_f
    return-void
.end method

.method public static h(JLI/p;I)LF/K;
    .locals 29

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static/range {p0 .. p2}, LF/h0;->b(JLI/p;)J

    move-result-wide v1

    sget-wide v3, Lb0/r;->n:J

    invoke-static {v0, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v5

    sget-object v7, LF/h0;->a:LI/T0;

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/f0;

    iget-object v8, v7, LF/f0;->N:LF/K;

    if-nez v8, :cond_0

    new-instance v8, LF/K;

    sget v9, LH/g;->a:F

    const/16 v9, 0x27

    invoke-static {v7, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v10

    invoke-static {v7, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, LF/h0;->a(LF/f0;J)J

    move-result-wide v12

    sget v14, LH/g;->c:I

    invoke-static {v7, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v14

    sget v0, LH/g;->e:F

    invoke-static {v0, v14, v15}, Lb0/r;->b(FJ)J

    move-result-wide v14

    move-wide/from16 v18, v5

    invoke-static {v7, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Lb0/H;->l(JJ)J

    move-result-wide v14

    invoke-static {v7, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LF/h0;->a(LF/f0;J)J

    move-result-wide v5

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v16

    move-object v9, v8

    invoke-direct/range {v9 .. v17}, LF/K;-><init>(JJJJ)V

    iput-object v8, v7, LF/f0;->N:LF/K;

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v5

    :goto_0
    const-wide/16 v5, 0x10

    cmp-long v0, p0, v5

    if-eqz v0, :cond_1

    move-wide/from16 v21, p0

    goto :goto_1

    :cond_1
    iget-wide v9, v8, LF/K;->a:J

    move-wide/from16 v21, v9

    :goto_1
    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    :goto_2
    move-wide/from16 v23, v1

    goto :goto_3

    :cond_2
    iget-wide v1, v8, LF/K;->b:J

    goto :goto_2

    :goto_3
    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    :goto_4
    move-wide/from16 v25, v3

    goto :goto_5

    :cond_3
    iget-wide v3, v8, LF/K;->c:J

    goto :goto_4

    :goto_5
    cmp-long v0, v18, v5

    if-eqz v0, :cond_4

    move-wide/from16 v27, v18

    goto :goto_6

    :cond_4
    iget-wide v5, v8, LF/K;->d:J

    move-wide/from16 v27, v5

    :goto_6
    new-instance v0, LF/K;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LF/K;-><init>(JJJJ)V

    return-object v0
.end method

.method public static i(JLI/p;)LF/O;
    .locals 35

    sget-wide v0, Lb0/r;->n:J

    sget-object v2, LF/h0;->a:LI/T0;

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-object v3, v2, LF/f0;->Q:LF/O;

    if-nez v3, :cond_0

    new-instance v3, LF/O;

    sget v4, LH/a;->d:I

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    sget-wide v15, Lb0/r;->m:J

    sget v4, LH/a;->b:I

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v9

    sget v7, LH/a;->c:I

    invoke-static {v2, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v11

    const v8, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v11, v12}, Lb0/r;->b(FJ)J

    move-result-wide v13

    invoke-static {v2, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v11

    invoke-static {v8, v11, v12}, Lb0/r;->b(FJ)J

    move-result-wide v17

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v19

    sget v4, LH/a;->f:I

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v21

    invoke-static {v2, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v11

    invoke-static {v8, v11, v12}, Lb0/r;->b(FJ)J

    move-result-wide v23

    sget v4, LH/a;->e:I

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v11

    invoke-static {v8, v11, v12}, Lb0/r;->b(FJ)J

    move-result-wide v25

    invoke-static {v2, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v11

    invoke-static {v8, v11, v12}, Lb0/r;->b(FJ)J

    move-result-wide v27

    move-object v4, v3

    move-wide v7, v15

    move-wide v11, v15

    invoke-direct/range {v4 .. v28}, LF/O;-><init>(JJJJJJJJJJJJ)V

    iput-object v3, v2, LF/f0;->Q:LF/O;

    :cond_0
    sget-wide v4, Lb0/r;->m:J

    const-wide/16 v6, 0x10

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    move-wide v11, v0

    goto :goto_0

    :cond_1
    iget-wide v8, v3, LF/O;->a:J

    move-wide v11, v8

    :goto_0
    cmp-long v2, v4, v6

    if-eqz v2, :cond_2

    move-wide v13, v4

    goto :goto_1

    :cond_2
    iget-wide v8, v3, LF/O;->b:J

    move-wide v13, v8

    :goto_1
    cmp-long v8, v0, v6

    if-eqz v8, :cond_3

    move-wide v15, v0

    goto :goto_2

    :cond_3
    iget-wide v9, v3, LF/O;->c:J

    move-wide v15, v9

    :goto_2
    if-eqz v2, :cond_4

    move-wide/from16 v17, v4

    goto :goto_3

    :cond_4
    iget-wide v9, v3, LF/O;->d:J

    move-wide/from16 v17, v9

    :goto_3
    cmp-long v9, v0, v6

    if-eqz v9, :cond_5

    move-wide v6, v0

    goto :goto_4

    :cond_5
    iget-wide v6, v3, LF/O;->e:J

    :goto_4
    if-eqz v2, :cond_6

    :goto_5
    move-wide/from16 v21, v4

    const-wide/16 v4, 0x10

    goto :goto_6

    :cond_6
    iget-wide v4, v3, LF/O;->f:J

    goto :goto_5

    :goto_6
    cmp-long v2, v0, v4

    if-eqz v2, :cond_7

    move-wide/from16 v23, v0

    goto :goto_7

    :cond_7
    iget-wide v4, v3, LF/O;->g:J

    move-wide/from16 v23, v4

    :goto_7
    if-eqz v8, :cond_8

    move-wide/from16 v25, v0

    :goto_8
    const-wide/16 v4, 0x10

    goto :goto_9

    :cond_8
    iget-wide v4, v3, LF/O;->h:J

    move-wide/from16 v25, v4

    goto :goto_8

    :goto_9
    cmp-long v8, p0, v4

    if-eqz v8, :cond_9

    move-wide/from16 v27, p0

    goto :goto_a

    :cond_9
    iget-wide v4, v3, LF/O;->i:J

    move-wide/from16 v27, v4

    :goto_a
    if-eqz v9, :cond_a

    move-wide/from16 v29, v0

    :goto_b
    const-wide/16 v4, 0x10

    goto :goto_c

    :cond_a
    iget-wide v4, v3, LF/O;->j:J

    move-wide/from16 v29, v4

    goto :goto_b

    :goto_c
    cmp-long v4, v0, v4

    if-eqz v4, :cond_b

    move-wide/from16 v31, v0

    goto :goto_d

    :cond_b
    iget-wide v4, v3, LF/O;->k:J

    move-wide/from16 v31, v4

    :goto_d
    if-eqz v2, :cond_c

    :goto_e
    move-wide/from16 v33, v0

    goto :goto_f

    :cond_c
    iget-wide v0, v3, LF/O;->l:J

    goto :goto_e

    :goto_f
    new-instance v0, LF/O;

    move-object v10, v0

    move-wide/from16 v19, v6

    invoke-direct/range {v10 .. v34}, LF/O;-><init>(JJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static j(JLI/p;)LF/u1;
    .locals 17

    sget-wide v0, Lb0/r;->n:J

    sget-object v2, LF/h0;->a:LI/T0;

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-object v3, v2, LF/f0;->T:LF/u1;

    if-nez v3, :cond_0

    new-instance v3, LF/u1;

    sget v4, LH/o;->a:F

    const/16 v4, 0x1a

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    const/16 v4, 0x13

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v7

    const/16 v4, 0x12

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v9

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v9, v10}, Lb0/r;->b(FJ)J

    move-result-wide v9

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v12

    invoke-static {v11, v12, v13}, Lb0/r;->b(FJ)J

    move-result-wide v11

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, LF/u1;-><init>(JJJJ)V

    iput-object v3, v2, LF/f0;->T:LF/u1;

    :cond_0
    const-wide/16 v4, 0x10

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    move-wide v9, v0

    goto :goto_0

    :cond_1
    iget-wide v6, v3, LF/u1;->a:J

    move-wide v9, v6

    :goto_0
    cmp-long v2, p0, v4

    if-eqz v2, :cond_2

    move-wide/from16 v11, p0

    goto :goto_1

    :cond_2
    iget-wide v6, v3, LF/u1;->b:J

    move-wide v11, v6

    :goto_1
    cmp-long v2, v0, v4

    if-eqz v2, :cond_3

    move-wide v13, v0

    goto :goto_2

    :cond_3
    iget-wide v6, v3, LF/u1;->c:J

    move-wide v13, v6

    :goto_2
    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    :goto_3
    move-wide v15, v0

    goto :goto_4

    :cond_4
    iget-wide v0, v3, LF/u1;->d:J

    goto :goto_3

    :goto_4
    new-instance v0, LF/u1;

    move-object v8, v0

    invoke-direct/range {v8 .. v16}, LF/u1;-><init>(JJJJ)V

    return-object v0
.end method

.method public static final k(Landroid/content/Context;)LF/K2;
    .locals 92

    move-object/from16 v0, p0

    new-instance v86, LF/K2;

    move-object/from16 v1, v86

    sget-object v14, LF/e0;->a:LF/e0;

    const v2, 0x106001d

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    const v2, 0x106001e

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    const v2, 0x1060025

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v5, 0x42c40000    # 98.0f

    invoke-static {v5, v3, v4}, LF/x1;->n(FJ)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v6, v3, v4}, LF/x1;->n(FJ)J

    const v3, 0x106001f

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v10, 0x42bc0000    # 94.0f

    invoke-static {v10, v3, v4}, LF/x1;->n(FJ)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v12, 0x42b80000    # 92.0f

    invoke-static {v12, v3, v4}, LF/x1;->n(FJ)J

    const v3, 0x1060020

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v15, 0x42ae0000    # 87.0f

    invoke-static {v15, v3, v4}, LF/x1;->n(FJ)J

    const v3, 0x1060021

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    const v3, 0x1060022

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    const v3, 0x1060023

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    const v3, 0x1060024

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    const v3, 0x1060026

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13, v3, v4}, LF/x1;->n(FJ)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v11, v3, v4}, LF/x1;->n(FJ)J

    const v3, 0x1060027

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v8, 0x41880000    # 17.0f

    invoke-static {v8, v3, v4}, LF/x1;->n(FJ)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v3, v4}, LF/x1;->n(FJ)J

    const v3, 0x1060028

    invoke-virtual {v14, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v3, v4}, LF/x1;->n(FJ)J

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v2, v3}, LF/x1;->n(FJ)J

    const v2, 0x1060029

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    const v2, 0x106002a

    invoke-virtual {v14, v0, v2}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v2

    const v4, 0x106002b

    invoke-virtual {v14, v0, v4}, LF/e0;->a(Landroid/content/Context;I)J

    const v4, 0x1060032

    invoke-virtual {v14, v0, v4}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LF/x1;->n(FJ)J

    move-result-wide v7

    move v12, v4

    move-wide v4, v7

    invoke-virtual {v14, v0, v12}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LF/x1;->n(FJ)J

    move-result-wide v6

    const/high16 v8, 0x40c00000    # 6.0f

    const v8, 0x106002c

    invoke-virtual {v14, v0, v8}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v19

    move-wide/from16 v8, v19

    move-object/from16 v87, v1

    move-wide/from16 v88, v2

    invoke-virtual {v14, v0, v12}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v1

    move v3, v11

    move-wide v10, v1

    invoke-virtual {v14, v0, v12}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v12, 0x42b80000    # 92.0f

    invoke-static {v12, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v1

    const v3, 0x1060032

    move-wide v12, v1

    const v1, 0x106002d

    invoke-virtual {v14, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    move-wide/from16 v90, v4

    move-object v4, v14

    move v5, v15

    move-wide v14, v1

    invoke-virtual {v4, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v16

    const v1, 0x106002e

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v18

    const v1, 0x106002f

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060030

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v20

    const v1, 0x1060031

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v22

    invoke-virtual {v4, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060033

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v24

    invoke-virtual {v4, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v26

    invoke-virtual {v4, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v5, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v28

    const v1, 0x1060034

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v30

    invoke-virtual {v4, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v5, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v32

    invoke-virtual {v4, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v34

    const v1, 0x1060035

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v36

    invoke-virtual {v4, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v38

    invoke-virtual {v4, v0, v3}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v1, v2}, LF/x1;->n(FJ)J

    move-result-wide v40

    const v1, 0x1060036

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v1, 0x1060037

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v44

    const v1, 0x1060038

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060039

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x106003a

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v46

    const v1, 0x106003b

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v1, 0x106003c

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x106003d

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x106003e

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x106003f

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v1, 0x1060040

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v52

    const v1, 0x1060041

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const v1, 0x1060042

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v56

    const v1, 0x1060043

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060044

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v58

    const v1, 0x1060045

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060046

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060047

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v60

    const v1, 0x1060048

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v62

    const v1, 0x1060049

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x106004a

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x106004b

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x106004c

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v64

    const v1, 0x106004d

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v66

    const v1, 0x106004e

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v68

    const v1, 0x106004f

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v70

    const v1, 0x1060050

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060051

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v72

    const v1, 0x1060052

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060053

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060054

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v1, 0x1060055

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v76

    const v1, 0x1060056

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060057

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060058

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    const v1, 0x1060059

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v1, 0x106005a

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v80

    const v1, 0x106005b

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v82

    const v1, 0x106005c

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-result-wide v84

    const v1, 0x106005d

    invoke-virtual {v4, v0, v1}, LF/e0;->a(Landroid/content/Context;I)J

    move-object/from16 v1, v87

    move-wide/from16 v2, v88

    move-wide/from16 v4, v90

    invoke-direct/range {v1 .. v85}, LF/K2;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v86
.end method

.method public static l(LI/p;)LF/f0;
    .locals 1

    sget-object v0, LF/h0;->a:LI/T0;

    invoke-virtual {p0, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/f0;

    return-object p0
.end method

.method public static m(LI/p;)LF/N2;
    .locals 1

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {p0, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/N2;

    return-object p0
.end method

.method public static final n(FJ)J
    .locals 7

    float-to-double v0, p0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-wide v5, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int v0, v2, v3

    if-eqz v0, :cond_9

    const/16 p1, 0x64

    int-to-float p1, p1

    const/16 p2, 0x10

    int-to-float p2, p2

    add-float/2addr p0, p2

    const/16 v0, 0x74

    int-to-float v0, v0

    div-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    const v2, 0x3c111aa7

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr v0, p0

    sub-float/2addr v0, p2

    const p0, 0x4461d2f7

    div-float v1, v0, p0

    :goto_2
    mul-float/2addr v1, p1

    div-float/2addr v1, p1

    float-to-double p0, v1

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double p2, p0, v0

    if-gtz p2, :cond_3

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_3

    :cond_3
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_3
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_8

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p2, p0, v0

    if-lez p2, :cond_4

    const p0, 0x7fffffff

    goto :goto_4

    :cond_4
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p2, p0, v0

    if-gez p2, :cond_5

    const/high16 p0, -0x80000000

    goto :goto_4

    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    :goto_4
    if-gez p0, :cond_6

    goto :goto_5

    :cond_6
    const/16 v4, 0xff

    if-le p0, v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, p0

    :goto_5
    invoke-static {v4, v4, v4}, Lb0/H;->e(III)J

    move-result-wide p0

    return-wide p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot round NaN value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    sget-object v0, Lc0/d;->r:Lc0/k;

    invoke-static {p1, p2, v0}, Lb0/r;->a(JLc0/c;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lb0/r;->g(J)F

    move-result v1

    invoke-static {p1, p2}, Lb0/r;->e(J)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, p1, p2, v0}, Lb0/H;->b(FFFFLc0/c;)J

    move-result-wide p0

    sget-object p2, Lc0/d;->c:Lc0/q;

    invoke-static {p0, p1, p2}, Lb0/r;->a(JLc0/c;)J

    move-result-wide p0

    return-wide p0
.end method
