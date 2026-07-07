.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw4/c;LU/q;Lw4/c;LI/p;I)V
    .locals 9

    const v0, -0x6a521d79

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
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_5

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LI/p;->P()V

    move-object v3, p2

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v8, LQ0/a;->z:LQ0/a;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    const v2, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v2

    or-int v6, v1, v0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v8

    move-object v4, v8

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/a;->b(Lw4/c;LU/q;Lw4/c;Lw4/c;Lw4/c;LI/p;I)V

    move-object v3, v8

    :goto_4
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, LC/a;

    const/4 v5, 0x4

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, LC/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj4/c;II)V

    iput-object v7, v6, LI/q0;->d:Lw4/e;

    :cond_6
    return-void
.end method

.method public static final b(Lw4/c;LU/q;Lw4/c;Lw4/c;Lw4/c;LI/p;I)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    const v0, -0xabaf393

    invoke-virtual {v11, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_5

    invoke-virtual {v11, v9}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_7

    invoke-virtual {v11, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_9

    invoke-virtual/range {p5 .. p5}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p5 .. p5}, LI/p;->P()V

    move-object/from16 v3, p2

    move-object v4, v9

    move-object v5, v10

    goto/16 :goto_a

    :cond_9
    :goto_5
    iget v13, v11, LI/p;->P:I

    sget-object v1, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v8, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v1, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v1, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    invoke-interface {v1, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    invoke-static {v11, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v14

    sget-object v1, Lt0/f0;->f:LI/T0;

    invoke-virtual {v11, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LN0/b;

    sget-object v1, Lt0/f0;->l:LI/T0;

    invoke-virtual {v11, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LN0/k;

    invoke-virtual/range {p5 .. p5}, LI/p;->m()LI/l0;

    move-result-object v5

    sget-object v1, Lr1/b;->a:LI/n0;

    invoke-virtual {v11, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/lifecycle/t;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LI/T0;

    invoke-virtual {v11, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LF1/f;

    const v1, 0x24486ef9

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    and-int/lit8 v0, v0, 0xe

    iget v2, v11, LI/p;->P:I

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v11, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 p2, v3

    invoke-static/range {p5 .. p5}, LI/d;->N(LI/p;)LI/n;

    move-result-object v3

    move-object/from16 v16, v4

    sget-object v4, LR/l;->a:LI/T0;

    invoke-virtual {v11, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR/j;

    move-object/from16 v17, v5

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {v11, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v11, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v19, v0, 0xe

    move-object/from16 v20, v6

    xor-int/lit8 v6, v19, 0x6

    const/4 v8, 0x4

    if-le v6, v8, :cond_a

    invoke-virtual {v11, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    or-int v0, v18, v0

    invoke-virtual {v11, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v2}, LI/p;->d(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LI/l;->a:LI/U;

    if-ne v6, v0, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v7, p2

    move-object/from16 v12, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v20

    goto :goto_8

    :cond_e
    :goto_7
    new-instance v8, LQ0/m;

    move-object v0, v8

    move v6, v2

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v12, v16

    move-object/from16 v16, v5

    move-object/from16 v9, v17

    move v5, v6

    move-object/from16 v10, v20

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, LQ0/m;-><init>(Landroid/content/Context;Lw4/c;LI/n;LR/j;ILandroid/view/View;)V

    invoke-virtual {v11, v8}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v6, v8

    :goto_8
    check-cast v6, Lw4/a;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v11, v0, v2, v1, v1}, LI/p;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v11, LI/p;->q:Z

    iget-boolean v0, v11, LI/p;->O:Z

    if-eqz v0, :cond_f

    invoke-virtual {v11, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual/range {p5 .. p5}, LI/p;->h0()V

    :goto_9
    sget-object v0, Ls0/j;->t:Ls0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {v11, v9, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, LQ0/k;->y:LQ0/k;

    invoke-static {v11, v14, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, LQ0/k;->z:LQ0/k;

    invoke-static {v11, v15, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, LQ0/k;->A:LQ0/k;

    invoke-static {v11, v12, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, LQ0/k;->B:LQ0/k;

    invoke-static {v11, v7, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, LQ0/k;->C:LQ0/k;

    invoke-static {v11, v10, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v3, v11, LI/p;->O:Z

    if-nez v3, :cond_10

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v13, v11, v13, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_11
    sget-object v0, LQ0/k;->w:LQ0/k;

    move-object/from16 v5, p4

    invoke-static {v11, v5, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, LQ0/k;->x:LQ0/k;

    move-object/from16 v4, p3

    invoke-static {v11, v4, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {v11, v2}, LI/p;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    move-object v3, v1

    :goto_a
    invoke-virtual/range {p5 .. p5}, LI/p;->t()LI/q0;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v8, LQ0/l;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LQ0/l;-><init>(Lw4/c;LU/q;Lw4/c;Lw4/c;Lw4/c;I)V

    iput-object v8, v7, LI/q0;->d:Lw4/e;

    :cond_12
    return-void
.end method

.method public static final c(Ls0/E;)LQ0/p;
    .locals 0

    iget-object p0, p0, Ls0/E;->D:LQ0/p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
