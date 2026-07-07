.class public abstract LF/D1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LF/D1;->a:F

    return-void
.end method

.method public static final a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V
    .locals 29

    move-object/from16 v13, p12

    move/from16 v14, p13

    const/4 v0, 0x4

    const/4 v1, 0x6

    const v2, -0x48b06cf1

    invoke-virtual {v13, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, p14, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, v14, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v13, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v14

    :goto_1
    and-int/lit8 v6, p14, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v13, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v13, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    const v9, 0x36c00

    or-int/2addr v5, v9

    const/high16 v9, 0x180000

    and-int/2addr v9, v14

    if-nez v9, :cond_b

    and-int/lit8 v9, p14, 0x40

    if-nez v9, :cond_9

    move-wide/from16 v9, p6

    invoke-virtual {v13, v9, v10}, LI/p;->e(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_9
    move-wide/from16 v9, p6

    :cond_a
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v5, v11

    goto :goto_7

    :cond_b
    move-wide/from16 v9, p6

    :goto_7
    const/high16 v11, 0xc00000

    and-int v12, v14, v11

    if-nez v12, :cond_c

    const/high16 v12, 0x400000

    or-int/2addr v5, v12

    :cond_c
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    const/high16 v12, 0x2000000

    or-int/2addr v5, v12

    :cond_d
    const/high16 v12, 0x30000000

    and-int/2addr v12, v14

    move-object/from16 v15, p11

    if-nez v12, :cond_f

    invoke-virtual {v13, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x10000000

    :goto_8
    or-int/2addr v5, v12

    :cond_f
    const v12, 0x12492493

    and-int/2addr v12, v5

    const v11, 0x12492492

    if-ne v12, v11, :cond_11

    invoke-virtual/range {p12 .. p12}, LI/p;->B()Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual/range {p12 .. p12}, LI/p;->P()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v11, p10

    move-object v1, v4

    move-object v2, v7

    move-object v3, v8

    move-wide v7, v9

    move-object/from16 v4, p3

    move-wide/from16 v9, p8

    goto/16 :goto_e

    :cond_11
    :goto_9
    invoke-virtual/range {p12 .. p12}, LI/p;->R()V

    and-int/lit8 v11, v14, 0x1

    const v12, -0xfc00001

    const v17, -0x380001

    if-eqz v11, :cond_14

    invoke-virtual/range {p12 .. p12}, LI/p;->z()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual/range {p12 .. p12}, LI/p;->P()V

    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_13

    and-int v5, v5, v17

    :cond_13
    and-int v0, v5, v12

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move/from16 v21, p5

    move-wide/from16 v24, p8

    move-object/from16 v11, p10

    move-object v12, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-wide/from16 v22, v9

    goto :goto_d

    :cond_14
    :goto_a
    if-eqz v2, :cond_15

    sget-object v2, LU/n;->a:LU/n;

    goto :goto_b

    :cond_15
    move-object v2, v4

    :goto_b
    if-eqz v6, :cond_16

    sget-object v4, LF/m0;->a:LQ/a;

    goto :goto_c

    :cond_16
    move-object v4, v7

    :goto_c
    if-eqz v0, :cond_17

    sget-object v0, LF/m0;->b:LQ/a;

    move-object v8, v0

    :cond_17
    sget-object v0, LF/m0;->c:LQ/a;

    sget-object v6, LF/m0;->d:LQ/a;

    and-int/lit8 v7, p14, 0x40

    if-eqz v7, :cond_18

    sget-object v7, LF/h0;->a:LI/T0;

    invoke-virtual {v13, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/f0;

    iget-wide v9, v7, LF/f0;->n:J

    and-int v5, v5, v17

    :cond_18
    invoke-static {v9, v10, v13}, LF/h0;->b(JLI/p;)J

    move-result-wide v17

    sget-object v7, Ls/W;->u:Ljava/util/WeakHashMap;

    invoke-static/range {p12 .. p12}, Ls/b;->e(LI/p;)Ls/W;

    move-result-object v7

    and-int/2addr v5, v12

    iget-object v7, v7, Ls/W;->g:Ls/a;

    move-object/from16 v19, v0

    move-object v12, v2

    move/from16 v21, v3

    move v0, v5

    move-object/from16 v20, v6

    move-object v11, v7

    move-wide/from16 v22, v9

    move-wide/from16 v24, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    :goto_d
    invoke-virtual/range {p12 .. p12}, LI/p;->q()V

    invoke-virtual {v13, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LI/l;->a:LI/U;

    if-nez v2, :cond_19

    if-ne v4, v5, :cond_1a

    :cond_19
    new-instance v4, LG/r;

    invoke-direct {v4, v11}, LG/r;-><init>(Ls/V;)V

    invoke-virtual {v13, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1a
    move-object v2, v4

    check-cast v2, LG/r;

    invoke-virtual {v13, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-ne v6, v5, :cond_1c

    :cond_1b
    new-instance v6, LC/w;

    invoke-direct {v6, v2, v1, v11}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lw4/c;

    sget-object v1, Ls/Y;->a:Lr0/h;

    new-instance v1, LC/e0;

    invoke-direct {v1, v3, v6}, LC/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v12, v1}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v1

    new-instance v3, LF/A1;

    move-object/from16 p0, v3

    move/from16 p1, v21

    move-object/from16 p2, v17

    move-object/from16 p3, p11

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    move-object/from16 p6, v2

    move-object/from16 p7, v18

    invoke-direct/range {p0 .. p7}, LF/A1;-><init>(ILw4/e;LQ/a;Lw4/e;Lw4/e;LG/r;Lw4/e;)V

    const v2, -0x75f846d6

    invoke-static {v2, v3, v13}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v9

    shr-int/lit8 v0, v0, 0xc

    and-int/lit16 v0, v0, 0x380

    const/high16 v2, 0xc00000

    or-int v16, v0, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v26, 0x72

    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-object/from16 v10, p12

    move-object/from16 v27, v11

    move/from16 v11, v16

    move-object/from16 v16, v12

    move/from16 v12, v26

    invoke-static/range {v0 .. v12}, LF/m2;->a(LU/q;Lb0/M;JJFFLo/v;LQ/a;LI/p;II)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v6, v21

    move-wide/from16 v7, v22

    move-wide/from16 v9, v24

    move-object/from16 v11, v27

    :goto_e
    invoke-virtual/range {p12 .. p12}, LI/p;->t()LI/q0;

    move-result-object v13

    if-eqz v13, :cond_1d

    new-instance v12, LF/B1;

    move-object v0, v12

    move-object v15, v12

    move-object/from16 v12, p11

    move-object/from16 v28, v13

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LF/B1;-><init>(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;II)V

    move-object/from16 v0, v28

    iput-object v15, v0, LI/q0;->d:Lw4/e;

    :cond_1d
    return-void
.end method

.method public static final b(ILw4/e;LQ/a;Lw4/e;Lw4/e;Ls/V;Lw4/e;LI/p;I)V
    .locals 19

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, -0x3a252186

    invoke-virtual {v0, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LI/p;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v9, v8, 0xc00

    const/16 v10, 0x800

    move-object/from16 v15, p3

    if-nez v9, :cond_7

    invoke-virtual {v0, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v10

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v8, 0x6000

    const/16 v11, 0x4000

    move-object/from16 v14, p4

    if-nez v9, :cond_9

    invoke-virtual {v0, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v11

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v3, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    const/high16 v12, 0x20000

    move-object/from16 v13, p5

    if-nez v9, :cond_b

    invoke-virtual {v0, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v12

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v3, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v8

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v17, 0x80000

    :goto_9
    or-int v3, v3, v17

    goto :goto_a

    :cond_d
    move-object/from16 v9, p6

    :goto_a
    const v17, 0x92493

    and-int v7, v3, v17

    const v2, 0x92492

    if-ne v7, v2, :cond_f

    invoke-virtual/range {p7 .. p7}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    goto/16 :goto_13

    :cond_f
    :goto_b
    and-int/lit8 v2, v3, 0x70

    const/4 v7, 0x0

    const/16 v18, 0x1

    if-ne v2, v5, :cond_10

    move/from16 v2, v18

    goto :goto_c

    :cond_10
    move v2, v7

    :goto_c
    and-int/lit16 v5, v3, 0x1c00

    if-ne v5, v10, :cond_11

    move/from16 v5, v18

    goto :goto_d

    :cond_11
    move v5, v7

    :goto_d
    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    if-ne v5, v12, :cond_12

    move/from16 v5, v18

    goto :goto_e

    :cond_12
    move v5, v7

    :goto_e
    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    if-ne v5, v11, :cond_13

    move/from16 v5, v18

    goto :goto_f

    :cond_13
    move v5, v7

    :goto_f
    or-int/2addr v2, v5

    and-int/lit8 v5, v3, 0xe

    const/4 v10, 0x4

    if-ne v5, v10, :cond_14

    move/from16 v5, v18

    goto :goto_10

    :cond_14
    move v5, v7

    :goto_10
    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    const/high16 v10, 0x100000

    if-ne v5, v10, :cond_15

    move/from16 v5, v18

    goto :goto_11

    :cond_15
    move v5, v7

    :goto_11
    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_16

    goto :goto_12

    :cond_16
    move/from16 v18, v7

    :goto_12
    or-int v2, v2, v18

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LI/l;->a:LI/U;

    if-ne v3, v2, :cond_18

    :cond_17
    new-instance v3, LF/A1;

    move-object v9, v3

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p0

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v16}, LF/A1;-><init>(Lw4/e;Lw4/e;Lw4/e;ILs/V;Lw4/e;LQ/a;)V

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lw4/e;

    const/4 v2, 0x0

    invoke-static {v2, v3, v0, v7}, Lq0/T;->b(LU/q;Lw4/e;LI/p;I)V

    :goto_13
    invoke-virtual/range {p7 .. p7}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, LF/M;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LF/M;-><init>(ILw4/e;LQ/a;Lw4/e;Lw4/e;Ls/V;Lw4/e;I)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_19
    return-void
.end method
