.class public abstract LF/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LF/I0;->a:F

    return-void
.end method

.method public static final a(ZLw4/c;LU/q;LQ/a;LI/p;I)V
    .locals 31

    move/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v10, p5

    const v0, 0x7b3cc390

    invoke-virtual {v15, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v11}, LI/p;->g(Z)Z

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

    if-nez v1, :cond_3

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_5

    invoke-virtual {v15, v13}, LI/p;->f(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_7

    invoke-virtual {v15, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v7, v0

    and-int/lit16 v0, v7, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    move v2, v11

    move-object v5, v12

    move-object v3, v13

    move-object v4, v14

    goto/16 :goto_f

    :cond_9
    :goto_5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LI/y;

    invoke-virtual {v15, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    sget-object v1, Lt0/f0;->f:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LN0/b;

    sget v1, LF/Z0;->a:F

    invoke-interface {v5, v1}, LN0/b;->P(F)I

    move-result v4

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LI/l;->a:LI/U;

    sget-object v2, LI/U;->z:LI/U;

    if-ne v1, v3, :cond_a

    const/4 v1, 0x0

    invoke-static {v1, v2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    invoke-virtual {v15, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LI/a0;

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v3, :cond_b

    invoke-static {v9}, LI/d;->K(I)LI/e0;

    move-result-object v8

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v8

    check-cast v20, LI/e0;

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    invoke-static {v9}, LI/d;->K(I)LI/e0;

    move-result-object v8

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LI/e0;

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    new-instance v9, LZ/p;

    invoke-direct {v9}, LZ/p;-><init>()V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LZ/p;

    move-object/from16 v19, v1

    sget-object v1, Lt0/f0;->n:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lt0/D0;

    const v1, 0x7f0d0053

    invoke-static {v1, v15}, LG/h;->c(ILI/p;)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f0d0052

    invoke-static {v1, v15}, LG/h;->c(ILI/p;)Ljava/lang/String;

    move-result-object v23

    const v1, 0x7f0d0054

    invoke-static {v1, v15}, LG/h;->c(ILI/p;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    new-instance v1, LF/S0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    invoke-virtual {v15, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v1

    check-cast v25, LI/a0;

    and-int/lit8 v2, v7, 0xe

    const/4 v10, 0x4

    if-ne v2, v10, :cond_f

    const/16 v17, 0x1

    goto :goto_6

    :cond_f
    const/16 v17, 0x0

    :goto_6
    and-int/lit8 v12, v7, 0x70

    const/16 v10, 0x20

    if-ne v12, v10, :cond_10

    const/16 v16, 0x1

    goto :goto_7

    :cond_10
    const/16 v16, 0x0

    :goto_7
    or-int v16, v17, v16

    invoke-virtual {v15, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v16, v0

    invoke-virtual {v15, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v15, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v3, :cond_11

    goto :goto_8

    :cond_11
    move/from16 v28, v2

    move-object v11, v3

    move v14, v4

    move-object/from16 v29, v5

    move-object v13, v6

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v30, v9

    move/from16 v27, v12

    move-object/from16 v26, v19

    goto :goto_9

    :cond_12
    :goto_8
    new-instance v1, LF/D0;

    move-object v0, v1

    move/from16 v27, v12

    move-object/from16 v26, v19

    move-object v12, v1

    move-object v1, v9

    move/from16 v28, v2

    move/from16 v2, p0

    move-object v11, v3

    move-object/from16 v3, v22

    move v14, v4

    move-object/from16 v4, v23

    move-object/from16 v29, v5

    move-object/from16 v5, v24

    move-object v13, v6

    move-object/from16 v6, v21

    move/from16 v22, v7

    move-object/from16 v7, v25

    move-object/from16 v23, v8

    move-object/from16 v8, p1

    move-object/from16 v30, v9

    move-object/from16 v9, v20

    move-object/from16 v10, v23

    invoke-direct/range {v0 .. v10}, LF/D0;-><init>(LZ/p;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt0/D0;LI/a0;Lw4/c;LI/e0;LI/e0;)V

    invoke-virtual {v15, v12}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_9
    check-cast v1, LF/D0;

    invoke-virtual {v15, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v14}, LI/p;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v11, :cond_14

    :cond_13
    new-instance v2, LF/x0;

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move/from16 v18, v14

    move-object/from16 v19, v26

    move-object/from16 v21, v23

    invoke-direct/range {v16 .. v21}, LF/x0;-><init>(Landroid/view/View;ILI/a0;LI/e0;LI/e0;)V

    invoke-virtual {v15, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lw4/c;

    move-object/from16 v3, p2

    move-object v0, v13

    invoke-static {v3, v2}, Landroidx/compose/ui/layout/a;->d(LU/q;Lw4/c;)LU/q;

    move-result-object v2

    sget-object v4, LU/b;->u:LU/i;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v4

    iget v6, v15, LI/p;->P:I

    invoke-virtual/range {p4 .. p4}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v15, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v8, Ls0/j;->t:Ls0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p4 .. p4}, LI/p;->Y()V

    iget-boolean v9, v15, LI/p;->O:Z

    if-eqz v9, :cond_15

    invoke-virtual {v15, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_a

    :cond_15
    invoke-virtual/range {p4 .. p4}, LI/p;->h0()V

    :goto_a
    sget-object v8, Ls0/i;->e:Ls0/h;

    invoke-static {v15, v4, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->d:Ls0/h;

    invoke-static {v15, v7, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->f:Ls0/h;

    iget-boolean v7, v15, LI/p;->O:Z

    if-nez v7, :cond_16

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v6, v15, v6, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_17
    sget-object v4, Ls0/i;->c:Ls0/h;

    invoke-static {v15, v2, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v2, v22, 0x6

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, p3

    move v6, v14

    invoke-virtual {v4, v1, v15, v2}, LQ/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    const v2, 0x1969cc5e

    invoke-virtual {v15, v2}, LI/p;->U(I)V

    move/from16 v2, p0

    move-object v7, v11

    if-eqz v2, :cond_1a

    invoke-virtual {v15, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v6}, LI/p;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_18

    if-ne v9, v7, :cond_19

    :cond_18
    new-instance v9, LF/y0;

    move-object/from16 v10, v23

    move-object/from16 v8, v26

    invoke-direct {v9, v0, v6, v8, v10}, LF/y0;-><init>(Landroid/view/View;ILI/a0;LI/e0;)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lw4/a;

    move-object/from16 v6, v29

    invoke-static {v0, v6, v9, v15, v5}, LF/I0;->b(Landroid/view/View;LN0/b;Lw4/a;LI/p;I)V

    :cond_1a
    invoke-virtual {v15, v5}, LI/p;->p(Z)V

    move/from16 v6, v28

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1b

    move v9, v1

    goto :goto_b

    :cond_1b
    move v9, v5

    :goto_b
    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1c

    if-ne v0, v7, :cond_1d

    :cond_1c
    new-instance v0, LF/z0;

    move-object/from16 v9, v30

    invoke-direct {v0, v2, v9}, LF/z0;-><init>(ZLZ/p;)V

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lw4/a;

    invoke-static {v0, v15}, LI/d;->h(Lw4/a;LI/p;)V

    move/from16 v8, v27

    const/16 v0, 0x20

    if-ne v8, v0, :cond_1e

    move v9, v1

    goto :goto_c

    :cond_1e
    move v9, v5

    :goto_c
    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_20

    if-ne v0, v7, :cond_1f

    goto :goto_d

    :cond_1f
    move-object/from16 v5, p1

    goto :goto_e

    :cond_20
    :goto_d
    new-instance v0, LF/A0;

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-direct {v0, v1, v5}, LF/A0;-><init>(ILw4/c;)V

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lw4/a;

    invoke-static {v2, v0, v15, v6}, Lk0/c;->c(ZLw4/a;LI/p;I)V

    :goto_f
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v8, LF/T;

    const/4 v6, 0x1

    move-object v0, v8

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LF/T;-><init>(ZLjava/lang/Object;LU/q;Ljava/lang/Object;II)V

    iput-object v8, v7, LI/q0;->d:Lw4/e;

    :cond_21
    return-void
.end method

.method public static final b(Landroid/view/View;LN0/b;Lw4/a;LI/p;I)V
    .locals 7

    const v0, -0x4ea650a8

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_7

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_6

    :cond_7
    :goto_4
    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LI/l;->a:LI/U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LC/w;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0, p2}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lw4/c;

    invoke-static {p0, p1, v1, p3}, LI/d;->c(Ljava/lang/Object;Ljava/lang/Object;Lw4/c;LI/p;)V

    :goto_6
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v6, LC/a;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj4/c;II)V

    iput-object v6, p3, LI/q0;->d:Lw4/e;

    :cond_b
    return-void
.end method

.method public static final c(ILa0/d;La0/d;)I
    .locals 3

    int-to-float p0, p0

    iget v0, p1, La0/d;->b:F

    add-float v1, v0, p0

    iget p1, p1, La0/d;->d:F

    sub-float p0, p1, p0

    iget v2, p2, La0/d;->b:F

    cmpl-float p1, v2, p1

    if-gtz p1, :cond_1

    iget p1, p2, La0/d;->d:F

    cmpg-float p2, p1, v0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v2, v1

    sub-float/2addr p0, p1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Lz4/a;->X(F)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    sub-float/2addr p0, v1

    invoke-static {p0}, Lz4/a;->X(F)I

    move-result p0

    :goto_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
