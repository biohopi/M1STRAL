.class public abstract LF/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LF/V;->a:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, LF/V;->b:F

    sput v0, LF/V;->c:F

    sput v0, LF/V;->d:F

    return-void
.end method

.method public static final a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    move/from16 v11, p7

    const v3, -0x53d92a91

    invoke-virtual {v0, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LI/p;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    or-int/lit16 v3, v3, 0xd80

    and-int/lit16 v5, v11, 0x6000

    move-object/from16 v12, p4

    if-nez v5, :cond_5

    invoke-virtual {v0, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_3

    :cond_4
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    const/high16 v5, 0x30000

    or-int/2addr v3, v5

    const v5, 0x12493

    and-int/2addr v5, v3

    const v7, 0x12492

    if-ne v5, v7, :cond_7

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    goto/16 :goto_b

    :cond_7
    :goto_4
    invoke-virtual/range {p6 .. p6}, LI/p;->R()V

    and-int/lit8 v5, v11, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_9

    invoke-virtual/range {p6 .. p6}, LI/p;->z()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p5

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v5, LU/n;->a:LU/n;

    move-object v13, v5

    move v14, v7

    move-object v15, v8

    :goto_6
    invoke-virtual/range {p6 .. p6}, LI/p;->q()V

    if-eqz v1, :cond_a

    sget-object v5, LA0/a;->u:LA0/a;

    goto :goto_7

    :cond_a
    sget-object v5, LA0/a;->v:LA0/a;

    :goto_7
    const v9, 0x3e66fb2a

    invoke-virtual {v0, v9}, LI/p;->U(I)V

    const/4 v9, 0x0

    if-eqz v2, :cond_f

    and-int/lit8 v8, v3, 0x70

    if-ne v8, v6, :cond_b

    move v6, v7

    goto :goto_8

    :cond_b
    move v6, v9

    :goto_8
    and-int/lit8 v8, v3, 0xe

    if-ne v8, v4, :cond_c

    goto :goto_9

    :cond_c
    move v7, v9

    :goto_9
    or-int v4, v6, v7

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    sget-object v4, LI/l;->a:LI/U;

    if-ne v6, v4, :cond_e

    :cond_d
    new-instance v6, LF/P;

    const/4 v4, 0x0

    invoke-direct {v6, v2, v1, v4}, LF/P;-><init>(Lw4/c;ZI)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lw4/a;

    move-object v4, v6

    goto :goto_a

    :cond_f
    move-object v4, v8

    :goto_a
    invoke-virtual {v0, v9}, LI/p;->p(Z)V

    const v6, 0x7ff80

    and-int v10, v3, v6

    move-object v3, v5

    move-object v5, v13

    move v6, v14

    move-object/from16 v7, p4

    move-object v8, v15

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v10}, LF/V;->c(LA0/a;Lw4/a;LU/q;ZLF/O;Lr/k;LI/p;I)V

    move-object v3, v13

    move v4, v14

    move-object v6, v15

    :goto_b
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v10, LF/Q;

    const/4 v8, 0x0

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LF/Q;-><init>(ZLj4/c;LU/q;ZLjava/lang/Object;Lr/k;II)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_10
    return-void
.end method

.method public static final b(ZLA0/a;LU/q;LF/O;LI/p;I)V
    .locals 31

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v12, p5

    const v3, 0x77a265e0

    invoke-virtual {v0, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v12, 0x6

    const/4 v13, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LI/p;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v12, 0x180

    move-object/from16 v14, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v3, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_9

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    goto/16 :goto_1c

    :cond_9
    :goto_5
    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const/4 v15, 0x0

    invoke-static {v2, v15, v0, v3, v13}, Ln/m0;->b(Ljava/lang/Enum;Ljava/lang/String;LI/p;II)Ln/i0;

    move-result-object v3

    sget-object v16, Ln/p0;->a:Ln/o0;

    invoke-virtual {v3}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/a;

    const v6, 0x6b4ad266

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    if-eqz v5, :cond_a

    if-eq v5, v11, :cond_c

    if-ne v5, v13, :cond_b

    :cond_a
    move/from16 v5, v17

    goto :goto_6

    :cond_b
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const/4 v5, 0x0

    :goto_6
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LI/p;->p(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, v3, Ln/i0;->b:LI/h0;

    invoke-virtual {v8}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/a;

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    if-eq v5, v11, :cond_f

    if-ne v5, v13, :cond_e

    :cond_d
    move/from16 v5, v17

    goto :goto_7

    :cond_e
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0, v9}, LI/p;->p(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v3}, Ln/i0;->e()Ln/e0;

    move-result-object v5

    const v6, 0x51daeb66

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    iget-object v6, v5, Ln/e0;->a:Ljava/lang/Object;

    sget-object v13, LA0/a;->v:LA0/a;

    const/4 v11, 0x6

    const/16 v10, 0x64

    if-ne v6, v13, :cond_10

    invoke-static {v10, v9, v15, v11}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v5

    :goto_8
    move-object/from16 v19, v5

    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    iget-object v5, v5, Ln/e0;->b:Ljava/lang/Object;

    if-ne v5, v13, :cond_11

    new-instance v5, Ln/U;

    invoke-direct {v5, v10}, Ln/U;-><init>(I)V

    goto :goto_8

    :cond_11
    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v15, v5}, Ln/e;->l(FLjava/lang/Object;I)Ln/W;

    move-result-object v5

    move-object/from16 v19, v5

    :goto_9
    invoke-virtual {v0, v9}, LI/p;->p(Z)V

    const/16 v20, 0x0

    move-object v5, v3

    move/from16 v21, v6

    move-object v6, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v19

    move v15, v9

    move-object/from16 v9, v16

    move-object/from16 v10, p4

    const/4 v15, 0x1

    move/from16 v11, v20

    invoke-static/range {v5 .. v11}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v11

    invoke-virtual {v3}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/a;

    const v6, -0x550dd391

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_13

    if-eq v5, v15, :cond_13

    const/4 v7, 0x2

    if-ne v5, v7, :cond_12

    move/from16 v10, v17

    :goto_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    move/from16 v10, v21

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/a;

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_15

    if-eq v5, v15, :cond_15

    const/4 v6, 0x2

    if-ne v5, v6, :cond_14

    :goto_c
    const/4 v5, 0x0

    goto :goto_d

    :cond_14
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    move/from16 v17, v21

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3}, Ln/i0;->e()Ln/e0;

    move-result-object v5

    const v6, -0x4ef1fa91

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    iget-object v6, v5, Ln/e0;->a:Ljava/lang/Object;

    if-ne v6, v13, :cond_16

    new-instance v5, Ln/U;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ln/U;-><init>(I)V

    move-object/from16 v17, v5

    const/4 v9, 0x6

    const/16 v10, 0x64

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    iget-object v5, v5, Ln/e0;->b:Ljava/lang/Object;

    if-ne v5, v13, :cond_17

    new-instance v5, Ln/U;

    const/16 v10, 0x64

    invoke-direct {v5, v10}, Ln/U;-><init>(I)V

    move-object/from16 v17, v5

    const/4 v9, 0x6

    goto :goto_e

    :cond_17
    const/4 v5, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x64

    invoke-static {v10, v6, v5, v9}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v17

    :goto_e
    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    move-object v5, v3

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v17

    move v3, v9

    move-object/from16 v9, v16

    move/from16 v16, v10

    move-object/from16 v10, p4

    move-object/from16 v30, v11

    move/from16 v11, v20

    invoke-static/range {v5 .. v11}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LI/l;->a:LI/U;

    if-ne v6, v7, :cond_18

    new-instance v6, LF/N;

    invoke-direct {v6}, LF/N;-><init>()V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v28, v6

    check-cast v28, LF/N;

    if-ne v2, v13, :cond_19

    iget-wide v8, v4, LF/O;->b:J

    goto :goto_f

    :cond_19
    iget-wide v8, v4, LF/O;->a:J

    :goto_f
    if-ne v2, v13, :cond_1a

    move/from16 v6, v16

    :goto_10
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_11

    :cond_1a
    const/16 v6, 0x32

    goto :goto_10

    :goto_11
    invoke-static {v6, v10, v11, v3}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v6

    invoke-static {v8, v9, v6, v0, v10}, Lm/g;->a(JLn/C;LI/p;I)LI/S0;

    move-result-object v6

    if-eqz v1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1d

    if-eq v8, v15, :cond_1c

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1b

    goto :goto_12

    :cond_1b
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    iget-wide v8, v4, LF/O;->d:J

    goto :goto_13

    :cond_1d
    :goto_12
    iget-wide v8, v4, LF/O;->c:J

    goto :goto_13

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_21

    if-eq v8, v15, :cond_20

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1f

    iget-wide v8, v4, LF/O;->g:J

    goto :goto_13

    :cond_1f
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    iget-wide v8, v4, LF/O;->f:J

    goto :goto_13

    :cond_21
    iget-wide v8, v4, LF/O;->e:J

    :goto_13
    if-eqz v1, :cond_23

    const v10, -0x1760adc2

    invoke-virtual {v0, v10}, LI/p;->U(I)V

    if-ne v2, v13, :cond_22

    move/from16 v10, v16

    :goto_14
    const/4 v11, 0x0

    const/4 v15, 0x0

    goto :goto_15

    :cond_22
    const/16 v10, 0x32

    goto :goto_14

    :goto_15
    invoke-static {v10, v15, v11, v3}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v10

    invoke-static {v8, v9, v10, v0, v15}, Lm/g;->a(JLn/C;LI/p;I)LI/S0;

    move-result-object v8

    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    goto :goto_16

    :cond_23
    const/4 v15, 0x0

    const v10, -0x175dec82

    invoke-virtual {v0, v10}, LI/p;->U(I)V

    new-instance v10, Lb0/r;

    invoke-direct {v10, v8, v9}, Lb0/r;-><init>(J)V

    invoke-static {v10, v0}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v8

    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    :goto_16
    if-eqz v1, :cond_27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_26

    const/4 v10, 0x1

    if-eq v9, v10, :cond_25

    const/4 v10, 0x2

    if-ne v9, v10, :cond_24

    goto :goto_17

    :cond_24
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    iget-wide v9, v4, LF/O;->i:J

    goto :goto_18

    :cond_26
    :goto_17
    iget-wide v9, v4, LF/O;->h:J

    goto :goto_18

    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_2a

    const/4 v10, 0x1

    if-eq v9, v10, :cond_29

    const/4 v10, 0x2

    if-ne v9, v10, :cond_28

    iget-wide v9, v4, LF/O;->l:J

    goto :goto_18

    :cond_28
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    iget-wide v9, v4, LF/O;->k:J

    goto :goto_18

    :cond_2a
    iget-wide v9, v4, LF/O;->j:J

    :goto_18
    if-eqz v1, :cond_2c

    const v11, -0x66dddeb1

    invoke-virtual {v0, v11}, LI/p;->U(I)V

    if-ne v2, v13, :cond_2b

    move/from16 v11, v16

    :goto_19
    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_1a

    :cond_2b
    const/16 v11, 0x32

    goto :goto_19

    :goto_1a
    invoke-static {v11, v15, v13, v3}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v3

    invoke-static {v9, v10, v3, v0, v15}, Lm/g;->a(JLn/C;LI/p;I)LI/S0;

    move-result-object v3

    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    goto :goto_1b

    :cond_2c
    const/4 v15, 0x0

    const v3, -0x66db1d71

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    new-instance v3, Lb0/r;

    invoke-direct {v3, v9, v10}, Lb0/r;-><init>(J)V

    invoke-static {v3, v0}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v3

    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    :goto_1b
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/layout/c;->q(LU/q;)LU/q;

    move-result-object v9

    sget v10, LF/V;->b:F

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/c;->h(LU/q;F)LU/q;

    move-result-object v9

    invoke-virtual {v0, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v11, v30

    invoke-virtual {v0, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v0, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2d

    if-ne v13, v7, :cond_2e

    :cond_2d
    new-instance v13, LF/S;

    const/16 v29, 0x0

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v29}, LF/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Lw4/c;

    const/4 v3, 0x0

    invoke-static {v9, v13, v0, v3}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    :goto_1c
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v8, LF/T;

    const/4 v6, 0x0

    move-object v0, v8

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LF/T;-><init>(ZLjava/lang/Object;LU/q;Ljava/lang/Object;II)V

    iput-object v8, v7, LI/q0;->d:Lw4/e;

    :cond_2f
    return-void
.end method

.method public static final c(LA0/a;Lw4/a;LU/q;ZLF/O;Lr/k;LI/p;I)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v9, p7

    const/4 v0, 0x1

    const v1, -0x5fdd98b1

    invoke-virtual {v8, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v8, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v8, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    move/from16 v11, p3

    if-nez v4, :cond_7

    invoke-virtual {v8, v11}, LI/p;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_9

    invoke-virtual {v8, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    move-object/from16 v13, p5

    if-nez v4, :cond_b

    invoke-virtual {v8, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v1, v4

    :cond_b
    move v14, v1

    const v1, 0x12493

    and-int/2addr v1, v14

    const v4, 0x12492

    if-ne v1, v4, :cond_d

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    goto/16 :goto_a

    :cond_d
    :goto_7
    invoke-virtual/range {p6 .. p6}, LI/p;->R()V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_f

    invoke-virtual/range {p6 .. p6}, LI/p;->z()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    :cond_f
    :goto_8
    invoke-virtual/range {p6 .. p6}, LI/p;->q()V

    const v1, -0x5cbc2c2

    invoke-virtual {v8, v1}, LI/p;->U(I)V

    sget-object v15, LU/n;->a:LU/n;

    const/4 v5, 0x0

    if-eqz v6, :cond_10

    sget v1, LH/a;->a:F

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/16 v3, 0x36

    invoke-static {v5, v1, v8, v3, v2}, LF/y1;->a(ZFLI/p;II)Lo/X;

    move-result-object v2

    new-instance v4, Lz0/f;

    invoke-direct {v4, v0}, Lz0/f;-><init>(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v3, p3

    move v9, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/b;->c(LA0/a;Lr/k;Lo/X;ZLz0/f;Lw4/a;)LU/q;

    move-result-object v0

    goto :goto_9

    :cond_10
    move v9, v5

    move-object v0, v15

    :goto_9
    invoke-virtual {v8, v9}, LI/p;->p(Z)V

    if-eqz v6, :cond_11

    sget-object v1, LF/Q0;->a:LI/T0;

    sget-object v15, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    :cond_11
    invoke-interface {v7, v15}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    invoke-interface {v1, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    sget v1, LF/V;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v2

    shr-int/lit8 v0, v14, 0x9

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v14, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v14, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    move/from16 v0, p3

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v5}, LF/V;->b(ZLA0/a;LU/q;LF/O;LI/p;I)V

    :goto_a
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v9, LF/U;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LF/U;-><init>(LA0/a;Lw4/a;LU/q;ZLF/O;Lr/k;I)V

    iput-object v9, v8, LI/q0;->d:Lw4/e;

    :cond_12
    return-void
.end method
