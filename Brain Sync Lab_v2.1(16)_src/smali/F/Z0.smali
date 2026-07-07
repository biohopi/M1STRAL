.class public abstract LF/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LF/Z0;->a:F

    sput v0, LF/Z0;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LF/Z0;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LF/Z0;->d:F

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, LF/Z0;->e:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LF/Z0;->f:F

    return-void
.end method

.method public static final a(LU/q;Ln/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;LI/p;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v10, p12

    const/16 v2, 0x30

    const v3, -0x906ed38

    invoke-virtual {v0, v3}, LI/p;->W(I)LI/p;

    const/4 v6, 0x6

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v12, v10, 0x30

    if-nez v12, :cond_4

    and-int/lit8 v12, v10, 0x40

    if-nez v12, :cond_2

    invoke-virtual {v0, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v12

    :goto_2
    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v3, v12

    :cond_4
    and-int/lit16 v12, v10, 0x180

    move-object/from16 v13, p2

    if-nez v12, :cond_6

    invoke-virtual {v0, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_4

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    :cond_6
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_8

    invoke-virtual {v0, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_5

    :cond_7
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v3, v12

    :cond_8
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_a

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v3, v3, v16

    goto :goto_7

    :cond_a
    move-object/from16 v12, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v10, v16

    move-wide/from16 v7, p5

    if-nez v16, :cond_c

    invoke-virtual {v0, v7, v8}, LI/p;->e(J)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v16, 0x10000

    :goto_8
    or-int v3, v3, v16

    :cond_c
    const/high16 v16, 0x180000

    and-int v16, v10, v16

    move/from16 v4, p7

    if-nez v16, :cond_e

    invoke-virtual {v0, v4}, LI/p;->c(F)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x80000

    :goto_9
    or-int v3, v3, v17

    :cond_e
    const/high16 v20, 0xc00000

    and-int v17, v10, v20

    move/from16 v5, p8

    if-nez v17, :cond_10

    invoke-virtual {v0, v5}, LI/p;->c(F)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x400000

    :goto_a
    or-int v3, v3, v18

    :cond_10
    const/high16 v18, 0x6000000

    and-int v18, v10, v18

    move-object/from16 v6, p9

    if-nez v18, :cond_12

    invoke-virtual {v0, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v18, 0x2000000

    :goto_b
    or-int v3, v3, v18

    :cond_12
    const/high16 v18, 0x30000000

    and-int v18, v10, v18

    if-nez v18, :cond_14

    invoke-virtual {v0, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x10000000

    :goto_c
    or-int v3, v3, v18

    :cond_14
    const v18, 0x12492493

    and-int v14, v3, v18

    const v15, 0x12492492

    if-ne v14, v15, :cond_16

    invoke-virtual/range {p11 .. p11}, LI/p;->B()Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual/range {p11 .. p11}, LI/p;->P()V

    move-object/from16 v8, p1

    move-object v3, v1

    move-object v4, v9

    goto/16 :goto_1c

    :cond_16
    :goto_d
    shr-int/lit8 v14, v3, 0x3

    and-int/lit8 v14, v14, 0xe

    or-int/2addr v2, v14

    sget v14, Ln/m0;->a:I

    and-int/lit8 v14, v2, 0xe

    const/4 v15, 0x6

    xor-int/2addr v14, v15

    const/4 v15, 0x4

    move-object/from16 v8, p1

    if-le v14, v15, :cond_17

    invoke-virtual {v0, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    const/4 v7, 0x6

    and-int/2addr v2, v7

    if-ne v2, v15, :cond_19

    :cond_18
    const/4 v2, 0x1

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    :goto_e
    invoke-virtual/range {p11 .. p11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LI/l;->a:LI/U;

    if-nez v2, :cond_1a

    if-ne v7, v15, :cond_1b

    :cond_1a
    new-instance v7, Ln/i0;

    invoke-direct {v7, v8}, Ln/i0;-><init>(Ln/P;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1b
    move-object v2, v7

    check-cast v2, Ln/i0;

    const v7, 0x3d71e83b

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    iget-object v7, v8, Ln/P;->c:LI/h0;

    invoke-virtual {v7}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v2, v7, v0, v14}, Ln/i0;->a(Ljava/lang/Object;LI/p;I)V

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-virtual {v0, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {p11 .. p11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_1c

    if-ne v14, v15, :cond_1d

    :cond_1c
    new-instance v14, Ln/l0;

    const/4 v7, 0x0

    invoke-direct {v14, v2, v7}, Ln/l0;-><init>(Ln/i0;I)V

    invoke-virtual {v0, v14}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lw4/c;

    invoke-static {v2, v14, v0}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    sget-object v7, Ln/p0;->a:Ln/o0;

    invoke-virtual {v2}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const v4, 0x7f7efbe4

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    const v24, 0x3f4ccccd    # 0.8f

    const/high16 v25, 0x3f800000    # 1.0f

    if-eqz v14, :cond_1e

    move/from16 v14, v25

    :goto_f
    const/4 v4, 0x0

    goto :goto_10

    :cond_1e
    move/from16 v14, v24

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v14, v2, Ln/i0;->b:LI/h0;

    invoke-virtual {v14}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const v5, 0x7f7efbe4

    invoke-virtual {v0, v5}, LI/p;->U(I)V

    if-eqz v26, :cond_1f

    move/from16 v24, v25

    :cond_1f
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2}, Ln/i0;->e()Ln/e0;

    move-result-object v6

    const v10, 0x3d92afbf

    invoke-virtual {v0, v10}, LI/p;->U(I)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v10, v1}, Ln/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v6, Ln/B;->b:Ln/w;

    const/16 v9, 0x78

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v9, v13, v6, v12}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v6

    move v9, v13

    const/4 v12, 0x1

    goto :goto_11

    :cond_20
    const/4 v13, 0x0

    const/16 v6, 0x4a

    const/4 v9, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v12, v6, v13, v9}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v6

    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v0, v9}, LI/p;->p(Z)V

    const/4 v9, 0x0

    move/from16 v16, v12

    move-object v12, v2

    move-object v13, v4

    move-object/from16 v22, v14

    const/16 v4, 0x100

    move-object v14, v5

    move-object/from16 v27, v15

    const/16 v5, 0x20

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, p11

    move/from16 v18, v9

    invoke-static/range {v12 .. v18}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v6

    invoke-virtual {v2}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v13, -0xeddbe08

    invoke-virtual {v0, v13}, LI/p;->U(I)V

    const/4 v14, 0x0

    if-eqz v12, :cond_21

    move/from16 v12, v25

    :goto_12
    const/4 v15, 0x0

    goto :goto_13

    :cond_21
    move v12, v14

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual/range {v22 .. v22}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0, v13}, LI/p;->U(I)V

    if-eqz v12, :cond_22

    :goto_14
    const/4 v14, 0x0

    goto :goto_15

    :cond_22
    move/from16 v25, v14

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v2}, Ln/i0;->e()Ln/e0;

    move-result-object v12

    const v13, -0x50ca0a2d

    invoke-virtual {v0, v13}, LI/p;->U(I)V

    invoke-virtual {v12, v10, v1}, Ln/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x1e

    const/4 v10, 0x6

    const/4 v12, 0x0

    invoke-static {v1, v14, v12, v10}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v1

    goto :goto_16

    :cond_23
    const/4 v10, 0x6

    const/4 v12, 0x0

    const/16 v1, 0x4b

    invoke-static {v1, v14, v12, v10}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v1

    :goto_16
    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    move-object v12, v2

    move-object v13, v15

    move/from16 v19, v14

    move-object/from16 v14, v16

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, p11

    move/from16 v18, v9

    invoke-static/range {v12 .. v18}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v7

    sget-object v1, Lt0/p0;->a:LI/T0;

    invoke-virtual {v0, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v9, LU/n;->a:LU/n;

    invoke-virtual {v0, v1}, LI/p;->g(Z)Z

    move-result v2

    invoke-virtual {v0, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    and-int/lit8 v12, v3, 0x70

    if-eq v12, v5, :cond_25

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_24

    invoke-virtual {v0, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_17

    :cond_24
    move/from16 v15, v19

    goto :goto_18

    :cond_25
    :goto_17
    const/4 v15, 0x1

    :goto_18
    or-int/2addr v2, v15

    invoke-virtual {v0, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v5, v3, 0x380

    if-ne v5, v4, :cond_26

    const/4 v15, 0x1

    goto :goto_19

    :cond_26
    move/from16 v15, v19

    :goto_19
    or-int/2addr v2, v15

    invoke-virtual/range {p11 .. p11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_28

    move-object/from16 v2, v27

    if-ne v4, v2, :cond_27

    goto :goto_1a

    :cond_27
    move v13, v3

    move v1, v10

    move/from16 v10, v19

    goto :goto_1b

    :cond_28
    :goto_1a
    new-instance v12, LF/V0;

    move-object v2, v12

    move v13, v3

    move v3, v1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v1, v10

    move/from16 v10, v19

    invoke-direct/range {v2 .. v7}, LF/V0;-><init>(ZLn/P;LI/a0;Ln/f0;Ln/f0;)V

    invoke-virtual {v0, v12}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v4, v12

    :goto_1b
    check-cast v4, Lw4/c;

    invoke-static {v9, v4}, Landroidx/compose/ui/graphics/a;->a(LU/q;Lw4/c;)LU/q;

    move-result-object v12

    new-instance v2, LF/W0;

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    invoke-direct {v2, v3, v4, v11, v10}, LF/W0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x5dca9b0d

    invoke-static {v5, v2, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v21

    shr-int/lit8 v2, v13, 0x9

    and-int/lit8 v5, v2, 0x70

    or-int v5, v5, v20

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v5

    shr-int/lit8 v1, v13, 0x6

    const v5, 0xe000

    and-int/2addr v5, v1

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v1, v5

    or-int v23, v2, v1

    const/16 v24, 0x8

    const-wide/16 v16, 0x0

    move-object/from16 v13, p4

    move-wide/from16 v14, p5

    move/from16 v18, p7

    move/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v22, p11

    invoke-static/range {v12 .. v24}, LF/m2;->a(LU/q;Lb0/M;JJFFLo/v;LQ/a;LI/p;II)V

    :goto_1c
    invoke-virtual/range {p11 .. p11}, LI/p;->t()LI/q0;

    move-result-object v13

    if-eqz v13, :cond_29

    new-instance v14, LF/X0;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LF/X0;-><init>(LU/q;Ln/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;I)V

    iput-object v14, v13, LI/q0;->d:Lw4/e;

    :cond_29
    return-void
.end method

.method public static final b(LQ/a;Lw4/a;LU/q;Lw4/e;Lw4/e;ZLF/U0;Ls/I;Lr/k;LI/p;I)V
    .locals 18

    move-object/from16 v8, p7

    move-object/from16 v0, p9

    move/from16 v10, p10

    const v1, -0x5d43aee9

    invoke-virtual {v0, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    move-object/from16 v7, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    move-object/from16 v6, p3

    if-nez v3, :cond_7

    invoke-virtual {v0, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v10, 0x6000

    move-object/from16 v5, p4

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    move/from16 v4, p5

    if-nez v3, :cond_b

    invoke-virtual {v0, v4}, LI/p;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    if-nez v3, :cond_d

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v2, v11

    goto :goto_8

    :cond_d
    move-object/from16 v3, p6

    :goto_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v10

    if-nez v11, :cond_f

    invoke-virtual {v0, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v11, 0x400000

    :goto_9
    or-int/2addr v2, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v10

    move-object/from16 v15, p8

    if-nez v11, :cond_11

    invoke-virtual {v0, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x2000000

    :goto_a
    or-int/2addr v2, v11

    :cond_11
    const v11, 0x2492493

    and-int/2addr v2, v11

    const v11, 0x2492492

    if-ne v2, v11, :cond_13

    invoke-virtual/range {p9 .. p9}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    goto/16 :goto_d

    :cond_13
    :goto_b
    const/4 v2, 0x0

    const/4 v14, 0x1

    const/4 v11, 0x6

    invoke-static {v14, v2, v0, v11, v11}, LF/y1;->a(ZFLI/p;II)Lo/X;

    move-result-object v13

    const/16 v17, 0x18

    const/4 v2, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p8

    move v1, v14

    move/from16 v14, p5

    move-object v15, v2

    move-object/from16 v16, p1

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/a;->d(LU/q;Lr/k;Lo/X;ZLz0/f;Lw4/a;I)LU/q;

    move-result-object v2

    sget-object v11, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v11}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    sget v11, LF/Z0;->b:F

    sget v12, LF/Z0;->f:F

    sget v13, LF/Z0;->e:F

    const/16 v14, 0x8

    invoke-static {v2, v13, v11, v12, v14}, Landroidx/compose/foundation/layout/c;->n(LU/q;FFFI)LU/q;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v2

    sget-object v11, LU/b;->E:LU/h;

    sget-object v12, Ls/k;->a:Ls/b;

    const/16 v13, 0x30

    invoke-static {v12, v11, v0, v13}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v11

    iget v12, v0, LI/p;->P:I

    invoke-virtual/range {p9 .. p9}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v0, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v15, Ls0/j;->t:Ls0/i;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p9 .. p9}, LI/p;->Y()V

    iget-boolean v1, v0, LI/p;->O:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0, v15}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_14
    invoke-virtual/range {p9 .. p9}, LI/p;->h0()V

    :goto_c
    sget-object v1, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v11, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v14, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_15

    invoke-virtual/range {p9 .. p9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    invoke-static {v12, v0, v12, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_16
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v2, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, LF/O2;->a:LI/T0;

    invoke-virtual {v0, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->m:LB0/K;

    new-instance v11, LF/Y0;

    move-object v2, v11

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move/from16 v5, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p0

    invoke-direct/range {v2 .. v7}, LF/Y0;-><init>(Lw4/e;LF/U0;ZLw4/e;LQ/a;)V

    const v2, 0x3f7b66ec

    invoke-static {v2, v11, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    invoke-static {v1, v2, v0, v13}, LF/E2;->a(LB0/K;LQ/a;LI/p;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_d
    invoke-virtual/range {p9 .. p9}, LI/p;->t()LI/q0;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v13, LF/r;

    const/4 v11, 0x1

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LF/r;-><init>(LQ/a;Lw4/a;LU/q;Lw4/e;Lw4/e;ZLF/U0;Ls/I;Lr/k;II)V

    iput-object v13, v12, LI/q0;->d:Lw4/e;

    :cond_17
    return-void
.end method

.method public static final c(LN0/i;LN0/i;)J
    .locals 6

    iget v0, p1, LN0/i;->a:I

    iget v1, p0, LN0/i;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_0
    iget v1, p1, LN0/i;->c:I

    iget v4, p0, LN0/i;->a:I

    if-gt v1, v4, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    sub-int v5, v1, v0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, LN0/i;->c:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v0

    int-to-float v0, v5

    iget v4, p1, LN0/i;->a:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_1
    iget v1, p1, LN0/i;->b:I

    iget v4, p0, LN0/i;->d:I

    if-lt v1, v4, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget v5, p1, LN0/i;->d:I

    iget p0, p0, LN0/i;->b:I

    if-gt v5, p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LN0/i;->b()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    int-to-float p0, v2

    invoke-virtual {p1}, LN0/i;->b()I

    move-result p1

    int-to-float p1, p1

    div-float v2, p0, p1

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget v0, Lb0/Q;->c:I

    return-wide p0
.end method
