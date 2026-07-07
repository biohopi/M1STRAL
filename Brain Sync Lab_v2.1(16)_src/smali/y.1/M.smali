.class public abstract Ly/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/J;

.field public static final b:Lm0/a;

.field public static final c:LF/J0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ly/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly/J;-><init>(I)V

    sput-object v0, Ly/M;->a:Ly/J;

    new-instance v0, Lm0/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lm0/a;-><init>(I)V

    sput-object v0, Ly/M;->b:Lm0/a;

    new-instance v0, LF/J0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LF/J0;-><init>(II)V

    sput-object v0, Ly/M;->c:LF/J0;

    return-void
.end method

.method public static final a(Ljava/lang/String;LU/q;LB0/K;Lw4/c;IZIILb0/s;LI/p;II)V
    .locals 24

    move-object/from16 v9, p0

    move/from16 v8, p6

    move-object/from16 v7, p9

    move/from16 v6, p10

    move/from16 v5, p11

    const v0, -0x46bd8e2e

    invoke-virtual {v7, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    move-object/from16 v4, p1

    if-nez v1, :cond_3

    invoke-virtual {v7, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v7, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v2, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_6

    move-object/from16 v2, p3

    invoke-virtual {v7, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_8
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v11, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v7, v11}, LI/p;->d(I)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_6

    :cond_b
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, v5, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_d

    or-int/2addr v0, v13

    :cond_c
    move/from16 v13, p5

    goto :goto_9

    :cond_d
    and-int/2addr v13, v6

    if-nez v13, :cond_c

    move/from16 v13, p5

    invoke-virtual {v7, v13}, LI/p;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    const/high16 v14, 0x180000

    and-int/2addr v14, v6

    if-nez v14, :cond_10

    invoke-virtual {v7, v8}, LI/p;->d(I)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v14, 0x80000

    :goto_a
    or-int/2addr v0, v14

    :cond_10
    and-int/lit16 v14, v5, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_12

    or-int/2addr v0, v15

    :cond_11
    move/from16 v15, p7

    goto :goto_c

    :cond_12
    and-int/2addr v15, v6

    if-nez v15, :cond_11

    move/from16 v15, p7

    invoke-virtual {v7, v15}, LI/p;->d(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_13
    const/high16 v16, 0x400000

    :goto_b
    or-int v0, v0, v16

    :goto_c
    const/high16 v16, 0x6000000

    or-int v0, v0, v16

    const v16, 0x2492493

    and-int v0, v0, v16

    const v2, 0x2492492

    if-ne v0, v2, :cond_15

    invoke-virtual/range {p9 .. p9}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    move-object/from16 v4, p3

    move-object/from16 v20, p8

    move-object v12, v7

    move v5, v11

    move v6, v13

    move v8, v15

    goto/16 :goto_14

    :cond_15
    :goto_d
    const/16 v20, 0x0

    if-eqz v1, :cond_16

    move-object/from16 v21, v20

    goto :goto_e

    :cond_16
    move-object/from16 v21, p3

    :goto_e
    if-eqz v10, :cond_17

    const/16 v22, 0x1

    goto :goto_f

    :cond_17
    move/from16 v22, v11

    :goto_f
    if-eqz v12, :cond_18

    const/16 v23, 0x1

    goto :goto_10

    :cond_18
    move/from16 v23, v13

    :goto_10
    if-eqz v14, :cond_19

    const/4 v1, 0x1

    goto :goto_11

    :cond_19
    move v1, v15

    :goto_11
    invoke-static {v1, v8}, Ly/M;->s(II)V

    sget-object v0, LC/N;->a:LI/y;

    invoke-virtual {v7, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    const v0, -0x5eb16ea6

    invoke-virtual {v7, v0}, LI/p;->U(I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LI/p;->p(Z)V

    if-eqz v21, :cond_1a

    const v10, -0x5eaf9054

    invoke-virtual {v7, v10}, LI/p;->U(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x1ffff

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v18}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object v15

    new-instance v11, LB0/g;

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-direct {v11, v12, v9, v10}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v10, Lt0/f0;->i:LI/T0;

    invoke-virtual {v7, v10}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LG0/d;

    new-instance v14, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v10, v14

    move-object/from16 v12, p2

    move-object v2, v14

    move-object/from16 v14, v21

    move-object v0, v15

    move/from16 v15, v22

    move/from16 v16, v23

    move/from16 v17, p6

    move/from16 v18, v1

    move-object/from16 v19, v20

    invoke-direct/range {v10 .. v19}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(LB0/g;LB0/K;LG0/d;Lw4/c;IZIILb0/s;)V

    sget-object v10, LU/n;->a:LU/n;

    invoke-interface {v0, v10}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    invoke-interface {v0, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LI/p;->p(Z)V

    move v15, v1

    move-object v12, v7

    const/4 v14, 0x1

    goto :goto_12

    :cond_1a
    move v2, v0

    const v0, -0x5ea4eadf

    invoke-virtual {v7, v0}, LI/p;->U(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x1ffff

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v18}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object v10

    new-instance v11, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v0, Lt0/f0;->i:LI/T0;

    invoke-virtual {v7, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LG0/d;

    move v13, v2

    move-object v0, v11

    move v15, v1

    move-object/from16 v1, p0

    const/4 v14, 0x1

    move-object/from16 v2, p2

    move-object v3, v12

    move/from16 v4, v22

    move/from16 v5, v23

    move/from16 v6, p6

    move-object v12, v7

    move v7, v15

    move-object/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LB0/K;LG0/d;IZIILb0/s;)V

    invoke-interface {v10, v11}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    invoke-virtual {v12, v13}, LI/p;->p(Z)V

    :goto_12
    sget-object v1, Ly/D;->a:Ly/D;

    iget v2, v12, LI/p;->P:I

    invoke-static {v12, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    invoke-virtual/range {p9 .. p9}, LI/p;->m()LI/l0;

    move-result-object v3

    sget-object v4, Ls0/j;->t:Ls0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p9 .. p9}, LI/p;->Y()V

    iget-boolean v5, v12, LI/p;->O:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v12, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_13

    :cond_1b
    invoke-virtual/range {p9 .. p9}, LI/p;->h0()V

    :goto_13
    sget-object v4, Ls0/i;->e:Ls0/h;

    invoke-static {v12, v1, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v12, v3, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v12, v0, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v1, v12, LI/p;->O:Z

    if-nez v1, :cond_1c

    invoke-virtual/range {p9 .. p9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {v2, v12, v2, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1d
    invoke-virtual {v12, v14}, LI/p;->p(Z)V

    move v8, v15

    move-object/from16 v4, v21

    move/from16 v5, v22

    move/from16 v6, v23

    :goto_14
    invoke-virtual/range {p9 .. p9}, LI/p;->t()LI/q0;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v13, Ly/h;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move-object/from16 v9, v20

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ly/h;-><init>(Ljava/lang/String;LU/q;LB0/K;Lw4/c;IZIILb0/s;II)V

    iput-object v13, v12, LI/q0;->d:Lw4/e;

    :cond_1e
    return-void

    :cond_1f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static final b(LC/X;LQ/a;LI/p;I)V
    .locals 11

    const v0, -0x7658948d

    invoke-virtual {p2, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LI/p;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_6

    new-instance v1, Lp/n;

    invoke-direct {v1}, Lp/n;-><init>()V

    invoke-virtual {p2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, Lp/n;

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    new-instance v1, Lo/J;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v3}, Lo/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, Lw4/a;

    new-instance v5, LC/w;

    const/4 v1, 0x1

    invoke-direct {v5, p0, v1, v3}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, LC/X;->h()Z

    move-result v7

    shl-int/lit8 v0, v0, 0xc

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    or-int/lit8 v10, v0, 0x36

    const/4 v6, 0x0

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v3 .. v10}, Lz4/a;->b(Lp/n;Lw4/a;LC/w;LU/q;ZLQ/a;LI/p;I)V

    :goto_4
    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, LF/C2;

    const/16 v1, 0xa

    invoke-direct {v0, p3, v1, p0, p1}, LF/C2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_8
    return-void
.end method

.method public static final c(LH0/y;Lw4/c;LU/q;LB0/K;LB0/E;Lw4/c;Lr/k;Lb0/n;ZIILH0/m;Ly/N;ZZLw4/f;LI/p;II)V
    .locals 91

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move/from16 v8, p8

    move/from16 v7, p9

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move/from16 v4, p13

    move/from16 v3, p14

    move-object/from16 v2, p16

    move/from16 v1, p17

    move/from16 v0, p18

    const v3, -0x3924b996

    invoke-virtual {v2, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v1, 0x6

    const/16 v17, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move/from16 v3, v17

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v18, v1, 0x30

    const/16 v20, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v2, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v3, v3, v18

    :cond_3
    const/16 v4, 0x180

    and-int/lit16 v14, v1, 0x180

    const/16 v18, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v2, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v18

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v3, v14

    :cond_5
    and-int/lit16 v14, v1, 0xc00

    const/16 v21, 0x400

    if-nez v14, :cond_7

    invoke-virtual {v2, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v21

    :goto_4
    or-int/2addr v3, v14

    :cond_7
    and-int/lit16 v14, v1, 0x6000

    const/16 v27, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v2, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v27

    :goto_5
    or-int/2addr v3, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v29, v1, v14

    const/high16 v30, 0x10000

    const/high16 v31, 0x20000

    move-object/from16 v4, p5

    if-nez v29, :cond_b

    invoke-virtual {v2, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    move/from16 v32, v31

    goto :goto_6

    :cond_a
    move/from16 v32, v30

    :goto_6
    or-int v3, v3, v32

    :cond_b
    const/high16 v32, 0x180000

    and-int v32, v1, v32

    if-nez v32, :cond_d

    invoke-virtual {v2, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    const/high16 v32, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v32, 0x80000

    :goto_7
    or-int v3, v3, v32

    :cond_d
    const/high16 v32, 0xc00000

    and-int v32, v1, v32

    if-nez v32, :cond_f

    invoke-virtual {v2, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v32, 0x400000

    :goto_8
    or-int v3, v3, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v32, v1, v32

    if-nez v32, :cond_11

    invoke-virtual {v2, v8}, LI/p;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v3, v3, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v1, v32

    if-nez v32, :cond_13

    invoke-virtual {v2, v7}, LI/p;->d(I)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v32, 0x10000000

    :goto_a
    or-int v3, v3, v32

    :cond_13
    and-int/lit8 v32, v0, 0x6

    move/from16 v4, p10

    if-nez v32, :cond_15

    invoke-virtual {v2, v4}, LI/p;->d(I)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v17, 0x4

    :cond_14
    or-int v17, v0, v17

    goto :goto_b

    :cond_15
    move/from16 v17, v0

    :goto_b
    and-int/lit8 v32, v0, 0x30

    if-nez v32, :cond_17

    invoke-virtual {v2, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    const/16 v20, 0x20

    :cond_16
    or-int v17, v17, v20

    :cond_17
    const/16 v14, 0x180

    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_19

    invoke-virtual {v2, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move/from16 v4, v18

    goto :goto_c

    :cond_18
    const/16 v4, 0x80

    :goto_c
    or-int v17, v17, v4

    :cond_19
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_1b

    move/from16 v4, p13

    const/4 v14, 0x4

    invoke-virtual {v2, v4}, LI/p;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v17, v17, v21

    goto :goto_d

    :cond_1b
    move/from16 v4, p13

    :goto_d
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_1d

    move/from16 v14, p14

    const/16 v4, 0xe

    invoke-virtual {v2, v14}, LI/p;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/16 v27, 0x4000

    :cond_1c
    or-int v17, v17, v27

    :goto_e
    const/high16 v16, 0x30000

    goto :goto_f

    :cond_1d
    move/from16 v14, p14

    const/16 v4, 0xe

    goto :goto_e

    :goto_f
    and-int v16, v0, v16

    move-object/from16 v4, p15

    if-nez v16, :cond_1f

    invoke-virtual {v2, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v30, v31

    :cond_1e
    or-int v17, v17, v30

    :cond_1f
    move/from16 v4, v17

    const v16, 0x12492493

    and-int v0, v3, v16

    const v5, 0x12492492

    if-ne v0, v5, :cond_21

    const v0, 0x12493

    and-int/2addr v0, v4

    const v5, 0x12492

    if-ne v0, v5, :cond_21

    invoke-virtual/range {p16 .. p16}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual/range {p16 .. p16}, LI/p;->P()V

    move-object v1, v2

    goto/16 :goto_4f

    :cond_21
    :goto_10
    invoke-virtual/range {p16 .. p16}, LI/p;->R()V

    const/4 v0, 0x1

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_23

    invoke-virtual/range {p16 .. p16}, LI/p;->z()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual/range {p16 .. p16}, LI/p;->P()V

    :cond_23
    :goto_11
    invoke-virtual/range {p16 .. p16}, LI/p;->q()V

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LI/l;->a:LI/U;

    if-ne v0, v5, :cond_24

    new-instance v0, LZ/p;

    invoke-direct {v0}, LZ/p;-><init>()V

    invoke-virtual {v2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, LZ/p;

    move-object/from16 v30, v0

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    sget-object v0, LA/E;->a:LA/D;

    new-instance v0, LA/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LA/h;

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_26

    new-instance v1, LH0/z;

    invoke-direct {v1, v0}, LH0/z;-><init>(LH0/t;)V

    invoke-virtual {v2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LH0/z;

    move-object/from16 v31, v0

    sget-object v0, Lt0/f0;->f:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/b;

    move-object/from16 v32, v0

    sget-object v0, Lt0/f0;->i:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/d;

    move-object/from16 v33, v0

    sget-object v0, LC/h0;->a:LI/y;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/g0;

    move/from16 v34, v4

    move-object/from16 v35, v5

    iget-wide v4, v0, LC/g0;->b:J

    sget-object v0, Lt0/f0;->g:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/h;

    move-object/from16 v36, v0

    sget-object v0, Lt0/f0;->r:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/N0;

    move-object/from16 v37, v0

    sget-object v0, Lt0/f0;->n:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/D0;

    move-object/from16 v38, v1

    const/4 v1, 0x1

    if-ne v7, v1, :cond_27

    if-nez v8, :cond_27

    iget-boolean v1, v6, LH0/m;->a:Z

    if-eqz v1, :cond_27

    sget-object v1, Lq/W;->v:Lq/W;

    goto :goto_12

    :cond_27
    sget-object v1, Lq/W;->u:Lq/W;

    :goto_12
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v16

    sget-object v17, Ly/m0;->f:LA/z;

    invoke-virtual {v2, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v18

    move-wide/from16 v39, v4

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v35

    if-nez v18, :cond_28

    if-ne v4, v5, :cond_29

    :cond_28
    new-instance v4, Lo/J;

    const/16 v6, 0xe

    invoke-direct {v4, v6, v1}, Lo/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v18, v4

    check-cast v18, Lw4/a;

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v19, p16

    invoke-static/range {v16 .. v21}, La/a;->G([Ljava/lang/Object;LA/z;Lw4/a;LI/p;II)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ly/m0;

    const/16 v4, 0xe

    and-int/lit8 v1, v3, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_13

    :cond_2a
    const/4 v4, 0x0

    :goto_13
    const v17, 0xe000

    and-int v3, v3, v17

    move-object/from16 v18, v6

    const/16 v6, 0x4000

    if-ne v3, v6, :cond_2b

    const/4 v3, 0x1

    goto :goto_14

    :cond_2b
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v3, v4

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v15, LH0/y;->c:LB0/J;

    iget-object v10, v15, LH0/y;->a:LB0/g;

    if-nez v3, :cond_2d

    if-ne v4, v5, :cond_2c

    goto :goto_15

    :cond_2c
    const/16 v19, 0x20

    goto :goto_17

    :cond_2d
    :goto_15
    invoke-static {v11, v10}, Ly/M;->l(LB0/E;LB0/g;)LH0/F;

    move-result-object v3

    if-eqz v6, :cond_2e

    iget-object v4, v3, LH0/F;->b:LH0/s;

    sget v19, LB0/J;->c:I

    iget-wide v7, v6, LB0/J;->a:J

    const/16 v19, 0x20

    shr-long v13, v7, v19

    long-to-int v13, v13

    invoke-interface {v4, v13}, LH0/s;->b(I)I

    move-result v13

    const-wide v20, 0xffffffffL

    and-long v7, v7, v20

    long-to-int v7, v7

    invoke-interface {v4, v7}, LH0/s;->b(I)I

    move-result v7

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v13, LB0/d;

    iget-object v3, v3, LH0/F;->a:LB0/g;

    invoke-direct {v13, v3}, LB0/d;-><init>(LB0/g;)V

    new-instance v3, LB0/C;

    move-object/from16 v41, v3

    sget-object v58, LM0/j;->c:LM0/j;

    const/16 v55, 0x0

    const v60, 0xefff

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v41 .. v60}, LB0/C;-><init>(JJLG0/k;LG0/i;LG0/j;LG0/q;Ljava/lang/String;JLM0/a;LM0/n;LI0/b;JLM0/j;Lb0/L;I)V

    invoke-virtual {v13, v3, v8, v7}, LB0/d;->a(LB0/C;II)V

    invoke-virtual {v13}, LB0/d;->c()LB0/g;

    move-result-object v3

    new-instance v7, LH0/F;

    invoke-direct {v7, v3, v4}, LH0/F;-><init>(LB0/g;LH0/s;)V

    move-object v4, v7

    goto :goto_16

    :cond_2e
    const/16 v19, 0x20

    move-object v4, v3

    :goto_16
    invoke-virtual {v2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_17
    move-object v13, v4

    check-cast v13, LH0/F;

    iget-object v14, v13, LH0/F;->a:LB0/g;

    invoke-virtual/range {p16 .. p16}, LI/p;->y()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_7c

    iget v3, v8, LI/q0;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v8, LI/q0;->a:I

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v6

    sget-object v6, Lk4/u;->u:Lk4/u;

    if-nez v3, :cond_30

    if-ne v7, v5, :cond_2f

    goto :goto_18

    :cond_2f
    move/from16 v67, v1

    move-object/from16 v72, v5

    move-object/from16 v16, v6

    move-object v11, v9

    move-object/from16 v73, v18

    move-object/from16 v74, v20

    move-object/from16 v61, v30

    move-object/from16 v62, v31

    move/from16 v69, v34

    move-object/from16 v63, v36

    move-object/from16 v64, v37

    move-object/from16 v66, v38

    move-wide/from16 v70, v39

    move-object v9, v2

    goto :goto_19

    :cond_30
    :goto_18
    new-instance v7, Ly/P;

    new-instance v3, Ly/X;

    const/16 v21, 0x1

    const/16 v24, 0x1

    const v25, 0x7fffffff

    move-object/from16 v65, v0

    move-object/from16 v61, v30

    move-object/from16 v62, v31

    move-object/from16 v63, v36

    move-object/from16 v64, v37

    move-object v0, v3

    move/from16 v67, v1

    move-object/from16 v66, v38

    move-object v1, v14

    move-object/from16 v2, p3

    move-object/from16 v68, v3

    const/4 v4, 0x0

    move/from16 v3, v25

    move/from16 v69, v34

    move-wide/from16 v70, v39

    move/from16 v4, v21

    move-object/from16 v72, v5

    move/from16 v5, p8

    move-object/from16 v16, v6

    move-object/from16 v73, v18

    move-object/from16 v74, v20

    move/from16 v6, v24

    move-object/from16 v75, v7

    move-object/from16 v7, v32

    move-object/from16 v76, v8

    move-object/from16 v8, v33

    move-object v11, v9

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Ly/X;-><init>(LB0/g;LB0/K;IIZILN0/b;LG0/d;Ljava/util/List;)V

    move-object/from16 v0, v65

    move-object/from16 v3, v68

    move-object/from16 v2, v75

    move-object/from16 v1, v76

    invoke-direct {v2, v3, v1, v0}, Ly/P;-><init>(Ly/X;LI/q0;Lt0/D0;)V

    move-object/from16 v9, p16

    invoke-virtual {v9, v2}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_19
    move-object v8, v7

    check-cast v8, Ly/P;

    move-object/from16 v7, p1

    iput-object v7, v8, Ly/P;->s:Lw4/c;

    move-wide/from16 v0, v70

    iput-wide v0, v8, Ly/P;->w:J

    iget-object v0, v8, Ly/P;->r:Lc3/e;

    move-object/from16 v6, p12

    iput-object v6, v0, Lc3/e;->w:Ljava/lang/Object;

    move-object/from16 v5, v63

    iput-object v5, v0, Lc3/e;->x:Ljava/lang/Object;

    iput-object v10, v8, Ly/P;->j:LB0/g;

    iget-object v0, v8, Ly/P;->a:Ly/X;

    iget-object v1, v0, Ly/X;->a:LB0/g;

    invoke-static {v1, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    const v3, 0x7fffffff

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    iget-object v1, v0, Ly/X;->b:LB0/K;

    invoke-static {v1, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v1, v0, Ly/X;->e:Z

    move/from16 v6, p8

    if-ne v1, v6, :cond_33

    iget v1, v0, Ly/X;->f:I

    invoke-static {v1, v4}, LY2/a;->z(II)Z

    move-result v1

    if-eqz v1, :cond_33

    iget v1, v0, Ly/X;->c:I

    if-ne v1, v3, :cond_33

    iget v1, v0, Ly/X;->d:I

    if-ne v1, v2, :cond_33

    iget-object v1, v0, Ly/X;->g:LN0/b;

    move-object/from16 v6, v32

    invoke-static {v1, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Ly/X;->i:Ljava/util/List;

    move-object/from16 v32, v6

    move-object/from16 v6, v16

    invoke-static {v1, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Ly/X;->h:LG0/d;

    move-object/from16 v16, v6

    move-object/from16 v6, v33

    if-eq v1, v6, :cond_31

    goto :goto_1b

    :cond_31
    move-object v14, v5

    move-object v12, v9

    move-object/from16 v20, v32

    move-object v9, v8

    goto :goto_1c

    :cond_32
    move-object/from16 v16, v6

    :cond_33
    :goto_1a
    move-object/from16 v6, v33

    goto :goto_1b

    :cond_34
    move-object/from16 v32, v6

    goto :goto_1a

    :goto_1b
    new-instance v18, Ly/X;

    move-object/from16 v0, v18

    move-object v1, v14

    move v14, v2

    move-object/from16 v2, p3

    move/from16 v19, v4

    move v4, v14

    move-object v14, v5

    move/from16 v5, p8

    move-object/from16 v21, v16

    move-object/from16 v20, v32

    move-object/from16 v16, v6

    move/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v77, v8

    move-object/from16 v8, v16

    move-object v12, v9

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v9}, Ly/X;-><init>(LB0/g;LB0/K;IIZILN0/b;LG0/d;Ljava/util/List;)V

    move-object/from16 v9, v77

    :goto_1c
    iget-object v1, v9, Ly/P;->a:Ly/X;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_35

    iput-boolean v8, v9, Ly/P;->p:Z

    :cond_35
    iput-object v0, v9, Ly/P;->a:Ly/X;

    iget-object v0, v9, Ly/P;->e:LH0/E;

    iget-object v1, v9, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v2, LH0/j;

    invoke-virtual {v2}, LH0/j;->e()LB0/J;

    move-result-object v2

    move-object/from16 v3, v74

    invoke-static {v3, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v4, LH0/y;

    iget-object v4, v4, LH0/y;->a:LB0/g;

    invoke-static {v4, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-wide v5, v15, LH0/y;->b:J

    if-nez v4, :cond_36

    new-instance v4, LH0/j;

    invoke-direct {v4, v10, v5, v6}, LH0/j;-><init>(LB0/g;J)V

    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    move-object/from16 v77, v9

    const/4 v4, 0x0

    goto :goto_1e

    :cond_36
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v4, LH0/y;

    move-object/from16 v77, v9

    iget-wide v8, v4, LH0/y;->b:J

    invoke-static {v8, v9, v5, v6}, LB0/J;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_37

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v4, LH0/j;

    invoke-static {v5, v6}, LB0/J;->e(J)I

    move-result v7

    invoke-static {v5, v6}, LB0/J;->d(J)I

    move-result v5

    invoke-virtual {v4, v7, v5}, LH0/j;->h(II)V

    const/4 v4, 0x1

    :goto_1d
    const/4 v8, 0x0

    goto :goto_1e

    :cond_37
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v5, -0x1

    if-nez v3, :cond_38

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v3, LH0/j;

    iput v5, v3, LH0/j;->x:I

    iput v5, v3, LH0/j;->y:I

    goto :goto_1f

    :cond_38
    iget-wide v6, v3, LB0/J;->a:J

    invoke-static {v6, v7}, LB0/J;->b(J)Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v3, LH0/j;

    invoke-static {v6, v7}, LB0/J;->e(J)I

    move-result v9

    invoke-static {v6, v7}, LB0/J;->d(J)I

    move-result v6

    invoke-virtual {v3, v9, v6}, LH0/j;->g(II)V

    :cond_39
    :goto_1f
    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    if-nez v8, :cond_3b

    if-nez v4, :cond_3a

    if-nez v2, :cond_3a

    goto :goto_20

    :cond_3a
    move-object v2, v15

    goto :goto_21

    :cond_3b
    :goto_20
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v2, LH0/j;

    iput v5, v2, LH0/j;->x:I

    iput v5, v2, LH0/j;->y:I

    const/4 v2, 0x3

    invoke-static {v15, v10, v6, v7, v2}, LH0/y;->a(LH0/y;LB0/g;JI)LH0/y;

    move-result-object v2

    :goto_21
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v3, LH0/y;

    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v3, v2}, LH0/E;->a(LH0/y;LH0/y;)V

    :cond_3c
    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v72

    if-ne v0, v9, :cond_3d

    new-instance v0, Ly/p0;

    invoke-direct {v0}, Ly/p0;-><init>()V

    invoke-virtual {v12, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3d
    move-object v8, v0

    check-cast v8, Ly/p0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, v8, Ly/p0;->f:Z

    if-nez v2, :cond_3f

    iget-object v2, v8, Ly/p0;->e:Ljava/lang/Long;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_3e
    const/16 v2, 0x1388

    int-to-long v2, v2

    add-long/2addr v6, v2

    cmp-long v2, v0, v6

    if-lez v2, :cond_40

    :cond_3f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Ly/p0;->e:Ljava/lang/Long;

    invoke-virtual {v8, v15}, Ly/p0;->a(LH0/y;)V

    :cond_40
    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_41

    new-instance v0, LC/X;

    invoke-direct {v0, v8}, LC/X;-><init>(Ly/p0;)V

    invoke-virtual {v12, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_41
    move-object v7, v0

    check-cast v7, LC/X;

    iget-object v6, v13, LH0/F;->b:LH0/s;

    iput-object v6, v7, LC/X;->b:LH0/s;

    move-object/from16 v5, v77

    iget-object v0, v5, Ly/P;->t:Ly/q;

    iput-object v0, v7, LC/X;->c:Lx4/k;

    iput-object v5, v7, LC/X;->d:Ly/P;

    iget-object v0, v7, LC/X;->e:LI/h0;

    invoke-virtual {v0, v15}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lt0/f0;->d:LI/T0;

    invoke-virtual {v12, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/c0;

    iput-object v0, v7, LC/X;->f:Lt0/c0;

    sget-object v0, Lt0/f0;->o:LI/T0;

    invoke-virtual {v12, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/E0;

    iput-object v0, v7, LC/X;->g:Lt0/E0;

    sget-object v0, Lt0/f0;->j:LI/T0;

    invoke-virtual {v12, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/a;

    iput-object v0, v7, LC/X;->h:Li0/a;

    move-object/from16 v4, v61

    iput-object v4, v7, LC/X;->i:LZ/p;

    const/16 v16, 0x1

    xor-int/lit8 v18, p14, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v7, LC/X;->j:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v7, LC/X;->k:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_42

    invoke-static/range {p16 .. p16}, LI/d;->z(LI/p;)LM4/c;

    move-result-object v0

    new-instance v1, LI/x;

    invoke-direct {v1, v0}, LI/x;-><init>(LM4/c;)V

    invoke-virtual {v12, v1}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_42
    check-cast v0, LI/x;

    iget-object v3, v0, LI/x;->u:LM4/c;

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_43

    new-instance v0, Lv/c;

    invoke-direct {v0}, Lv/c;-><init>()V

    invoke-virtual {v12, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_43
    move-object v2, v0

    check-cast v2, Lv/c;

    sget-object v1, LU/n;->a:LU/n;

    invoke-virtual {v12, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v63, v14

    move/from16 v14, v69

    and-int/lit16 v11, v14, 0x1c00

    move-object/from16 v19, v13

    const/16 v13, 0x800

    if-ne v11, v13, :cond_44

    move/from16 v21, v16

    goto :goto_22

    :cond_44
    const/16 v21, 0x0

    :goto_22
    or-int v0, v0, v21

    and-int v13, v14, v17

    const/16 v15, 0x4000

    if-ne v13, v15, :cond_45

    move/from16 v17, v16

    goto :goto_23

    :cond_45
    const/16 v17, 0x0

    :goto_23
    or-int v0, v0, v17

    move-object/from16 v15, v66

    invoke-virtual {v12, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v21, v11

    move/from16 v11, v67

    const/4 v10, 0x4

    if-ne v11, v10, :cond_46

    move/from16 v10, v16

    goto :goto_24

    :cond_46
    const/4 v10, 0x0

    :goto_24
    or-int/2addr v0, v10

    and-int/lit8 v10, v14, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v67, v11

    const/16 v11, 0x20

    if-le v10, v11, :cond_48

    move-object/from16 v11, p11

    invoke-virtual {v12, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_47

    :goto_25
    move-object/from16 v22, v1

    goto :goto_26

    :cond_47
    move-object/from16 v22, v1

    move-object/from16 v61, v4

    goto :goto_27

    :cond_48
    move-object/from16 v11, p11

    goto :goto_25

    :goto_26
    and-int/lit8 v1, v14, 0x30

    move-object/from16 v61, v4

    const/16 v4, 0x20

    if-ne v1, v4, :cond_49

    :goto_27
    move/from16 v1, v16

    goto :goto_28

    :cond_49
    const/4 v1, 0x0

    :goto_28
    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v9, :cond_4a

    goto :goto_29

    :cond_4a
    move-object/from16 v11, p6

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v16, v8

    move-object/from16 v78, v9

    move/from16 v79, v10

    move/from16 v23, v13

    move/from16 v69, v14

    move-object/from16 v27, v22

    move-object/from16 v25, v61

    move-object/from16 v22, v2

    move-object v14, v5

    goto :goto_2a

    :cond_4b
    :goto_29
    new-instance v4, Ly/s;

    move-object v0, v4

    move/from16 v23, v13

    move-object/from16 v13, v22

    move-object v1, v5

    move-object/from16 v22, v2

    move/from16 v2, p13

    move-object/from16 v24, v3

    move/from16 v3, p14

    move-object/from16 v27, v13

    move-object/from16 v25, v61

    move-object v13, v4

    move-object v4, v15

    move-object/from16 v28, v5

    move-object/from16 v5, p0

    move-object/from16 v29, v6

    move-object/from16 v6, p11

    move-object/from16 v30, v7

    move-object/from16 v7, v29

    move-object/from16 v16, v8

    move-object/from16 v8, v30

    move-object/from16 v78, v9

    move/from16 v69, v14

    move-object/from16 v14, v28

    move-object/from16 v9, v24

    move-object/from16 v11, p6

    move/from16 v79, v10

    move-object/from16 v10, v22

    invoke-direct/range {v0 .. v10}, Ly/s;-><init>(Ly/P;ZZLH0/z;LH0/y;LH0/m;LH0/s;LC/X;LH4/y;Lv/c;)V

    invoke-virtual {v12, v13}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v13

    :goto_2a
    check-cast v1, Lw4/c;

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/focus/a;->a(LZ/p;)LU/q;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/ui/focus/a;->b(LU/q;Lw4/c;)LU/q;

    move-result-object v0

    move/from16 v13, p13

    invoke-static {v0, v13, v11}, Landroidx/compose/foundation/c;->a(LU/q;ZLr/k;)LU/q;

    move-result-object v10

    if-eqz v13, :cond_4c

    if-nez p14, :cond_4c

    const/4 v3, 0x1

    goto :goto_2b

    :cond_4c
    const/4 v3, 0x0

    :goto_2b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v9

    sget-object v7, Lj4/o;->a:Lj4/o;

    invoke-virtual {v12, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v8, v30

    invoke-virtual {v12, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v6, v79

    const/16 v1, 0x20

    move-object/from16 v5, p11

    if-le v6, v1, :cond_4d

    invoke-virtual {v12, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    :cond_4d
    and-int/lit8 v2, v69, 0x30

    if-ne v2, v1, :cond_4f

    :cond_4e
    const/4 v3, 0x1

    goto :goto_2c

    :cond_4f
    const/4 v3, 0x0

    :goto_2c
    or-int/2addr v0, v3

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v78

    if-nez v0, :cond_51

    if-ne v1, v4, :cond_50

    goto :goto_2d

    :cond_50
    move-object/from16 v81, v4

    move-object/from16 v24, v10

    move-object/from16 v66, v15

    move-object v10, v5

    move v15, v6

    goto :goto_2e

    :cond_51
    :goto_2d
    new-instance v3, Ly/j;

    const/16 v17, 0x0

    move-object v0, v3

    move-object v1, v14

    move-object v2, v9

    move-object/from16 v80, v3

    move-object v3, v15

    move-object/from16 v81, v4

    move-object v4, v8

    move-object/from16 v24, v10

    move-object v10, v5

    move-object/from16 v5, p11

    move-object/from16 v66, v15

    move v15, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Ly/j;-><init>(Ly/P;LI/a0;LH0/z;LC/X;LH0/m;Ln4/d;)V

    move-object/from16 v0, v80

    invoke-virtual {v12, v0}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2e
    check-cast v1, Lw4/e;

    invoke-static {v12, v7, v1}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v81

    if-nez v0, :cond_53

    if-ne v1, v7, :cond_52

    goto :goto_2f

    :cond_52
    const/4 v6, 0x1

    goto :goto_30

    :cond_53
    :goto_2f
    new-instance v1, Ly/q;

    const/4 v6, 0x1

    invoke-direct {v1, v14, v6}, Ly/q;-><init>(Ly/P;I)V

    invoke-virtual {v12, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_30
    check-cast v1, Lw4/c;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LC/C;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, LC/C;-><init>(Lw4/c;Ln4/d;)V

    move-object/from16 v4, v27

    invoke-static {v4, v0, v2}, Lm0/w;->a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;

    move-result-object v3

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v23

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_54

    move/from16 v17, v6

    goto :goto_31

    :cond_54
    const/16 v17, 0x0

    :goto_31
    or-int v0, v0, v17

    move-object/from16 v17, v9

    move/from16 v9, v21

    const/16 v2, 0x800

    if-ne v9, v2, :cond_55

    move v2, v6

    goto :goto_32

    :cond_55
    const/4 v2, 0x0

    :goto_32
    or-int/2addr v0, v2

    move-object/from16 v2, v29

    invoke-virtual {v12, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-virtual {v12, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_57

    if-ne v5, v7, :cond_56

    goto :goto_33

    :cond_56
    move/from16 v23, v1

    move-object/from16 v29, v2

    move-object v10, v4

    move/from16 v27, v9

    move/from16 v79, v15

    const/16 v21, 0x4000

    move-object v15, v3

    goto :goto_34

    :cond_57
    :goto_33
    new-instance v5, Ly/u;

    move-object v0, v5

    move v10, v1

    move-object v1, v14

    move-object/from16 v29, v2

    const/16 v21, 0x4000

    move-object/from16 v2, v25

    move/from16 v79, v15

    move-object v15, v3

    move/from16 v3, p14

    move/from16 v23, v10

    move-object v10, v4

    move/from16 v4, p13

    move/from16 v27, v9

    move-object v9, v5

    move-object v5, v8

    move-object/from16 v6, v29

    invoke-direct/range {v0 .. v6}, Ly/u;-><init>(Ly/P;LZ/p;ZZLC/X;LH0/s;)V

    invoke-virtual {v12, v9}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v5, v9

    :goto_34
    check-cast v5, Lw4/c;

    if-eqz v13, :cond_58

    new-instance v0, LC/H;

    invoke-direct {v0, v5, v11}, LC/H;-><init>(Lw4/c;Lr/k;)V

    invoke-static {v15, v0}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v3

    goto :goto_35

    :cond_58
    move-object v3, v15

    :goto_35
    new-instance v0, LC/y;

    iget-object v1, v8, LC/X;->u:Lb4/c;

    iget-object v2, v8, LC/X;->t:LC/U;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, LC/y;-><init>(Lb4/c;Ly/Y;Ln4/d;)V

    new-instance v4, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v0, v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;I)V

    invoke-interface {v3, v4}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    const/4 v15, 0x0

    invoke-direct {v1, v15}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Z)V

    invoke-interface {v0, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v6, v67

    if-ne v6, v5, :cond_59

    const/4 v3, 0x1

    goto :goto_36

    :cond_59
    move v3, v15

    :goto_36
    or-int/2addr v0, v3

    move-object/from16 v5, v29

    invoke-virtual {v12, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    if-ne v1, v7, :cond_5a

    goto :goto_37

    :cond_5a
    move-object/from16 v4, p0

    move/from16 v3, v21

    goto :goto_38

    :cond_5b
    :goto_37
    new-instance v1, LG/b;

    const/16 v0, 0xb

    move-object/from16 v4, p0

    move/from16 v3, v21

    invoke-direct {v1, v14, v4, v5, v0}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_38
    check-cast v1, Lw4/c;

    invoke-static {v10, v1}, Landroidx/compose/ui/draw/a;->a(LU/q;Lw4/c;)LU/q;

    move-result-object v21

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v27

    const/16 v1, 0x800

    if-ne v2, v1, :cond_5c

    const/4 v1, 0x1

    goto :goto_39

    :cond_5c
    move v1, v15

    :goto_39
    or-int/2addr v0, v1

    move-object/from16 v1, v64

    invoke-virtual {v12, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v0, v0, v27

    invoke-virtual {v12, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v0, v0, v27

    const/4 v3, 0x4

    if-ne v6, v3, :cond_5d

    const/4 v3, 0x1

    goto :goto_3a

    :cond_5d
    move v3, v15

    :goto_3a
    or-int/2addr v0, v3

    invoke-virtual {v12, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5f

    if-ne v3, v7, :cond_5e

    goto :goto_3b

    :cond_5e
    move-object/from16 v27, v1

    move v15, v2

    move-object/from16 v29, v5

    move v11, v6

    move-object/from16 v28, v9

    goto :goto_3c

    :cond_5f
    :goto_3b
    new-instance v3, Ly/t;

    move-object v0, v3

    move-object/from16 v27, v1

    move-object v1, v14

    move v15, v2

    move/from16 v2, p13

    move-object/from16 v28, v9

    move-object v9, v3

    move-object/from16 v3, v27

    move-object v11, v4

    move-object v4, v8

    move-object/from16 v29, v5

    move-object/from16 v5, p0

    move v11, v6

    move-object/from16 v6, v29

    invoke-direct/range {v0 .. v6}, Ly/t;-><init>(Ly/P;ZLt0/N0;LC/X;LH0/y;LH0/s;)V

    invoke-virtual {v12, v9}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v3, v9

    :goto_3c
    check-cast v3, Lw4/c;

    invoke-static {v10, v3}, Landroidx/compose/ui/layout/a;->d(LU/q;Lw4/c;)LU/q;

    move-result-object v30

    move-object/from16 v4, v19

    invoke-virtual {v12, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-ne v11, v1, :cond_60

    const/4 v3, 0x1

    goto :goto_3d

    :cond_60
    const/4 v3, 0x0

    :goto_3d
    or-int/2addr v0, v3

    const/16 v1, 0x800

    if-ne v15, v1, :cond_61

    const/4 v3, 0x1

    goto :goto_3e

    :cond_61
    const/4 v3, 0x0

    :goto_3e
    or-int/2addr v0, v3

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, LI/p;->g(Z)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v23

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_62

    const/4 v3, 0x1

    goto :goto_3f

    :cond_62
    const/4 v3, 0x0

    :goto_3f
    or-int/2addr v0, v3

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v15, v29

    invoke-virtual {v12, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v9, v79

    const/16 v1, 0x20

    move-object/from16 v6, p11

    if-le v9, v1, :cond_63

    invoke-virtual {v12, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    :cond_63
    and-int/lit8 v2, v69, 0x30

    if-ne v2, v1, :cond_65

    :cond_64
    const/4 v3, 0x1

    goto :goto_40

    :cond_65
    const/4 v3, 0x0

    :goto_40
    or-int/2addr v0, v3

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_67

    if-ne v1, v7, :cond_66

    goto :goto_41

    :cond_66
    move-object/from16 v82, v7

    move-object/from16 v23, v8

    move/from16 v83, v9

    move/from16 v67, v11

    move-object/from16 v84, v28

    goto :goto_42

    :cond_67
    :goto_41
    new-instance v5, Ly/w;

    move-object v0, v5

    move-object v1, v4

    move-object/from16 v2, p0

    move/from16 v3, p13

    move/from16 v4, p14

    move/from16 v67, v11

    move-object v11, v5

    move-object/from16 v5, p11

    move-object v6, v14

    move-object/from16 v82, v7

    move-object v7, v15

    move-object/from16 v23, v8

    move/from16 v83, v9

    move-object/from16 v84, v28

    move-object/from16 v9, v25

    invoke-direct/range {v0 .. v9}, Ly/w;-><init>(LH0/F;LH0/y;ZZLH0/m;Ly/P;LH0/s;LC/X;LZ/p;)V

    invoke-virtual {v12, v11}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v11

    :goto_42
    check-cast v1, Lw4/c;

    const/4 v11, 0x1

    invoke-static {v10, v11, v1}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v9

    if-eqz v13, :cond_69

    if-nez p14, :cond_69

    move-object/from16 v0, v27

    check-cast v0, Lt0/O0;

    invoke-virtual {v0}, Lt0/O0;->a()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v14, Ly/P;->x:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/J;

    iget-wide v0, v0, LB0/J;->a:J

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v14, Ly/P;->y:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/J;

    iget-wide v0, v0, LB0/J;->a:J

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_43

    :cond_68
    move v3, v11

    goto :goto_44

    :cond_69
    :goto_43
    const/4 v3, 0x0

    :goto_44
    sget v0, Ly/b0;->a:F

    if-eqz v3, :cond_6a

    new-instance v0, Ly/a0;

    move-object/from16 v8, p0

    move-object/from16 v7, p7

    move/from16 v1, v67

    invoke-direct {v0, v7, v14, v8, v15}, Ly/a0;-><init>(Lb0/n;Ly/P;LH0/y;LH0/s;)V

    invoke-static {v10, v0}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_45
    move-object/from16 v6, v23

    goto :goto_46

    :cond_6a
    move-object/from16 v8, p0

    move-object/from16 v7, p7

    move/from16 v1, v67

    move-object/from16 v19, v10

    goto :goto_45

    :goto_46
    invoke-virtual {v12, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v82

    if-nez v0, :cond_6b

    if-ne v2, v5, :cond_6c

    :cond_6b
    new-instance v2, Ly/k;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Ly/k;-><init>(LC/X;I)V

    invoke-virtual {v12, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v2, Lw4/c;

    invoke-static {v6, v2, v12}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v66

    invoke-virtual {v12, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const/4 v3, 0x4

    if-ne v1, v3, :cond_6d

    move v3, v11

    goto :goto_47

    :cond_6d
    const/4 v3, 0x0

    :goto_47
    or-int/2addr v0, v3

    move/from16 v4, v83

    const/16 v1, 0x20

    move-object/from16 v3, p11

    if-le v4, v1, :cond_6e

    invoke-virtual {v12, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_6f

    :cond_6e
    and-int/lit8 v11, v69, 0x30

    if-ne v11, v1, :cond_70

    :cond_6f
    const/4 v1, 0x1

    goto :goto_48

    :cond_70
    const/4 v1, 0x0

    :goto_48
    or-int/2addr v0, v1

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_72

    if-ne v1, v5, :cond_71

    goto :goto_49

    :cond_71
    move v13, v4

    move-object/from16 v85, v5

    goto :goto_4a

    :cond_72
    :goto_49
    new-instance v11, Ln/a;

    const/16 v23, 0x4

    move-object v0, v11

    move-object v1, v14

    move-object/from16 v3, p0

    move v13, v4

    move-object/from16 v4, p11

    move-object/from16 v85, v5

    move/from16 v5, v23

    invoke-direct/range {v0 .. v5}, Ln/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v11

    :goto_4a
    check-cast v1, Lw4/c;

    move-object/from16 v11, p11

    invoke-static {v11, v1, v12}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    move/from16 v5, p9

    const/4 v4, 0x1

    if-ne v5, v4, :cond_73

    move/from16 v23, v4

    goto :goto_4b

    :cond_73
    const/16 v23, 0x0

    :goto_4b
    iget v3, v11, LH0/m;->e:I

    new-instance v2, Ly/e0;

    iget-object v1, v14, Ly/P;->t:Ly/q;

    move-object v0, v2

    move-object/from16 v26, v1

    move-object v1, v14

    move-object v11, v2

    move-object v2, v6

    move/from16 v28, v3

    move-object/from16 v3, p0

    move/from16 v29, v4

    move/from16 v4, v18

    move/from16 v5, v23

    move-object/from16 v86, v6

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v26

    move-object/from16 v16, v15

    move-object v15, v9

    move/from16 v9, v28

    invoke-direct/range {v0 .. v9}, Ly/e0;-><init>(Ly/P;LC/X;LH0/y;ZZLH0/s;Ly/p0;Ly/q;I)V

    invoke-static {v10, v11}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    move-object/from16 v11, p11

    if-le v13, v1, :cond_74

    invoke-virtual {v12, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    :cond_74
    and-int/lit8 v2, v69, 0x30

    if-ne v2, v1, :cond_76

    :cond_75
    move/from16 v3, v29

    goto :goto_4c

    :cond_76
    const/4 v3, 0x0

    :goto_4c
    or-int/2addr v0, v3

    move-object/from16 v8, v62

    invoke-virtual {v12, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_77

    move-object/from16 v0, v85

    if-ne v1, v0, :cond_78

    :cond_77
    new-instance v9, LR0/b;

    const/4 v5, 0x2

    move-object v0, v9

    move-object v1, v14

    move-object/from16 v2, v25

    move-object/from16 v3, p11

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LR0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v9}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_78
    check-cast v1, Lw4/a;

    invoke-static {v1, v7}, Landroidx/compose/foundation/text/handwriting/a;->a(Lw4/a;Z)LU/q;

    move-result-object v0

    move-object/from16 v13, p2

    move-object/from16 v9, v86

    invoke-static {v13, v8, v14, v9}, Landroidx/compose/foundation/text/input/internal/a;->a(LU/q;LA/h;Ly/P;LC/X;)LU/q;

    move-result-object v1

    invoke-interface {v1, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    new-instance v1, Lq/F;

    const/16 v2, 0xf

    move-object/from16 v3, v63

    invoke-direct {v1, v3, v2, v14}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/a;->b(LU/q;Lw4/c;)LU/q;

    move-result-object v0

    new-instance v1, Lq/F;

    const/16 v2, 0xe

    invoke-direct {v1, v14, v2, v9}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/a;->b(LU/q;Lw4/c;)LU/q;

    move-result-object v0

    invoke-interface {v0, v6}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    new-instance v1, LF/B0;

    move-object/from16 v8, p6

    move/from16 v7, p13

    move-object/from16 v6, v73

    invoke-direct {v1, v6, v7, v8}, LF/B0;-><init>(Ly/m0;ZLr/k;)V

    invoke-static {v0, v1}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v0

    move-object/from16 v1, v84

    invoke-interface {v0, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    invoke-interface {v0, v15}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    new-instance v1, Ly/q;

    const/4 v2, 0x0

    invoke-direct {v1, v14, v2}, Ly/q;-><init>(Ly/P;I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->d(LU/q;Lw4/c;)LU/q;

    move-result-object v15

    if-eqz v7, :cond_79

    invoke-virtual {v14}, Ly/P;->b()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v14, Ly/P;->q:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    move-object/from16 v0, v27

    check-cast v0, Lt0/O0;

    invoke-virtual {v0}, Lt0/O0;->a()Z

    move-result v0

    if-eqz v0, :cond_79

    goto :goto_4d

    :cond_79
    const/16 v29, 0x0

    :goto_4d
    if-eqz v29, :cond_7a

    sget-object v0, Lo/g0;->a:Lz0/u;

    new-instance v0, LC/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v9}, LC/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v0}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_4e

    :cond_7a
    move-object/from16 v17, v10

    :goto_4e
    new-instance v10, Ly/p;

    move-object v0, v10

    move-object/from16 v1, p15

    move-object v2, v14

    move-object/from16 v3, p3

    move/from16 v4, p10

    move/from16 v5, p9

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    move-object v14, v10

    move-object/from16 v10, v21

    move-object/from16 v11, v30

    move-object/from16 v12, v17

    move-object/from16 v13, v22

    move-object/from16 v87, v14

    move-object/from16 v14, v23

    move-object/from16 v88, v15

    move-object/from16 v18, v16

    move/from16 v15, v29

    move/from16 v16, p14

    move-object/from16 v17, p5

    move-object/from16 v19, v20

    invoke-direct/range {v0 .. v19}, Ly/p;-><init>(Lw4/f;Ly/P;LB0/K;IILy/m0;LH0/y;LB0/E;LU/q;LU/q;LU/q;LU/q;Lv/c;LC/X;ZZLw4/c;LH0/s;LN0/b;)V

    const v0, -0x164ff220

    move-object/from16 v1, p16

    move-object/from16 v2, v87

    invoke-static {v0, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    move-object/from16 v2, v23

    move-object/from16 v3, v88

    const/16 v4, 0x180

    invoke-static {v3, v2, v0, v1, v4}, Ly/M;->d(LU/q;LC/X;LQ/a;LI/p;I)V

    :goto_4f
    invoke-virtual/range {p16 .. p16}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_7b

    new-instance v14, Ly/f;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v89, v14

    move/from16 v14, p13

    move-object/from16 v90, v15

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Ly/f;-><init>(LH0/y;Lw4/c;LU/q;LB0/K;LB0/E;Lw4/c;Lr/k;Lb0/n;ZIILH0/m;Ly/N;ZZLw4/f;II)V

    move-object/from16 v1, v89

    move-object/from16 v0, v90

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_7b
    return-void

    :cond_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(LU/q;LC/X;LQ/a;LI/p;I)V
    .locals 8

    const v0, -0x1399887

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LI/p;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {p3, p1}, LI/p;->h(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_6

    :cond_7
    :goto_4
    sget-object v1, LU/b;->u:LU/i;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

    iget v3, p3, LI/p;->P:I

    invoke-virtual {p3}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {p3, p0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {p3}, LI/p;->Y()V

    iget-boolean v7, p3, LI/p;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {p3, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, LI/p;->h0()V

    :goto_5
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {p3, v1, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {p3, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v4, p3, LI/p;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3, p3, v3, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_a
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {p3, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Ly/M;->b(LC/X;LQ/a;LI/p;I)V

    invoke-virtual {p3, v2}, LI/p;->p(Z)V

    :goto_6
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v6, LC/a;

    const/16 v5, 0xb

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

.method public static final e(LC/X;LI/p;I)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    const/4 v1, 0x1

    const/4 v9, 0x0

    const v2, -0x5597ad88

    invoke-virtual {v7, v2}, LI/p;->W(I)LI/p;

    const/4 v10, 0x6

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v7, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_3

    invoke-virtual/range {p1 .. p1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LI/p;->P()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    iget-object v2, v0, LC/X;->d:Ly/P;

    if-eqz v2, :cond_e

    iget-object v2, v2, Ly/P;->o:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_e

    iget-object v2, v0, LC/X;->d:Ly/P;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Ly/P;->a:Ly/X;

    iget-object v2, v2, Ly/X;->a:LB0/g;

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_e

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    const v2, -0x11039298

    invoke-virtual {v7, v2}, LI/p;->U(I)V

    invoke-virtual {v7, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LI/l;->a:LI/U;

    if-nez v2, :cond_5

    if-ne v5, v6, :cond_6

    :cond_5
    new-instance v5, LC/U;

    invoke-direct {v5, p0, v9}, LC/U;-><init>(LC/X;I)V

    invoke-virtual {v7, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ly/Y;

    sget-object v2, Lt0/f0;->f:LI/T0;

    invoke-virtual {v7, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN0/b;

    iget-object v11, v0, LC/X;->b:LH0/s;

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v12

    iget-wide v12, v12, LH0/y;->b:J

    sget v14, LB0/J;->c:I

    const/16 v14, 0x20

    shr-long/2addr v12, v14

    long-to-int v12, v12

    invoke-interface {v11, v12}, LH0/s;->b(I)I

    move-result v11

    iget-object v12, v0, LC/X;->d:Ly/P;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ly/P;->d()Ly/o0;

    move-result-object v12

    goto :goto_4

    :cond_7
    move-object v12, v4

    :goto_4
    invoke-static {v12}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v12, v12, Ly/o0;->a:LB0/H;

    iget-object v13, v12, LB0/H;->a:LB0/G;

    iget-object v13, v13, LB0/G;->a:LB0/g;

    iget-object v13, v13, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v11, v9, v13}, Lz4/a;->w(III)I

    move-result v11

    invoke-virtual {v12, v11}, LB0/H;->c(I)La0/d;

    move-result-object v11

    sget v12, Ly/b0;->a:F

    invoke-interface {v2, v12}, LN0/b;->B(F)F

    move-result v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, v11, La0/d;->a:F

    add-float/2addr v2, v3

    iget v3, v11, La0/d;->d:F

    invoke-static {v2, v3}, La3/g;->g(FF)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LI/p;->e(J)Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v6, :cond_9

    :cond_8
    new-instance v12, Ly/x;

    invoke-direct {v12, v2, v3}, Ly/x;-><init>(J)V

    invoke-virtual {v7, v12}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v12

    check-cast v11, LC/n;

    sget-object v12, LU/n;->a:LU/n;

    invoke-virtual {v7, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_a

    if-ne v14, v6, :cond_b

    :cond_a
    new-instance v14, Ly/B;

    invoke-direct {v14, v5, p0, v4}, Ly/B;-><init>(Ly/Y;LC/X;Ln4/d;)V

    invoke-virtual {v7, v14}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lw4/e;

    invoke-static {v12, v5, v14}, Lm0/w;->a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;

    move-result-object v4

    invoke-virtual {v7, v2, v3}, LI/p;->e(J)Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_c

    if-ne v12, v6, :cond_d

    :cond_c
    new-instance v12, Ly/b;

    invoke-direct {v12, v2, v3, v1}, Ly/b;-><init>(JI)V

    invoke-virtual {v7, v12}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lw4/c;

    invoke-static {v4, v9, v12}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, v11

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Ly/d;->a(LC/n;LU/q;JLI/p;I)V

    invoke-virtual {v7, v9}, LI/p;->p(Z)V

    goto :goto_5

    :cond_e
    const v1, -0x10f16b42

    invoke-virtual {v7, v1}, LI/p;->U(I)V

    invoke-virtual {v7, v9}, LI/p;->p(Z)V

    :goto_5
    invoke-virtual/range {p1 .. p1}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, LR0/r;

    invoke-direct {v2, v8, v10, p0}, LR0/r;-><init>(IILjava/lang/Object;)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_f
    return-void
.end method

.method public static final f(LC/X;ZLI/p;I)V
    .locals 10

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LI/p;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_5

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LI/p;->P()V

    goto/16 :goto_a

    :cond_5
    :goto_3
    const/4 v1, 0x0

    if-eqz p1, :cond_f

    const v3, -0x4caa8122

    invoke-virtual {p2, v3}, LI/p;->U(I)V

    iget-object v3, p0, LC/X;->d:Ly/P;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ly/P;->d()Ly/o0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Ly/o0;->a:LB0/H;

    iget-object v6, p0, LC/X;->d:Ly/P;

    if-eqz v6, :cond_6

    iget-boolean v6, v6, Ly/P;->p:Z

    goto :goto_4

    :cond_6
    move v6, v5

    :goto_4
    if-nez v6, :cond_7

    move-object v4, v3

    :cond_7
    if-nez v4, :cond_9

    const v0, -0x4ca6908c

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    :cond_8
    :goto_5
    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    goto/16 :goto_9

    :cond_9
    const v3, -0x4ca6908b

    invoke-virtual {p2, v3}, LI/p;->U(I)V

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v3

    iget-wide v6, v3, LH0/y;->b:J

    invoke-static {v6, v7}, LB0/J;->b(J)Z

    move-result v3

    if-nez v3, :cond_c

    const v3, -0x642c2aa0

    invoke-virtual {p2, v3}, LI/p;->U(I)V

    iget-object v3, p0, LC/X;->b:LH0/s;

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v6

    iget-wide v6, v6, LH0/y;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v3, v2}, LH0/s;->b(I)I

    move-result v2

    iget-object v3, p0, LC/X;->b:LH0/s;

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v6

    iget-wide v6, v6, LH0/y;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v3, v6}, LH0/s;->b(I)I

    move-result v3

    invoke-virtual {v4, v2}, LB0/H;->a(I)LM0/h;

    move-result-object v2

    sub-int/2addr v3, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v3}, LB0/H;->a(I)LM0/h;

    move-result-object v3

    iget-object v4, p0, LC/X;->d:Ly/P;

    if-eqz v4, :cond_a

    iget-object v4, v4, Ly/P;->m:LI/h0;

    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v5, :cond_a

    const v4, -0x642610e1

    invoke-virtual {p2, v4}, LI/p;->U(I)V

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    invoke-static {v5, v2, p0, p2, v4}, Lr3/b;->m(ZLM0/h;LC/X;LI/p;I)V

    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    goto :goto_6

    :cond_a
    const v2, -0x642262a6

    invoke-virtual {p2, v2}, LI/p;->U(I)V

    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    :goto_6
    iget-object v2, p0, LC/X;->d:Ly/P;

    if-eqz v2, :cond_b

    iget-object v2, v2, Ly/P;->n:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v5, :cond_b

    const v2, -0x64212d60

    invoke-virtual {p2, v2}, LI/p;->U(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v3, p0, p2, v0}, Lr3/b;->m(ZLM0/h;LC/X;LI/p;I)V

    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    goto :goto_7

    :cond_b
    const v0, -0x641d82e6

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    :goto_7
    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    goto :goto_8

    :cond_c
    const v0, -0x641d3d26

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    :goto_8
    iget-object v0, p0, LC/X;->d:Ly/P;

    if-eqz v0, :cond_8

    iget-object v2, p0, LC/X;->r:LH0/y;

    iget-object v2, v2, LH0/y;->a:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v3

    iget-object v3, v3, LH0/y;->a:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Ly/P;->l:LI/h0;

    if-nez v2, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, Ly/P;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LC/X;->o()V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {p0}, LC/X;->k()V

    goto/16 :goto_5

    :goto_9
    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    goto :goto_a

    :cond_f
    const v0, 0x26d2223f

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    invoke-virtual {p2, v1}, LI/p;->p(Z)V

    invoke-virtual {p0}, LC/X;->k()V

    :goto_a
    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Ld/c;

    invoke-direct {v0, p0, p1, p3}, Ld/c;-><init>(LC/X;ZI)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_10
    return-void
.end method

.method public static final g(Ly/P;)V
    .locals 6

    iget-object v0, p0, Ly/P;->e:LH0/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v2, LH0/y;

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    invoke-static {v2, v1, v4, v5, v3}, LH0/y;->a(LH0/y;LB0/g;JI)LH0/y;

    move-result-object v2

    iget-object v3, p0, Ly/P;->t:Ly/q;

    invoke-virtual {v3, v2}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LH0/E;->a:LH0/z;

    iget-object v3, v2, LH0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, LH0/z;->a:LH0/t;

    invoke-interface {v0}, LH0/t;->h()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Ly/P;->e:LH0/E;

    return-void
.end method

.method public static final h(LN0/b;ILH0/F;LB0/H;ZI)La0/d;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, LH0/F;->b:LH0/s;

    invoke-interface {p2, p1}, LH0/s;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, LB0/H;->c(I)La0/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, La0/d;->e:La0/d;

    :goto_0
    sget p2, Ly/b0;->a:F

    invoke-interface {p0, p2}, LN0/b;->P(F)I

    move-result p0

    iget p2, p1, La0/d;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    new-instance p2, La0/d;

    iget p4, p1, La0/d;->b:F

    iget p1, p1, La0/d;->d:F

    invoke-direct {p2, p3, p4, p0, p1}, La0/d;-><init>(FFFF)V

    return-object p2
.end method

.method public static final i(Landroid/view/KeyEvent;I)Z
    .locals 2

    invoke-static {p0}, Lk0/c;->K(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(LH0/z;Ly/P;LH0/y;LH0/m;LH0/s;)V
    .locals 5

    new-instance v0, Lx4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LG/b;

    iget-object v2, p1, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v3, p1, Ly/P;->t:Ly/q;

    const/16 v4, 0xc

    invoke-direct {v1, v2, v3, v0, v4}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LH0/z;->a:LH0/t;

    iget-object v3, p1, Ly/P;->u:Ly/q;

    invoke-interface {v2, p2, p3, v1, v3}, LH0/t;->d(LH0/y;LH0/m;LG/b;Ly/q;)V

    new-instance p3, LH0/E;

    invoke-direct {p3, p0, v2}, LH0/E;-><init>(LH0/z;LH0/t;)V

    iget-object p0, p0, LH0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v0, Lx4/v;->u:Ljava/lang/Object;

    iput-object p3, p1, Ly/P;->e:LH0/E;

    invoke-static {p1, p2, p4}, Ly/M;->q(Ly/P;LH0/y;LH0/s;)V

    return-void
.end method

.method public static final k(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final l(LB0/E;LB0/g;)LH0/F;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v0, p1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-static {v4, v0, v4}, Ly/M;->t(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p0}, Ly/M;->t(III)V

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-static {v3, p0, v3}, Ly/M;->u(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v0, p0, v0}, Ly/M;->u(III)V

    new-instance p0, LH0/F;

    new-instance v0, LF/J0;

    iget-object v1, p1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v0, v1, v2}, LF/J0;-><init>(II)V

    invoke-direct {p0, p1, v0}, LH0/F;-><init>(LB0/g;LH0/s;)V

    return-object p0
.end method

.method public static final m(ILjava/lang/String;)I
    .locals 9

    invoke-static {}, Lm1/h;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lm1/h;->a()Lm1/h;

    move-result-object v0

    invoke-virtual {v0}, Lm1/h;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Lm1/h;->e:Lm1/e;

    iget-object v0, v0, Lm1/e;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt p0, v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, p1, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lm1/s;

    invoke-interface {v3, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lm1/s;

    array-length v6, v5

    if-lez v6, :cond_2

    aget-object v2, v5, v4

    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, p0, -0x10

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, p0, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, Lm1/n;

    invoke-direct {v8, p0}, Lm1/n;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lc3/e;->l(Ljava/lang/CharSequence;IIIZLm1/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/n;

    iget v2, v2, Lm1/n;->c:I

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final n(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final o(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(ILjava/lang/String;)I
    .locals 11

    invoke-static {}, Lm1/h;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lm1/h;->a()Lm1/h;

    move-result-object v0

    invoke-virtual {v0}, Lm1/h;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v0, Lm1/h;->e:Lm1/e;

    iget-object v0, v0, Lm1/e;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lc3/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v5, p1, Landroid/text/Spanned;

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, Landroid/text/Spanned;

    add-int/lit8 v6, v2, 0x1

    const-class v7, Lm1/s;

    invoke-interface {v5, v2, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lm1/s;

    array-length v7, v6

    if-lez v7, :cond_2

    aget-object v2, v6, v3

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v2, -0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, v2, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v10, Lm1/n;

    invoke-direct {v10, v2}, Lm1/n;-><init>(I)V

    const v8, 0x7fffffff

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lc3/e;->l(Ljava/lang/CharSequence;IIIZLm1/m;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/n;

    iget v2, v2, Lm1/n;->b:I

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v2, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final q(Ly/P;LH0/y;LH0/s;)V
    .locals 11

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS/h;->f()Lw4/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, LS/u;->d(LS/h;)LS/h;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Ly/P;->d()Ly/o0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-static {v0, v2, v1}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Ly/P;->e:LH0/E;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v0, v2, v1}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ly/P;->c()Lq0/p;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v0, v2, v1}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, Ly/P;->a:Ly/X;

    iget-object v6, v3, Ly/o0;->a:LB0/H;

    invoke-virtual {p0}, Ly/P;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Ly/M;->r(LH0/y;Ly/X;LB0/H;Lq0/p;LH0/E;ZLH0/s;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0, v2, v1}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw p0
.end method

.method public static r(LH0/y;Ly/X;LB0/H;Lq0/p;LH0/E;ZLH0/s;)V
    .locals 2

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LH0/y;->b:J

    invoke-static {v0, v1}, LB0/J;->d(J)I

    move-result p0

    invoke-interface {p6, p0}, LH0/s;->b(I)I

    move-result p0

    iget-object p5, p2, LB0/H;->a:LB0/G;

    iget-object p5, p5, LB0/G;->a:LB0/g;

    iget-object p5, p5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, LB0/H;->b(I)La0/d;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, LB0/H;->b(I)La0/d;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Ly/X;->g:LN0/b;

    iget-object p2, p1, Ly/X;->h:LG0/d;

    iget-object p1, p1, Ly/X;->b:LB0/K;

    invoke-static {p1, p0, p2}, Ly/c0;->b(LB0/K;LN0/b;LG0/d;)J

    move-result-wide p0

    new-instance p2, La0/d;

    const-wide p5, 0xffffffffL

    and-long/2addr p0, p5

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, La0/d;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, La0/d;->a:F

    iget p2, p0, La0/d;->b:F

    invoke-static {p1, p2}, La3/g;->g(FF)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Lq0/p;->O(J)J

    move-result-wide p1

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result p3

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p1

    invoke-static {p3, p1}, La3/g;->g(FF)J

    move-result-wide p1

    invoke-virtual {p0}, La0/d;->d()F

    move-result p3

    invoke-virtual {p0}, La0/d;->c()F

    move-result p0

    invoke-static {p3, p0}, Lr3/b;->k(FF)J

    move-result-wide p5

    invoke-static {p1, p2, p5, p6}, LV2/b;->k(JJ)La0/d;

    move-result-object p0

    iget-object p1, p4, LH0/E;->a:LH0/z;

    iget-object p1, p1, LH0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH0/E;

    invoke-static {p1, p4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, LH0/E;->b:LH0/t;

    invoke-interface {p1, p0}, LH0/t;->a(La0/d;)V

    :cond_3
    return-void
.end method

.method public static final s(II)V
    .locals 2

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "minLines "

    const-string v1, " must be less than or equal to maxLines "

    invoke-static {p0, p1, v0, v1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "both minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be greater than zero"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final t(III)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of transformed text [0, "

    invoke-static {v0, p2, v1, p0, v2}, Lk/p;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p2, 0x5d

    invoke-static {p0, p1, p2}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final u(III)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    const-string v1, " -> "

    const-string v2, " is not in range of original text [0, "

    invoke-static {v0, p2, v1, p0, v2}, Lk/p;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p2, 0x5d

    invoke-static {p0, p1, p2}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
