.class public final LF/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/f1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/f1;->a:LF/f1;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LF/f1;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LF/f1;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LF/f1;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LF/f1;->e:F

    return-void
.end method


# virtual methods
.method public final a(ZZLr/k;LU/q;LF/q2;Lb0/M;FFLI/p;II)V
    .locals 25

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    const v0, 0x3db82288

    invoke-virtual {v13, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v8}, LI/p;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v13, v9}, LI/p;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v13, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, v15, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v2, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_6

    move-object/from16 v2, p4

    invoke-virtual {v13, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x800

    goto :goto_4

    :cond_8
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_a

    invoke-virtual {v13, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v0, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int/2addr v3, v14

    if-nez v3, :cond_c

    invoke-virtual {v13, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v0, v3

    :cond_c
    const/high16 v3, 0x180000

    and-int/2addr v3, v14

    if-nez v3, :cond_f

    and-int/lit8 v3, v15, 0x40

    if-nez v3, :cond_d

    move/from16 v3, p7

    invoke-virtual {v13, v3}, LI/p;->c(F)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_d
    move/from16 v3, p7

    :cond_e
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v0, v4

    goto :goto_9

    :cond_f
    move/from16 v3, p7

    :goto_9
    const/high16 v4, 0xc00000

    and-int/2addr v4, v14

    if-nez v4, :cond_12

    and-int/lit16 v4, v15, 0x80

    if-nez v4, :cond_10

    move/from16 v4, p8

    invoke-virtual {v13, v4}, LI/p;->c(F)Z

    move-result v5

    if-eqz v5, :cond_11

    const/high16 v5, 0x800000

    goto :goto_a

    :cond_10
    move/from16 v4, p8

    :cond_11
    const/high16 v5, 0x400000

    :goto_a
    or-int/2addr v0, v5

    goto :goto_b

    :cond_12
    move/from16 v4, p8

    :goto_b
    const/high16 v5, 0x6000000

    and-int/2addr v5, v14

    move-object/from16 v7, p0

    if-nez v5, :cond_14

    invoke-virtual {v13, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/high16 v5, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v5, 0x2000000

    :goto_c
    or-int/2addr v0, v5

    :cond_14
    const v5, 0x2492493

    and-int/2addr v5, v0

    const v6, 0x2492492

    if-ne v5, v6, :cond_16

    invoke-virtual/range {p9 .. p9}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    move-object v5, v2

    move/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_14

    :cond_16
    :goto_d
    invoke-virtual/range {p9 .. p9}, LI/p;->R()V

    and-int/lit8 v5, v14, 0x1

    const v6, -0x1c00001

    const v16, -0x380001

    if-eqz v5, :cond_1a

    invoke-virtual/range {p9 .. p9}, LI/p;->z()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    and-int/lit8 v1, v15, 0x40

    if-eqz v1, :cond_18

    and-int v0, v0, v16

    :cond_18
    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_19

    and-int/2addr v0, v6

    :cond_19
    move-object v6, v2

    move/from16 v16, v3

    :goto_e
    move/from16 v17, v4

    goto :goto_12

    :cond_1a
    :goto_f
    if-eqz v1, :cond_1b

    sget-object v1, LU/n;->a:LU/n;

    goto :goto_10

    :cond_1b
    move-object v1, v2

    :goto_10
    and-int/lit8 v2, v15, 0x40

    if-eqz v2, :cond_1c

    and-int v0, v0, v16

    sget v2, LF/f1;->e:F

    goto :goto_11

    :cond_1c
    move v2, v3

    :goto_11
    and-int/lit16 v3, v15, 0x80

    if-eqz v3, :cond_1d

    and-int/2addr v0, v6

    sget v3, LF/f1;->d:F

    move-object v6, v1

    move/from16 v16, v2

    move/from16 v17, v3

    goto :goto_12

    :cond_1d
    move-object v6, v1

    move/from16 v16, v2

    goto :goto_e

    :goto_12
    invoke-virtual/range {p9 .. p9}, LI/p;->q()V

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0xe

    invoke-static {v10, v13, v2}, LY2/a;->n(Lr/k;LI/p;I)LI/a0;

    move-result-object v2

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    and-int/lit8 v2, v0, 0x7e

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v19, v0, v1

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, v18

    move-object/from16 v3, p5

    move/from16 v4, v16

    move/from16 v5, v17

    move-object v10, v6

    move-object/from16 v6, p9

    move/from16 v7, v19

    invoke-static/range {v0 .. v7}, LG/D;->d(ZZZLF/q2;FFLI/p;I)LI/a0;

    move-result-object v0

    if-nez v8, :cond_1e

    iget-wide v1, v11, LF/q2;->g:J

    goto :goto_13

    :cond_1e
    if-eqz v9, :cond_1f

    iget-wide v1, v11, LF/q2;->h:J

    goto :goto_13

    :cond_1f
    if-eqz v18, :cond_20

    iget-wide v1, v11, LF/q2;->e:J

    goto :goto_13

    :cond_20
    iget-wide v1, v11, LF/q2;->f:J

    :goto_13
    const/4 v3, 0x0

    const/16 v4, 0x96

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v5, v3, v6}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v1, v2, v3, v13, v4}, Lm/g;->a(JLn/C;LI/p;I)LI/S0;

    move-result-object v22

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/v;

    iget v1, v0, Lo/v;->a:F

    iget-object v0, v0, Lo/v;->b:Lb0/O;

    new-instance v2, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v2, v1, v0, v12}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLb0/O;Lb0/M;)V

    invoke-interface {v10, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    new-instance v1, LF/c1;

    const-class v21, LI/S0;

    const-string v23, "value"

    const-string v24, "getValue()Ljava/lang/Object;"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LF/c1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LF/u2;

    invoke-direct {v2, v1}, LF/u2;-><init>(LF/c1;)V

    new-instance v1, LC/w;

    const/16 v3, 0x9

    invoke-direct {v1, v12, v3, v2}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/a;->b(LU/q;Lw4/c;)LU/q;

    move-result-object v0

    invoke-static {v0, v13, v5}, Ls/o;->a(LU/q;LI/p;I)V

    move-object v5, v10

    :goto_14
    invoke-virtual/range {p9 .. p9}, LI/p;->t()LI/q0;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v10, LF/d1;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, v16

    move/from16 v9, v17

    move-object v12, v10

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LF/d1;-><init>(LF/f1;ZZLr/k;LU/q;LF/q2;Lb0/M;FFII)V

    iput-object v12, v13, LI/q0;->d:Lw4/e;

    :cond_21
    return-void
.end method

.method public final b(Ljava/lang/String;Lw4/e;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;LF/q2;Ls/I;Lw4/e;LI/p;II)V
    .locals 30

    move-object/from16 v15, p18

    move/from16 v14, p19

    move/from16 v13, p20

    const v0, -0x14e35297

    invoke-virtual {v15, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v14, 0x6

    const/4 v2, 0x4

    move-object/from16 v12, p1

    if-nez v0, :cond_1

    invoke-virtual {v15, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    const/16 v4, 0x10

    const/16 v5, 0x20

    move-object/from16 v11, p2

    if-nez v3, :cond_3

    invoke-virtual {v15, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v14, 0x180

    const/16 v6, 0x80

    const/16 v7, 0x100

    move/from16 v10, p3

    if-nez v3, :cond_5

    invoke-virtual {v15, v10}, LI/p;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v14, 0xc00

    const/16 v8, 0x400

    const/16 v9, 0x800

    if-nez v3, :cond_7

    move/from16 v3, p4

    invoke-virtual {v15, v3}, LI/p;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v9

    goto :goto_4

    :cond_6
    move/from16 v16, v8

    :goto_4
    or-int v0, v0, v16

    goto :goto_5

    :cond_7
    move/from16 v3, p4

    :goto_5
    and-int/lit16 v1, v14, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v1, :cond_9

    move-object/from16 v1, p5

    invoke-virtual {v15, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_6

    :cond_8
    move/from16 v19, v17

    :goto_6
    or-int v0, v0, v19

    goto :goto_7

    :cond_9
    move-object/from16 v1, p5

    :goto_7
    const/high16 v19, 0x30000

    and-int v20, v14, v19

    const/high16 v21, 0x10000

    move-object/from16 v12, p6

    if-nez v20, :cond_b

    invoke-virtual {v15, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_8

    :cond_a
    move/from16 v20, v21

    :goto_8
    or-int v0, v0, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v22, v14, v20

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    move/from16 v12, p7

    if-nez v22, :cond_d

    invoke-virtual {v15, v12}, LI/p;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v24

    goto :goto_9

    :cond_c
    move/from16 v22, v23

    :goto_9
    or-int v0, v0, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v25, v14, v22

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    move-object/from16 v12, p8

    if-nez v25, :cond_f

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    move/from16 v25, v27

    goto :goto_a

    :cond_e
    move/from16 v25, v26

    :goto_a
    or-int v0, v0, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v14, v25

    move-object/from16 v12, p9

    if-nez v25, :cond_11

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x2000000

    :goto_b
    or-int v0, v0, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v14, v25

    move-object/from16 v12, p10

    if-nez v25, :cond_13

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v25, 0x10000000

    :goto_c
    or-int v0, v0, v25

    :cond_13
    and-int/lit8 v25, v13, 0x6

    move-object/from16 v12, p11

    if-nez v25, :cond_15

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    move/from16 v16, v2

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v2, v13, v16

    goto :goto_e

    :cond_15
    move v2, v13

    :goto_e
    and-int/lit8 v16, v13, 0x30

    move-object/from16 v12, p12

    if-nez v16, :cond_17

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move v4, v5

    :cond_16
    or-int/2addr v2, v4

    :cond_17
    and-int/lit16 v4, v13, 0x180

    move-object/from16 v5, p13

    if-nez v4, :cond_19

    invoke-virtual {v15, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move v6, v7

    :cond_18
    or-int/2addr v2, v6

    :cond_19
    and-int/lit16 v4, v13, 0xc00

    move-object/from16 v7, p14

    if-nez v4, :cond_1b

    invoke-virtual {v15, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move v8, v9

    :cond_1a
    or-int/2addr v2, v8

    :cond_1b
    and-int/lit16 v4, v13, 0x6000

    move-object/from16 v9, p15

    if-nez v4, :cond_1d

    invoke-virtual {v15, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v2, v2, v17

    :cond_1d
    and-int v4, v13, v19

    if-nez v4, :cond_1e

    or-int v2, v2, v21

    :cond_1e
    and-int v4, v13, v20

    move-object/from16 v8, p17

    if-nez v4, :cond_20

    invoke-virtual {v15, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move/from16 v23, v24

    :cond_1f
    or-int v2, v2, v23

    :cond_20
    and-int v4, v13, v22

    move-object/from16 v6, p0

    if-nez v4, :cond_22

    invoke-virtual {v15, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move/from16 v26, v27

    :cond_21
    or-int v2, v2, v26

    :cond_22
    const v4, 0x12492493

    and-int/2addr v4, v0

    move/from16 v16, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_24

    const v0, 0x492493

    and-int/2addr v0, v2

    const v4, 0x492492

    if-ne v0, v4, :cond_24

    invoke-virtual/range {p18 .. p18}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_f

    :cond_23
    invoke-virtual/range {p18 .. p18}, LI/p;->P()V

    move-object/from16 v17, p16

    goto/16 :goto_12

    :cond_24
    :goto_f
    invoke-virtual/range {p18 .. p18}, LI/p;->R()V

    and-int/lit8 v0, v14, 0x1

    const v4, -0x70001

    if-eqz v0, :cond_26

    invoke-virtual/range {p18 .. p18}, LI/p;->z()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_10

    :cond_25
    invoke-virtual/range {p18 .. p18}, LI/p;->P()V

    and-int v0, v2, v4

    move-object/from16 v21, p16

    move v2, v0

    goto :goto_11

    :cond_26
    :goto_10
    sget v0, LG/D;->b:F

    new-instance v4, Ls/J;

    invoke-direct {v4, v0, v0, v0, v0}, Ls/J;-><init>(FFFF)V

    const v0, -0x70001

    and-int/2addr v0, v2

    move v2, v0

    move-object/from16 v21, v4

    :goto_11
    invoke-virtual/range {p18 .. p18}, LI/p;->q()V

    sget-object v0, LG/E;->v:LG/E;

    move/from16 v4, v16

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v16, v1, 0x70

    or-int/lit8 v16, v16, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v1, v16, v1

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v1, v5

    shr-int/lit8 v5, v4, 0x9

    const v16, 0xe000

    and-int v17, v5, v16

    or-int v1, v1, v17

    const/high16 v17, 0x70000

    and-int v17, v5, v17

    or-int v1, v1, v17

    const/high16 v17, 0x380000

    and-int v18, v5, v17

    or-int v1, v1, v18

    shl-int/lit8 v18, v2, 0x15

    const/high16 v20, 0x1c00000

    and-int v19, v18, v20

    or-int v1, v1, v19

    const/high16 v19, 0xe000000

    and-int v19, v18, v19

    or-int v1, v1, v19

    const/high16 v19, 0x70000000

    and-int v18, v18, v19

    or-int v19, v1, v18

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v18, v4, 0x6

    and-int/lit8 v18, v18, 0x70

    or-int v1, v1, v18

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    and-int/lit16 v4, v5, 0x1c00

    or-int/2addr v1, v4

    and-int v3, v3, v16

    or-int/2addr v1, v3

    shl-int/lit8 v3, v2, 0x6

    and-int v3, v3, v17

    or-int/2addr v1, v3

    shl-int/lit8 v2, v2, 0x3

    and-int v2, v2, v20

    or-int v20, v1, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move/from16 v11, p4

    move/from16 v12, p3

    move/from16 v13, p7

    move-object/from16 v14, p6

    move-object/from16 v15, v21

    move-object/from16 v16, p15

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-static/range {v0 .. v20}, LG/D;->a(LG/E;Ljava/lang/String;Lw4/e;LB0/E;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZZZLr/k;Ls/I;LF/q2;Lw4/e;LI/p;II)V

    move-object/from16 v17, v21

    :goto_12
    invoke-virtual/range {p18 .. p18}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_27

    new-instance v14, LF/e1;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v28, v14

    move-object/from16 v14, p13

    move-object/from16 v29, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, LF/e1;-><init>(LF/f1;Ljava/lang/String;Lw4/e;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;LF/q2;Ls/I;Lw4/e;II)V

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_27
    return-void
.end method
