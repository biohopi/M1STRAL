.class public abstract LF/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    int-to-float v0, v0

    new-instance v1, Ln/w;

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v3, v2}, Ln/w;-><init>(FFFF)V

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LF/A;->a:F

    sub-float/2addr v0, v1

    sput v0, LF/A;->b:F

    return-void
.end method

.method public static final a(LU/q;LB0/K;Lw4/e;Lw4/f;FLs/V;LF/L2;LI/p;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v0, p7

    move/from16 v3, p8

    sget-object v2, LZ4/N;->e:LQ/a;

    const v5, -0x14657adf

    invoke-virtual {v0, v5}, LI/p;->W(I)LI/p;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v5, v2

    :cond_3
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    goto :goto_4

    :cond_5
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v6, v3, 0xc00

    const/4 v7, 0x0

    if-nez v6, :cond_7

    invoke-virtual {v0, v7}, LI/p;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v3, 0x6000

    move-object/from16 v15, p2

    if-nez v6, :cond_9

    invoke-virtual {v0, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    if-nez v6, :cond_b

    invoke-virtual {v0, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v3

    if-nez v6, :cond_d

    invoke-virtual {v0, v12}, LI/p;->c(F)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x80000

    :goto_8
    or-int/2addr v5, v6

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v3

    move-object/from16 v14, p5

    if-nez v6, :cond_f

    invoke-virtual {v0, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v6, 0x400000

    :goto_9
    or-int/2addr v5, v6

    :cond_f
    const/high16 v6, 0x6000000

    and-int/2addr v6, v3

    if-nez v6, :cond_11

    invoke-virtual {v0, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v5, v6

    :cond_11
    const/high16 v6, 0x30000000

    and-int/2addr v6, v3

    const/4 v8, 0x0

    const/high16 v9, 0x20000000

    if-nez v6, :cond_13

    invoke-virtual {v0, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    move v6, v9

    goto :goto_b

    :cond_12
    const/high16 v6, 0x10000000

    :goto_b
    or-int/2addr v5, v6

    :cond_13
    const v6, 0x12492493

    and-int/2addr v6, v5

    const v10, 0x12492492

    if-ne v6, v10, :cond_15

    invoke-virtual/range {p7 .. p7}, LI/p;->B()Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    goto/16 :goto_f

    :cond_15
    :goto_c
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1d

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v6, v12, v6

    if-eqz v6, :cond_1d

    sget-object v6, Lt0/f0;->f:LI/T0;

    invoke-virtual {v0, v6}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN0/b;

    invoke-interface {v6, v12}, LN0/b;->B(F)F

    move-result v6

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lz4/a;->s(FF)F

    move-result v6

    const/high16 v10, 0x70000000

    and-int/2addr v5, v10

    if-ne v5, v9, :cond_16

    const/4 v11, 0x1

    goto :goto_d

    :cond_16
    move v11, v7

    :goto_d
    invoke-virtual {v0, v6}, LI/p;->c(F)Z

    move-result v6

    or-int/2addr v6, v11

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LI/l;->a:LI/U;

    if-nez v6, :cond_17

    if-ne v11, v10, :cond_18

    :cond_17
    new-instance v11, LF/g0;

    const/16 v6, 0xc

    invoke-direct {v11, v7, v6}, LF/g0;-><init>(II)V

    invoke-virtual {v0, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lw4/a;

    invoke-static {v11, v0}, LI/d;->h(Lw4/a;LI/p;)V

    if-ne v5, v9, :cond_19

    const/16 v16, 0x1

    goto :goto_e

    :cond_19
    move/from16 v16, v7

    :goto_e
    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_1a

    if-ne v5, v10, :cond_1b

    :cond_1a
    new-instance v5, LF/g0;

    const/16 v6, 0xd

    invoke-direct {v5, v7, v6}, LF/g0;-><init>(II)V

    invoke-static {v5}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object v5

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LI/S0;

    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ln/B;->c:Ln/w;

    invoke-virtual {v6, v5}, Ln/w;->a(F)F

    move-result v5

    iget-wide v9, v13, LF/L2;->a:J

    iget-wide v7, v13, LF/L2;->b:J

    invoke-static {v9, v10, v7, v8, v5}, Lb0/H;->v(JJF)J

    move-result-wide v7

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-static {v5, v10, v9}, Ln/e;->l(FLjava/lang/Object;I)Ln/W;

    move-result-object v5

    const/16 v9, 0x30

    invoke-static {v7, v8, v5, v0, v9}, Lm/g;->a(JLn/C;LI/p;I)LI/S0;

    move-result-object v5

    new-instance v7, LB0/a;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v4}, LB0/a;-><init>(ILjava/lang/Object;)V

    const v8, 0x51ac10ea

    invoke-static {v8, v7, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v11

    const v7, -0x4724f825

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    sget-object v7, LU/n;->a:LU/n;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    invoke-interface {v1, v7}, LU/q;->f(LU/q;)LU/q;

    move-result-object v16

    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/r;

    iget-wide v9, v5, Lb0/r;->a:J

    new-instance v8, LF/u;

    move-object v5, v8

    move-object/from16 v6, p5

    move/from16 v7, p4

    move-object v1, v8

    move-object/from16 v8, p6

    move-wide/from16 v17, v9

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v11}, LF/u;-><init>(Ls/V;FLF/L2;LB0/K;Lw4/e;LQ/a;)V

    const v5, -0x73db1c9a

    invoke-static {v5, v1, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v20, 0x0

    const/high16 v25, 0xc00000

    const/16 v26, 0x7a

    move-object/from16 v14, v16

    move-object v15, v1

    move-wide/from16 v16, v17

    move-wide/from16 v18, v5

    move-object/from16 v24, p7

    invoke-static/range {v14 .. v26}, LF/m2;->a(LU/q;Lb0/M;JJFFLo/v;LQ/a;LI/p;II)V

    :goto_f
    invoke-virtual/range {p7 .. p7}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v10, LF/v;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LF/v;-><init>(LU/q;LB0/K;Lw4/e;Lw4/f;FLs/V;LF/L2;I)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_1c
    return-void

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be specified and finite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(LU/q;Lw4/e;Lw4/f;FLs/V;LF/L2;LI/p;I)V
    .locals 17

    move-object/from16 v9, p6

    move/from16 v10, p7

    sget-object v0, LZ4/N;->e:LQ/a;

    const v1, 0xd7ac143

    invoke-virtual {v9, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v9, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v1, v10, 0x180

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v1, v0, 0x6c00

    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    if-nez v2, :cond_4

    const v1, 0x16c00

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    move-object/from16 v12, p5

    if-nez v0, :cond_6

    invoke-virtual {v9, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x100000

    goto :goto_3

    :cond_5
    const/high16 v0, 0x80000

    :goto_3
    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-ne v1, v2, :cond_8

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    goto/16 :goto_9

    :cond_8
    :goto_4
    invoke-virtual/range {p6 .. p6}, LI/p;->R()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0x70001

    if-eqz v1, :cond_a

    invoke-virtual/range {p6 .. p6}, LI/p;->z()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    and-int/2addr v0, v2

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v16, p4

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v1, LU/n;->a:LU/n;

    sget-object v3, LF/l0;->a:LQ/a;

    sget v4, LF/M2;->a:F

    sget-object v5, Ls/W;->u:Ljava/util/WeakHashMap;

    invoke-static/range {p6 .. p6}, Ls/b;->e(LI/p;)Ls/W;

    move-result-object v5

    sget v6, Ls/c;->g:I

    or-int/lit8 v6, v6, 0x10

    new-instance v7, Ls/G;

    iget-object v5, v5, Ls/W;->g:Ls/a;

    invoke-direct {v7, v5, v6}, Ls/G;-><init>(Ls/a;I)V

    and-int/2addr v0, v2

    move-object v13, v1

    move-object v14, v3

    move v15, v4

    move-object/from16 v16, v7

    :goto_6
    invoke-virtual/range {p6 .. p6}, LI/p;->q()V

    sget v1, LH/u;->c:I

    invoke-static {v1, v9}, LF/O2;->a(ILI/p;)LB0/K;

    move-result-object v1

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v15, v2}, LN0/e;->a(FF)Z

    move-result v2

    if-nez v2, :cond_c

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v15, v2}, LN0/e;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move v4, v15

    goto :goto_8

    :cond_c
    :goto_7
    sget v2, LF/M2;->a:F

    move v4, v2

    :goto_8
    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x6

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v0, v3

    or-int v8, v2, v0

    move-object v0, v13

    move-object/from16 v2, p1

    move-object v3, v14

    move-object/from16 v5, v16

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v8}, LF/A;->a(LU/q;LB0/K;Lw4/e;Lw4/f;FLs/V;LF/L2;LI/p;I)V

    move-object v1, v13

    move-object v3, v14

    move v4, v15

    move-object/from16 v5, v16

    :goto_9
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v9, LF/w;

    move-object v0, v9

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LF/w;-><init>(LU/q;Lw4/e;Lw4/f;FLs/V;LF/L2;I)V

    iput-object v9, v8, LI/q0;->d:Lw4/e;

    :cond_d
    return-void
.end method

.method public static final c(LU/q;LF/t;JJJLB0/K;Ls/g;Ls/f;Lw4/e;LQ/a;LI/p;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v0, p13

    move/from16 v9, p14

    move/from16 v5, p15

    sget-object v6, LZ4/N;->e:LQ/a;

    const v14, -0x2c40c538

    invoke-virtual {v0, v14}, LI/p;->W(I)LI/p;

    and-int/lit8 v14, v9, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v9

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_1
    and-int/lit8 v17, v9, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_4

    and-int/lit8 v17, v9, 0x40

    if-nez v17, :cond_2

    invoke-virtual {v0, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v17

    :goto_2
    if-eqz v17, :cond_3

    const/16 v17, 0x20

    goto :goto_3

    :cond_3
    move/from16 v17, v18

    :goto_3
    or-int v14, v14, v17

    :cond_4
    and-int/lit16 v15, v9, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_6

    invoke-virtual {v0, v3, v4}, LI/p;->e(J)Z

    move-result v15

    if-eqz v15, :cond_5

    move/from16 v15, v21

    goto :goto_4

    :cond_5
    move/from16 v15, v20

    :goto_4
    or-int/2addr v14, v15

    :cond_6
    and-int/lit16 v15, v9, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    move-wide/from16 v3, p4

    if-nez v15, :cond_8

    invoke-virtual {v0, v3, v4}, LI/p;->e(J)Z

    move-result v15

    if-eqz v15, :cond_7

    move/from16 v15, v23

    goto :goto_5

    :cond_7
    move/from16 v15, v22

    :goto_5
    or-int/2addr v14, v15

    :cond_8
    and-int/lit16 v15, v9, 0x6000

    if-nez v15, :cond_a

    invoke-virtual {v0, v7, v8}, LI/p;->e(J)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x4000

    goto :goto_6

    :cond_9
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v14, v15

    :cond_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v9

    if-nez v15, :cond_c

    invoke-virtual {v0, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v14, v15

    :cond_c
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_e

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v24, 0x80000

    :goto_8
    or-int v14, v14, v24

    goto :goto_9

    :cond_e
    move-object/from16 v15, p8

    :goto_9
    const/high16 v24, 0xc00000

    and-int v24, v9, v24

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v24, :cond_10

    invoke-virtual {v0, v3}, LI/p;->c(F)Z

    move-result v4

    if-eqz v4, :cond_f

    const/high16 v4, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v4, 0x400000

    :goto_a
    or-int/2addr v14, v4

    :cond_10
    const/high16 v4, 0x6000000

    and-int/2addr v4, v9

    if-nez v4, :cond_12

    invoke-virtual {v0, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v4, 0x2000000

    :goto_b
    or-int/2addr v14, v4

    :cond_12
    const/high16 v4, 0x30000000

    and-int/2addr v4, v9

    if-nez v4, :cond_14

    invoke-virtual {v0, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/high16 v4, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v4, 0x10000000

    :goto_c
    or-int/2addr v14, v4

    :cond_14
    and-int/lit8 v4, v5, 0x6

    const/4 v3, 0x0

    if-nez v4, :cond_16

    invoke-virtual {v0, v3}, LI/p;->d(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x4

    goto :goto_d

    :cond_15
    const/4 v4, 0x2

    :goto_d
    or-int/2addr v4, v5

    goto :goto_e

    :cond_16
    move v4, v5

    :goto_e
    and-int/lit8 v27, v5, 0x30

    if-nez v27, :cond_18

    invoke-virtual {v0, v3}, LI/p;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_17

    const/16 v18, 0x20

    :cond_17
    or-int v4, v4, v18

    :cond_18
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1a

    invoke-virtual {v0, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move/from16 v20, v21

    :cond_19
    or-int v4, v4, v20

    :cond_1a
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_1c

    invoke-virtual {v0, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move/from16 v22, v23

    :cond_1b
    or-int v4, v4, v22

    :cond_1c
    const v3, 0x12492493

    and-int/2addr v3, v14

    const v5, 0x12492492

    if-ne v3, v5, :cond_1e

    and-int/lit16 v3, v4, 0x493

    const/16 v5, 0x492

    if-ne v3, v5, :cond_1e

    invoke-virtual/range {p13 .. p13}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual/range {p13 .. p13}, LI/p;->P()V

    goto/16 :goto_19

    :cond_1e
    :goto_f
    and-int/lit8 v3, v14, 0x70

    const/16 v5, 0x20

    if-eq v3, v5, :cond_20

    and-int/lit8 v3, v14, 0x40

    if-eqz v3, :cond_1f

    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v3, 0x1

    :goto_11
    const/high16 v5, 0x70000000

    and-int/2addr v5, v14

    const/high16 v9, 0x20000000

    if-ne v5, v9, :cond_21

    const/4 v5, 0x1

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v14

    const/high16 v9, 0x4000000

    if-ne v5, v9, :cond_22

    const/4 v5, 0x1

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    :goto_13
    or-int/2addr v3, v5

    and-int/lit8 v5, v4, 0xe

    const/4 v9, 0x4

    if-ne v5, v9, :cond_23

    const/4 v5, 0x1

    goto :goto_14

    :cond_23
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v3, v5

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_24

    sget-object v3, LI/l;->a:LI/U;

    if-ne v5, v3, :cond_25

    :cond_24
    new-instance v5, LF/y;

    invoke-direct {v5, v2, v11, v10}, LF/y;-><init>(LF/t;Ls/f;Ls/g;)V

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lq0/F;

    iget v3, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v0, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v17, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_26

    invoke-virtual {v0, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_15

    :cond_26
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_15
    sget-object v10, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v5, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v9, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v9, Ls0/i;->f:Ls0/h;

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_27

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    :cond_27
    invoke-static {v3, v0, v3, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_28
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, LU/n;->a:LU/n;

    const-string v11, "navigationIcon"

    invoke-static {v2, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v30, 0xe

    sget v11, LF/A;->a:F

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v26, v11

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v15

    sget-object v13, LU/b;->u:LU/i;

    const/4 v7, 0x0

    invoke-static {v13, v7}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v8

    iget v7, v0, LI/p;->P:I

    move-object/from16 v17, v6

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v0, v15}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v15

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    move/from16 v18, v14

    iget-boolean v14, v0, LI/p;->O:Z

    if-eqz v14, :cond_29

    invoke-virtual {v0, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_16

    :cond_29
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_16
    invoke-static {v0, v8, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v6, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_2a

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    invoke-static {v7, v0, v7, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2b
    invoke-static {v0, v15, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v6, LF/n0;->a:LI/y;

    new-instance v7, Lb0/r;

    move-wide/from16 v14, p2

    invoke-direct {v7, v14, v15}, Lb0/r;-><init>(J)V

    invoke-virtual {v6, v7}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v7

    shr-int/lit8 v8, v4, 0x3

    and-int/lit8 v8, v8, 0x70

    const/16 v21, 0x8

    or-int v8, v21, v8

    invoke-static {v7, v12, v0, v8}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    const-string v7, "title"

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v12, 0x2

    invoke-static {v7, v11, v8, v12}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v7

    invoke-interface {v7, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v25

    const/16 v32, 0x0

    const v33, 0x1fffb

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v28, v7

    invoke-static/range {v25 .. v33}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v13, v8}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v12

    iget v8, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v0, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v15, v0, LI/p;->O:Z

    if-eqz v15, :cond_2c

    invoke-virtual {v0, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_2c
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_17
    invoke-static {v0, v12, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v14, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v12, v0, LI/p;->O:Z

    if-nez v12, :cond_2d

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    :cond_2d
    invoke-static {v8, v0, v8, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2e
    invoke-static {v0, v7, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v7, v18, 0x9

    and-int/lit8 v8, v7, 0xe

    shr-int/lit8 v12, v18, 0xf

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v8, v12

    and-int/lit16 v7, v7, 0x380

    or-int v19, v8, v7

    move-wide/from16 v14, p4

    move-object/from16 v16, p8

    move-object/from16 v18, p13

    invoke-static/range {v14 .. v19}, LG/h;->b(JLB0/K;Lw4/e;LI/p;I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    const-string v7, "actionIcons"

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v39, 0xb

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v11

    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v13, v7}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v7

    iget v8, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v12, v0, LI/p;->O:Z

    if-eqz v12, :cond_2f

    invoke-virtual {v0, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_18

    :cond_2f
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_18
    invoke-static {v0, v7, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v11, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v0, LI/p;->O:Z

    if-nez v1, :cond_30

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :cond_30
    invoke-static {v8, v0, v8, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_31
    invoke-static {v0, v2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    new-instance v1, Lb0/r;

    move-wide/from16 v7, p6

    invoke-direct {v1, v7, v8}, Lb0/r;-><init>(J)V

    invoke-virtual {v6, v1}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int v2, v21, v2

    move-object/from16 v13, p12

    invoke-static {v1, v13, v0, v2}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_19
    invoke-virtual/range {p13 .. p13}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v14, LF/z;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v40, v14

    move/from16 v14, p14

    move-object/from16 v41, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LF/z;-><init>(LU/q;LF/t;JJJLB0/K;Ls/g;Ls/f;Lw4/e;LQ/a;II)V

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_32
    return-void
.end method
