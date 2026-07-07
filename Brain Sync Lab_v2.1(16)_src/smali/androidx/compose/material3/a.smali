.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Ln/U;

.field public static final g:Ln/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, LH/r;->b:F

    sput v0, Landroidx/compose/material3/a;->a:F

    sget v1, LH/r;->g:F

    sput v1, Landroidx/compose/material3/a;->b:F

    sget v1, LH/r;->f:F

    sput v1, Landroidx/compose/material3/a;->c:F

    sget v1, LH/r;->d:F

    sput v1, Landroidx/compose/material3/a;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/a;->e:F

    new-instance v0, Ln/U;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/U;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/a;->f:Ln/U;

    new-instance v0, Ln/n0;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Ln/n0;-><init>(ILn/A;I)V

    sput-object v0, Landroidx/compose/material3/a;->g:Ln/n0;

    return-void
.end method

.method public static final a(ZLw4/c;LU/q;Lw4/e;ZLF/n2;Lr/k;LI/p;II)V
    .locals 50

    move-object/from16 v6, p1

    move-object/from16 v15, p7

    move/from16 v14, p8

    const/4 v0, 0x1

    const/4 v1, 0x4

    const v2, 0x5e33f474

    invoke-virtual {v15, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v14, 0x6

    move/from16 v13, p0

    if-nez v2, :cond_1

    invoke-virtual {v15, v13}, LI/p;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    or-int/lit16 v5, v2, 0x6c00

    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_7

    const v5, 0x16c00

    or-int/2addr v5, v2

    :cond_7
    const/high16 v2, 0x180000

    or-int/2addr v2, v5

    const v5, 0x92493

    and-int/2addr v5, v2

    const v7, 0x92492

    if-ne v5, v7, :cond_9

    invoke-virtual/range {p7 .. p7}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    move/from16 v5, p4

    move-object/from16 v17, p5

    move-object/from16 v7, p6

    move-object v3, v4

    move-object/from16 v4, p3

    goto/16 :goto_a

    :cond_9
    :goto_5
    invoke-virtual/range {p7 .. p7}, LI/p;->R()V

    and-int/lit8 v5, v14, 0x1

    sget-object v7, LU/n;->a:LU/n;

    const v8, -0x70001

    if-eqz v5, :cond_b

    invoke-virtual/range {p7 .. p7}, LI/p;->z()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    and-int v0, v2, v8

    move-object/from16 v16, p3

    move/from16 v49, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move v8, v0

    move-object v12, v4

    goto/16 :goto_8

    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    move-object v4, v7

    :cond_c
    sget-object v1, LF/h0;->a:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/f0;

    iget-object v5, v1, LF/f0;->V:LF/n2;

    if-nez v5, :cond_d

    new-instance v5, LF/n2;

    sget v9, LH/r;->a:F

    const/16 v9, 0xa

    invoke-static {v1, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v17

    const/16 v9, 0x1a

    invoke-static {v1, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v19

    sget-wide v37, Lb0/r;->m:J

    const/16 v9, 0xb

    invoke-static {v1, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v23

    const/16 v9, 0x18

    invoke-static {v1, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v25

    const/16 v10, 0x27

    invoke-static {v1, v10}, LF/h0;->d(LF/f0;I)J

    move-result-wide v27

    invoke-static {v1, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v29

    invoke-static {v1, v10}, LF/h0;->d(LF/f0;I)J

    move-result-wide v31

    const/16 v9, 0x23

    invoke-static {v1, v9}, LF/h0;->d(LF/f0;I)J

    move-result-wide v11

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v11, v12}, Lb0/r;->b(FJ)J

    move-result-wide v11

    move-object/from16 p2, v4

    iget-wide v3, v1, LF/f0;->p:J

    invoke-static {v11, v12, v3, v4}, Lb0/H;->l(JJ)J

    move-result-wide v33

    const/16 v11, 0x12

    invoke-static {v1, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v8

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lb0/H;->l(JJ)J

    move-result-wide v35

    invoke-static {v1, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v8

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v12, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lb0/H;->l(JJ)J

    move-result-wide v39

    invoke-static {v1, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lb0/H;->l(JJ)J

    move-result-wide v41

    invoke-static {v1, v10}, LF/h0;->d(LF/f0;I)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lb0/H;->l(JJ)J

    move-result-wide v43

    invoke-static {v1, v11}, LF/h0;->d(LF/f0;I)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lb0/H;->l(JJ)J

    move-result-wide v45

    invoke-static {v1, v10}, LF/h0;->d(LF/f0;I)J

    move-result-wide v8

    invoke-static {v12, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Lb0/H;->l(JJ)J

    move-result-wide v47

    move-object/from16 v16, v5

    move-wide/from16 v21, v37

    invoke-direct/range {v16 .. v48}, LF/n2;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v5, v1, LF/f0;->V:LF/n2;

    const v0, -0x70001

    goto :goto_7

    :cond_d
    move-object/from16 p2, v4

    move v0, v8

    :goto_7
    and-int/2addr v0, v2

    const/4 v1, 0x0

    move-object/from16 v12, p2

    move v8, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v16

    move-object/from16 v17, v5

    const/16 v49, 0x1

    :goto_8
    invoke-virtual/range {p7 .. p7}, LI/p;->q()V

    const v0, 0x2eb3c1f3

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    if-nez v18, :cond_f

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LI/l;->a:LI/U;

    if-ne v0, v1, :cond_e

    new-instance v0, Lr/k;

    invoke-direct {v0}, Lr/k;-><init>()V

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lr/k;

    move-object/from16 v19, v0

    goto :goto_9

    :cond_f
    move-object/from16 v19, v18

    :goto_9
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    if-eqz v6, :cond_10

    sget-object v0, LF/Q0;->a:LI/T0;

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    new-instance v4, Lz0/f;

    const/4 v1, 0x2

    invoke-direct {v4, v1}, Lz0/f;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v2, v19

    move/from16 v3, v49

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/b;->b(Landroidx/compose/material3/MinimumInteractiveModifier;ZLr/k;ZLz0/f;Lw4/c;)LU/q;

    move-result-object v7

    :cond_10
    invoke-interface {v12, v7}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->q(LU/q;)LU/q;

    move-result-object v0

    sget v1, Landroidx/compose/material3/a;->c:F

    sget v2, Landroidx/compose/material3/a;->d:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/c;->i(LU/q;FF)LU/q;

    move-result-object v7

    sget v0, LH/r;->a:F

    const/4 v0, 0x5

    invoke-static {v0, v15}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v0

    shl-int/lit8 v1, v8, 0x3

    and-int/lit8 v2, v1, 0x70

    shr-int/lit8 v3, v8, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    move/from16 v8, p0

    move/from16 v9, v49

    move-object/from16 v10, v17

    move-object/from16 v11, v16

    move-object v4, v12

    move-object/from16 v12, v19

    move-object v13, v0

    move-object/from16 v14, p7

    move v15, v1

    invoke-static/range {v7 .. v15}, Landroidx/compose/material3/a;->b(LU/q;ZZLF/n2;Lw4/e;Lr/k;Lb0/M;LI/p;I)V

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 v7, v18

    move/from16 v5, v49

    :goto_a
    invoke-virtual/range {p7 .. p7}, LI/p;->t()LI/q0;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v11, LF/o2;

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, v17

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LF/o2;-><init>(ZLw4/c;LU/q;Lw4/e;ZLF/n2;Lr/k;II)V

    iput-object v11, v10, LI/q0;->d:Lw4/e;

    :cond_11
    return-void
.end method

.method public static final b(LU/q;ZZLF/n2;Lw4/e;Lr/k;Lb0/M;LI/p;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v9, -0x5f0405ca

    invoke-virtual {v0, v9}, LI/p;->W(I)LI/p;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v0, v2}, LI/p;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, LI/p;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v9, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v9, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_b

    invoke-virtual {v0, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v9, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_d

    invoke-virtual {v0, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v9, v12

    :cond_d
    const v12, 0x92493

    and-int/2addr v12, v9

    const v13, 0x92492

    if-ne v12, v13, :cond_f

    invoke-virtual/range {p7 .. p7}, LI/p;->B()Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    goto/16 :goto_11

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    iget-wide v12, v4, LF/n2;->b:J

    goto :goto_9

    :cond_10
    iget-wide v12, v4, LF/n2;->f:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v12, v4, LF/n2;->j:J

    goto :goto_9

    :cond_12
    iget-wide v12, v4, LF/n2;->n:J

    :goto_9
    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    iget-wide v14, v4, LF/n2;->a:J

    goto :goto_a

    :cond_13
    iget-wide v14, v4, LF/n2;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v14, v4, LF/n2;->i:J

    goto :goto_a

    :cond_15
    iget-wide v14, v4, LF/n2;->m:J

    :goto_a
    sget v16, LH/r;->a:F

    const/4 v10, 0x5

    invoke-static {v10, v0}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v10

    sget v11, LH/r;->e:F

    if-eqz v3, :cond_17

    move/from16 v17, v9

    if-eqz v2, :cond_16

    iget-wide v8, v4, LF/n2;->c:J

    goto :goto_b

    :cond_16
    iget-wide v8, v4, LF/n2;->g:J

    goto :goto_b

    :cond_17
    move/from16 v17, v9

    if-eqz v2, :cond_18

    iget-wide v8, v4, LF/n2;->k:J

    goto :goto_b

    :cond_18
    iget-wide v8, v4, LF/n2;->o:J

    :goto_b
    new-instance v4, Lb0/O;

    invoke-direct {v4, v8, v9}, Lb0/O;-><init>(J)V

    new-instance v8, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v8, v11, v4, v10}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLb0/O;Lb0/M;)V

    invoke-interface {v1, v8}, LU/q;->f(LU/q;)LU/q;

    move-result-object v4

    invoke-static {v4, v12, v13, v10}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v4

    sget-object v8, LU/b;->u:LU/i;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v8

    iget v10, v0, LI/p;->P:I

    invoke-virtual/range {p7 .. p7}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v12, Ls0/j;->t:Ls0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p7 .. p7}, LI/p;->Y()V

    iget-boolean v13, v0, LI/p;->O:Z

    if-eqz v13, :cond_19

    invoke-virtual {v0, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_19
    invoke-virtual/range {p7 .. p7}, LI/p;->h0()V

    :goto_c
    sget-object v13, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v8, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v11, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v11, Ls0/i;->f:Ls0/h;

    iget-boolean v9, v0, LI/p;->O:Z

    if-nez v9, :cond_1a

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v10, v0, v10, v11}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1b
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/a;->a()LU/q;

    move-result-object v4

    new-instance v9, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v9, v6, v2}, Landroidx/compose/material3/ThumbElement;-><init>(Lr/k;Z)V

    invoke-interface {v4, v9}, LU/q;->f(LU/q;)LU/q;

    move-result-object v4

    sget v9, LH/r;->c:F

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    const/16 v10, 0x36

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v3, v9, v0, v10, v2}, LF/y1;->a(ZFLI/p;II)Lo/X;

    move-result-object v2

    invoke-static {v4, v6, v2}, Landroidx/compose/foundation/d;->a(LU/q;Lr/k;Lo/X;)LU/q;

    move-result-object v2

    invoke-static {v2, v14, v15, v7}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v2

    sget-object v4, LU/b;->y:LU/i;

    invoke-static {v4, v3}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v4

    iget v3, v0, LI/p;->P:I

    invoke-virtual/range {p7 .. p7}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v0, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, LI/p;->Y()V

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v0, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual/range {p7 .. p7}, LI/p;->h0()V

    :goto_d
    invoke-static {v0, v4, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v9, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v4, v0, LI/p;->O:Z

    if-nez v4, :cond_1d

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    invoke-static {v3, v0, v3, v11}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1e
    invoke-static {v0, v2, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v1, 0x4558f502

    invoke-virtual {v0, v1}, LI/p;->U(I)V

    if-eqz v5, :cond_22

    if-eqz p2, :cond_20

    move-object/from16 v4, p3

    if-eqz p1, :cond_1f

    iget-wide v1, v4, LF/n2;->d:J

    goto :goto_e

    :cond_1f
    iget-wide v1, v4, LF/n2;->h:J

    goto :goto_e

    :cond_20
    move-object/from16 v4, p3

    if-eqz p1, :cond_21

    iget-wide v1, v4, LF/n2;->l:J

    goto :goto_e

    :cond_21
    iget-wide v1, v4, LF/n2;->p:J

    :goto_e
    sget-object v3, LF/n0;->a:LI/y;

    new-instance v8, Lb0/r;

    invoke-direct {v8, v1, v2}, Lb0/r;-><init>(J)V

    invoke-virtual {v3, v8}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v2, v3

    invoke-static {v1, v5, v0, v2}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :goto_f
    const/4 v1, 0x0

    goto :goto_10

    :cond_22
    move-object/from16 v4, p3

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_11
    invoke-virtual/range {p7 .. p7}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, LF/p2;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LF/p2;-><init>(LU/q;ZZLF/n2;Lw4/e;Lr/k;Lb0/M;I)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_23
    return-void
.end method
