.class public abstract LF/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LH/q;->d:F

    sput v0, LF/e2;->a:F

    sget v0, LH/q;->c:F

    sput v0, LF/e2;->b:F

    sget v1, LH/q;->b:F

    invoke-static {v0, v1}, LF3/u0;->b(FF)J

    move-result-wide v0

    sput-wide v0, LF/e2;->c:J

    sget v0, LH/q;->a:F

    sput v0, LF/e2;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LF/e2;->e:F

    return-void
.end method

.method public static final a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V
    .locals 24

    move-object/from16 v14, p9

    move/from16 v15, p10

    const/4 v0, 0x1

    const/16 v1, 0x20

    const/4 v2, 0x4

    const v3, -0xc0af27b

    invoke-virtual {v14, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v15, 0x6

    move/from16 v13, p0

    if-nez v3, :cond_1

    invoke-virtual {v14, v13}, LI/p;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    move-object/from16 v12, p1

    if-nez v4, :cond_3

    invoke-virtual {v14, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :goto_4
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v5, v15, 0x6000

    move-object/from16 v11, p4

    if-nez v5, :cond_8

    invoke-virtual {v14, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4000

    goto :goto_5

    :cond_7
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    and-int/lit8 v1, p11, 0x20

    const/high16 v5, 0x30000

    if-eqz v1, :cond_a

    or-int/2addr v3, v5

    :cond_9
    move/from16 v5, p5

    goto :goto_7

    :cond_a
    and-int/2addr v5, v15

    if-nez v5, :cond_9

    move/from16 v5, p5

    invoke-virtual {v14, v5}, LI/p;->d(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v3, v6

    :goto_7
    const/high16 v6, 0x180000

    or-int/2addr v6, v3

    const/high16 v7, 0xc00000

    and-int/2addr v7, v15

    if-nez v7, :cond_c

    const/high16 v6, 0x580000

    or-int/2addr v6, v3

    :cond_c
    const/high16 v3, 0x6000000

    or-int/2addr v3, v6

    const v6, 0x2492493

    and-int/2addr v6, v3

    const v7, 0x2492492

    if-ne v6, v7, :cond_e

    invoke-virtual/range {p9 .. p9}, LI/p;->B()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v3, v4

    move v6, v5

    move/from16 v4, p3

    goto/16 :goto_b

    :cond_e
    :goto_8
    invoke-virtual/range {p9 .. p9}, LI/p;->R()V

    and-int/lit8 v6, v15, 0x1

    const v7, -0x1c00001

    if-eqz v6, :cond_10

    invoke-virtual/range {p9 .. p9}, LI/p;->z()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    and-int v0, v3, v7

    move/from16 v10, p3

    move-object/from16 v18, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v16, v4

    move/from16 v17, v5

    goto :goto_a

    :cond_10
    :goto_9
    if-eqz v2, :cond_11

    sget-object v2, LU/n;->a:LU/n;

    move-object v4, v2

    :cond_11
    if-eqz v1, :cond_12

    const/4 v1, 0x0

    move v5, v1

    :cond_12
    sget-object v1, LF/T1;->a:LF/T1;

    invoke-static/range {p9 .. p9}, LF/T1;->c(LI/p;)LF/M1;

    move-result-object v1

    and-int v2, v3, v7

    invoke-virtual/range {p9 .. p9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LI/l;->a:LI/U;

    if-ne v3, v6, :cond_13

    new-instance v3, Lr/k;

    invoke-direct {v3}, Lr/k;-><init>()V

    invoke-virtual {v14, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lr/k;

    const/4 v6, 0x0

    move v10, v0

    move-object v9, v1

    move v0, v2

    move-object v8, v3

    move-object/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v6

    :goto_a
    invoke-virtual/range {p9 .. p9}, LI/p;->q()V

    new-instance v1, LF/B0;

    invoke-direct {v1, v8, v9, v10}, LF/B0;-><init>(Lr/k;LF/M1;Z)V

    const v2, 0x125f81c1

    invoke-static {v2, v1, v14}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v19

    new-instance v1, LC/j;

    invoke-direct {v1, v10, v9}, LC/j;-><init>(ZLF/M1;)V

    const v2, -0x6ddd853e

    invoke-static {v2, v1, v14}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v20

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x36000000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x6

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x6

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v21, v1, v2

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v22, v0, 0xe

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move v3, v10

    move-object/from16 v4, v18

    move-object v5, v9

    move-object v6, v8

    move/from16 v7, v17

    move-object/from16 v23, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v20

    move/from16 v20, v10

    move-object/from16 v10, p4

    move-object/from16 v11, p9

    move/from16 v12, v21

    move/from16 v13, v22

    invoke-static/range {v0 .. v13}, LF/e2;->b(FLw4/c;LU/q;ZLw4/a;LF/M1;Lr/k;ILw4/f;Lw4/f;LC4/a;LI/p;II)V

    move-object/from16 v3, v16

    move/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move/from16 v4, v20

    move-object/from16 v9, v23

    :goto_b
    invoke-virtual/range {p9 .. p9}, LI/p;->t()LI/q0;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v13, LF/V1;

    move-object v0, v13

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LF/V1;-><init>(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;II)V

    iput-object v13, v12, LI/q0;->d:Lw4/e;

    :cond_14
    return-void
.end method

.method public static final b(FLw4/c;LU/q;ZLw4/a;LF/M1;Lr/k;ILw4/f;Lw4/f;LC4/a;LI/p;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v10, p12

    const v3, 0x46ffd149

    invoke-virtual {v0, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v10, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LI/p;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-virtual {v0, v9}, LI/p;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v3, v12

    goto :goto_6

    :cond_7
    move/from16 v9, p3

    :goto_6
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_7

    :cond_8
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v3, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    move-object/from16 v15, p5

    if-nez v12, :cond_b

    invoke-virtual {v0, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v3, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v10

    move-object/from16 v14, p6

    if-nez v12, :cond_d

    invoke-virtual {v0, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v3, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_f

    invoke-virtual {v0, v8}, LI/p;->d(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v3, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v0, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v3, v3, v16

    goto :goto_c

    :cond_11
    move-object/from16 v12, p8

    :goto_c
    const/high16 v16, 0x30000000

    and-int v16, v10, v16

    move-object/from16 v15, p9

    if-nez v16, :cond_13

    invoke-virtual {v0, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x10000000

    :goto_d
    or-int v3, v3, v16

    :cond_13
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v0, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_e

    :cond_14
    move/from16 v16, v4

    :goto_e
    or-int v16, p13, v16

    goto :goto_f

    :cond_15
    move/from16 v16, p13

    :goto_f
    const v17, 0x12492493

    and-int v6, v3, v17

    const v13, 0x12492492

    if-ne v6, v13, :cond_17

    and-int/lit8 v6, v16, 0x3

    if-ne v6, v4, :cond_17

    invoke-virtual/range {p11 .. p11}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual/range {p11 .. p11}, LI/p;->P()V

    goto/16 :goto_14

    :cond_17
    :goto_10
    invoke-virtual/range {p11 .. p11}, LI/p;->R()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_19

    invoke-virtual/range {p11 .. p11}, LI/p;->z()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual/range {p11 .. p11}, LI/p;->P()V

    :cond_19
    :goto_11
    invoke-virtual/range {p11 .. p11}, LI/p;->q()V

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_1a

    const/4 v4, 0x1

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    :goto_12
    and-int/lit8 v6, v16, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v13, 0x4

    if-le v6, v13, :cond_1b

    invoke-virtual {v0, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    and-int/lit8 v6, v16, 0x6

    if-ne v6, v13, :cond_1d

    :cond_1c
    const/4 v6, 0x1

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_13
    or-int/2addr v4, v6

    invoke-virtual/range {p11 .. p11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    sget-object v4, LI/l;->a:LI/U;

    if-ne v6, v4, :cond_1f

    :cond_1e
    new-instance v6, LF/h2;

    invoke-direct {v6, v1, v8, v5, v11}, LF/h2;-><init>(FILw4/a;LC4/a;)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1f
    move-object v4, v6

    check-cast v4, LF/h2;

    iput-object v5, v4, LF/h2;->b:Lw4/a;

    iput-object v2, v4, LF/h2;->e:Lw4/c;

    invoke-virtual {v4, v1}, LF/h2;->c(F)V

    shr-int/lit8 v6, v3, 0x3

    and-int/lit16 v6, v6, 0x3f0

    shr-int/lit8 v13, v3, 0x6

    const v16, 0xe000

    and-int v13, v13, v16

    or-int/2addr v6, v13

    shr-int/lit8 v3, v3, 0x9

    const/high16 v13, 0x70000

    and-int/2addr v13, v3

    or-int/2addr v6, v13

    const/high16 v13, 0x380000

    and-int/2addr v3, v13

    or-int v20, v6, v3

    const/4 v3, 0x0

    move-object v12, v4

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object v15, v3

    move-object/from16 v16, p6

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p11

    invoke-static/range {v12 .. v20}, LF/e2;->c(LF/h2;LU/q;ZLF/M1;Lr/k;Lw4/f;Lw4/f;LI/p;I)V

    :goto_14
    invoke-virtual/range {p11 .. p11}, LI/p;->t()LI/q0;

    move-result-object v14

    if-eqz v14, :cond_20

    new-instance v15, LF/W1;

    move-object v0, v15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LF/W1;-><init>(FLw4/c;LU/q;ZLw4/a;LF/M1;Lr/k;ILw4/f;Lw4/f;LC4/a;II)V

    iput-object v15, v14, LI/q0;->d:Lw4/e;

    :cond_20
    return-void
.end method

.method public static final c(LF/h2;LU/q;ZLF/M1;Lr/k;Lw4/f;Lw4/f;LI/p;I)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p7

    move/from16 v10, p8

    const v0, -0x4db7b0d2

    invoke-virtual {v9, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v8}, LI/p;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v10, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    move/from16 v12, p2

    if-nez v1, :cond_5

    invoke-virtual {v9, v12}, LI/p;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 v13, p4

    if-nez v1, :cond_8

    invoke-virtual {v9, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v10

    move-object/from16 v14, p5

    if-nez v1, :cond_a

    invoke-virtual {v9, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    move-object/from16 v15, p6

    if-nez v1, :cond_c

    invoke-virtual {v9, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-ne v1, v2, :cond_e

    invoke-virtual/range {p7 .. p7}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    move-object/from16 v4, p3

    goto :goto_a

    :cond_e
    :goto_7
    invoke-virtual/range {p7 .. p7}, LI/p;->R()V

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_10

    invoke-virtual/range {p7 .. p7}, LI/p;->z()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v16, p3

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v1, LF/T1;->a:LF/T1;

    invoke-static/range {p7 .. p7}, LF/T1;->c(LI/p;)LF/M1;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object/from16 v16, v1

    :goto_9
    invoke-virtual/range {p7 .. p7}, LI/p;->q()V

    iget v1, v8, LF/h2;->a:I

    if-ltz v1, :cond_12

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v7, v0, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v7}, LF/e2;->d(LU/q;LF/h2;ZLr/k;Lw4/f;Lw4/f;LI/p;I)V

    move-object/from16 v4, v16

    :goto_a
    invoke-virtual/range {p7 .. p7}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v7, LF/U1;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v11, v7

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LF/U1;-><init>(LF/h2;LU/q;ZLF/M1;Lr/k;Lw4/f;Lw4/f;I)V

    iput-object v11, v9, LI/q0;->d:Lw4/e;

    :cond_11
    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "steps should be >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(LU/q;LF/h2;ZLr/k;Lw4/f;Lw4/f;LI/p;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v0, p6

    move/from16 v15, p7

    const v2, 0x52e8d309    # 4.999865E11f

    invoke-virtual {v0, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v15, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v0, v11}, LI/p;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v0, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v0, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v15

    if-nez v4, :cond_b

    invoke-virtual {v0, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    move/from16 v16, v2

    const v2, 0x12493

    and-int v2, v16, v2

    const v4, 0x12492

    if-ne v2, v4, :cond_d

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    goto/16 :goto_10

    :cond_d
    :goto_7
    sget-object v2, Lt0/f0;->l:LI/T0;

    invoke-virtual {v0, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LN0/k;->v:LN0/k;

    if-ne v2, v4, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, v10, LF/h2;->h:Z

    sget-object v7, LU/n;->a:LU/n;

    const/4 v2, 0x0

    if-eqz v11, :cond_f

    new-instance v4, LF/d2;

    invoke-direct {v4, v10, v2}, LF/d2;-><init>(LF/h2;Ln4/d;)V

    sget-object v5, Lm0/w;->a:Lm0/h;

    new-instance v5, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    invoke-direct {v5, v10, v12, v4, v3}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;I)V

    move-object v6, v5

    goto :goto_9

    :cond_f
    move-object v6, v7

    :goto_9
    sget-object v3, Lq/W;->v:Lq/W;

    iget-boolean v5, v10, LF/h2;->h:Z

    iget-object v4, v10, LF/h2;->k:LI/h0;

    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v0, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LI/l;->a:LI/U;

    if-nez v4, :cond_10

    if-ne v8, v9, :cond_11

    :cond_10
    new-instance v8, LF/a2;

    invoke-direct {v8, v10, v2}, LF/a2;-><init>(LF/h2;Ln4/d;)V

    invoke-virtual {v0, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lw4/f;

    const/16 v18, 0x20

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v19, v5

    move-object/from16 v5, p3

    move-object/from16 v20, v6

    move/from16 v6, v17

    move-object/from16 v21, v7

    move-object v7, v8

    const/4 v15, 0x1

    move/from16 v8, v19

    move-object/from16 v22, v9

    const/4 v15, 0x0

    move/from16 v9, v18

    invoke-static/range {v2 .. v9}, Lq/O;->a(LF/h2;Lq/W;ZLr/k;ZLw4/f;ZI)LU/q;

    move-result-object v2

    sget-object v3, LF/Q0;->a:LI/T0;

    sget-object v3, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v5, LF/e2;->b:F

    sget v6, LF/e2;->a:F

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/c;->j(LU/q;FFFFI)LU/q;

    move-result-object v3

    new-instance v4, LF/b2;

    invoke-direct {v4, v11, v10}, LF/b2;-><init>(ZLF/h2;)V

    invoke-static {v3, v15, v4}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v3

    sget-object v4, LG/e;->b:LU/q;

    invoke-interface {v3, v4}, LU/q;->f(LU/q;)LU/q;

    move-result-object v3

    iget-object v4, v10, LF/h2;->d:LI/d0;

    invoke-virtual {v4}, LI/d0;->g()F

    move-result v4

    iget-object v5, v10, LF/h2;->c:LC4/a;

    iget v6, v5, LC4/a;->a:F

    new-instance v7, LC4/a;

    iget v5, v5, LC4/a;->b:F

    invoke-direct {v7, v6, v5}, LC4/a;-><init>(FF)V

    new-instance v5, Lo/p0;

    iget v6, v10, LF/h2;->a:I

    invoke-direct {v5, v4, v7, v6}, Lo/p0;-><init>(FLC4/a;I)V

    const/4 v4, 0x1

    invoke-static {v3, v4, v5}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v3

    invoke-static {v3, v11, v12}, Landroidx/compose/foundation/c;->a(LU/q;ZLr/k;)LU/q;

    move-result-object v3

    move-object/from16 v5, v20

    invoke-interface {v3, v5}, LU/q;->f(LU/q;)LU/q;

    move-result-object v3

    invoke-interface {v3, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    invoke-virtual {v0, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    move-object/from16 v3, v22

    if-ne v4, v3, :cond_13

    goto :goto_a

    :cond_12
    move-object/from16 v3, v22

    :goto_a
    new-instance v4, LF/Z1;

    invoke-direct {v4, v10}, LF/Z1;-><init>(LF/h2;)V

    invoke-virtual {v0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lq0/F;

    iget v5, v0, LI/p;->P:I

    invoke-virtual/range {p6 .. p6}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v0, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v7, Ls0/j;->t:Ls0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p6 .. p6}, LI/p;->Y()V

    iget-boolean v8, v0, LI/p;->O:Z

    if-eqz v8, :cond_14

    invoke-virtual {v0, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_b

    :cond_14
    invoke-virtual/range {p6 .. p6}, LI/p;->h0()V

    :goto_b
    sget-object v8, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v4, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v6, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v6, Ls0/i;->f:Ls0/h;

    iget-boolean v9, v0, LI/p;->O:Z

    if-nez v9, :cond_15

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9, v15}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    :cond_15
    invoke-static {v5, v0, v5, v6}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_16
    sget-object v5, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v2, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, LF/N1;->u:LF/N1;

    move-object/from16 v9, v21

    invoke-static {v9, v2}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->r(LU/q;)LU/q;

    move-result-object v2

    invoke-virtual {v0, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_18

    if-ne v1, v3, :cond_17

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v1, LF/X1;

    const/4 v3, 0x0

    invoke-direct {v1, v10, v3}, LF/X1;-><init>(LF/h2;I)V

    invoke-virtual {v0, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_d
    check-cast v1, Lw4/c;

    invoke-static {v2, v1}, Landroidx/compose/ui/layout/a;->e(LU/q;Lw4/c;)LU/q;

    move-result-object v1

    sget-object v2, LU/b;->u:LU/i;

    invoke-static {v2, v3}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v15

    iget v3, v0, LI/p;->P:I

    invoke-virtual/range {p6 .. p6}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, LI/p;->Y()V

    iget-boolean v12, v0, LI/p;->O:Z

    if-eqz v12, :cond_19

    invoke-virtual {v0, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_e

    :cond_19
    invoke-virtual/range {p6 .. p6}, LI/p;->h0()V

    :goto_e
    invoke-static {v0, v15, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v11, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_1a

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    :cond_1a
    invoke-static {v3, v0, v3, v6}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1b
    invoke-static {v0, v1, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v3, v16, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v10, v0, v3}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LI/p;->p(Z)V

    sget-object v3, LF/N1;->v:LF/N1;

    invoke-static {v9, v3}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v2

    iget v9, v0, LI/p;->P:I

    invoke-virtual/range {p6 .. p6}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, LI/p;->Y()V

    iget-boolean v12, v0, LI/p;->O:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v0, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_1c
    invoke-virtual/range {p6 .. p6}, LI/p;->h0()V

    :goto_f
    invoke-static {v0, v2, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v11, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v2, v0, LI/p;->O:Z

    if-nez v2, :cond_1d

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {v9, v0, v9, v6}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1e
    invoke-static {v0, v3, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v2, v16, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v10, v0, v1}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_10
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v9, LF/U;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LF/U;-><init>(LU/q;LF/h2;ZLr/k;Lw4/f;Lw4/f;I)V

    iput-object v9, v8, LI/q0;->d:Lw4/e;

    :cond_1f
    return-void
.end method

.method public static final e(FFF[F)F
    .locals 9

    array-length v0, p3

    if-nez v0, :cond_0

    const/4 p3, 0x0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    aget v1, p3, v0

    array-length v2, p3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    goto :goto_3

    :cond_1
    invoke-static {p1, p2, v1}, Lr3/b;->L(FFF)F

    move-result v4

    sub-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    new-instance v5, LC4/d;

    invoke-direct {v5, v3, v2, v3}, LC4/b;-><init>(III)V

    iget v2, v5, LC4/b;->v:I

    if-gt v3, v2, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    if-eqz v5, :cond_7

    if-ne v3, v2, :cond_5

    if-eqz v5, :cond_4

    move v5, v0

    move v6, v3

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_5
    add-int/lit8 v6, v3, 0x1

    :goto_2
    aget v3, p3, v3

    invoke-static {p1, p2, v3}, Lr3/b;->L(FFF)F

    move-result v7

    sub-float/2addr v7, p0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_6

    move v1, v3

    move v3, v6

    move v4, v7

    goto :goto_1

    :cond_6
    move v3, v6

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    :goto_3
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p2, p0}, Lr3/b;->L(FFF)F

    move-result p0

    :cond_8
    return p0
.end method
