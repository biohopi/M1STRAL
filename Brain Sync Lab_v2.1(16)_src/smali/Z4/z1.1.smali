.class public final LZ4/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:LI/a0;

.field public final synthetic w:Z

.field public final synthetic x:LZ4/H0;

.field public final synthetic y:LI/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI/a0;ZLZ4/H0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/z1;->u:Landroid/content/Context;

    iput-object p2, p0, LZ4/z1;->v:LI/a0;

    iput-boolean p3, p0, LZ4/z1;->w:Z

    iput-object p4, p0, LZ4/z1;->x:LZ4/H0;

    iput-object p5, p0, LZ4/z1;->y:LI/a0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/16 v3, 0x14

    const/16 v4, 0x12

    const/16 v5, 0x13

    const/4 v6, 0x4

    const/4 v7, 0x6

    move-object/from16 v8, p1

    check-cast v8, Ls/I;

    move-object/from16 v15, p2

    check-cast v15, LI/p;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v10, "innerPadding"

    invoke-static {v8, v10}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v15, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v6

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v9, v10

    :cond_1
    and-int/2addr v9, v5

    if-ne v9, v4, :cond_3

    invoke-virtual {v15}, LI/p;->B()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, LI/p;->P()V

    goto/16 :goto_18

    :cond_3
    :goto_1
    sget-object v13, LU/n;->a:LU/n;

    invoke-static {v13}, Landroidx/compose/foundation/layout/c;->c(LU/q;)LU/q;

    move-result-object v9

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v8

    invoke-static {v15}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v9

    invoke-static {v8, v9}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v8

    int-to-float v9, v3

    int-to-float v10, v2

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v8

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v9}, Ls/k;->i(F)Ls/h;

    move-result-object v9

    sget-object v12, LU/b;->H:LU/g;

    const/16 v10, 0x36

    invoke-static {v9, v12, v15, v10}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    invoke-static {v15}, LI/d;->F(LI/p;)I

    move-result v11

    invoke-virtual {v15}, LI/p;->x()LI/l0;

    move-result-object v14

    invoke-static {v15, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    sget-object v16, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v3

    invoke-virtual {v15}, LI/p;->Y()V

    invoke-virtual {v15}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v15, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_2
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v3

    invoke-static {v15, v9, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v3

    invoke-static {v15, v14, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v3

    invoke-virtual {v15}, LI/p;->A()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v11, v15, v11, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v3

    invoke-static {v15, v8, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v13}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v16

    int-to-float v3, v1

    const/16 v17, 0x0

    const/16 v21, 0xd

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v3

    sget-object v8, LU/b;->E:LU/h;

    invoke-static {}, Ls/k;->a()Ls/e;

    move-result-object v9

    invoke-static {v9, v8, v15, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    invoke-static {v15}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v15}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v15, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v11

    invoke-virtual {v15}, LI/p;->Y()V

    invoke-virtual {v15}, LI/p;->A()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v15, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_3
    invoke-static {v15, v8, v15, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v8

    invoke-virtual {v15}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v9, v15, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v15, v3, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15}, Lr3/b;->R(LI/p;)Lf0/b;

    move-result-object v9

    const/16 v3, 0x50

    int-to-float v3, v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v10

    const/4 v3, 0x0

    const/16 v16, 0x1b0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v1, v12

    move-object v12, v3

    move-object v3, v13

    move v13, v8

    const/4 v8, 0x2

    move-object/from16 p1, v15

    invoke-static/range {v9 .. v16}, Lz4/a;->f(Lf0/b;LU/q;LU/d;Lq0/I;FLb0/k;LI/p;I)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v9

    sget-object v15, Ls/k;->c:Ls/d;

    const/16 v10, 0x30

    move-object/from16 v13, p1

    invoke-static {v15, v1, v13, v10}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v1

    invoke-static {v13}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v13}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v13, v9}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v13}, LI/p;->Y()V

    invoke-virtual {v13}, LI/p;->A()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v13, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, LI/p;->h0()V

    :goto_4
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v12

    invoke-static {v13, v1, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v1

    invoke-static {v13, v11, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v1

    invoke-virtual {v13}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v10, v13, v10, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v1

    invoke-static {v13, v9, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v13}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v1

    iget-object v1, v1, LF/N2;->f:LB0/K;

    invoke-static {v13}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v9

    invoke-virtual {v9}, LF/f0;->a()J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Brain Sync Lab"

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 p1, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v29, v1

    move-object/from16 v30, p1

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-static/range {p1 .. p1}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v1

    invoke-virtual {v1}, LF/N2;->a()LB0/K;

    move-result-object v29

    invoke-static/range {p1 .. p1}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v1

    invoke-virtual {v1}, LF/f0;->b()J

    move-result-wide v11

    const-string v9, "Audio-Visual Entrainment"

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual/range {p1 .. p1}, LI/p;->r()V

    const v1, 0x32420f1b

    move-object/from16 v15, p1

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/z1;->u:Landroid/content/Context;

    invoke-virtual {v15, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, LI/l;->a:LI/U;

    if-nez v9, :cond_d

    if-ne v10, v14, :cond_e

    :cond_d
    new-instance v10, LZ4/f;

    invoke-direct {v10, v1, v5}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v15, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v10

    check-cast v9, Lw4/a;

    invoke-virtual {v15}, LI/p;->s()V

    const/16 v5, 0x28

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v10

    sget-object v5, LZ4/U;->d:LQ/a;

    const v16, 0x30030

    const/16 v17, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v14

    move-object v14, v5

    move-object v5, v15

    invoke-static/range {v9 .. v17}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v9

    sget-object v11, LU/b;->G:LU/g;

    invoke-static {v4, v11, v5, v2}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v4

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v12

    invoke-static {v5, v9}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v5, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_5
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v13

    invoke-static {v5, v4, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v4

    invoke-static {v5, v12, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v4

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    :cond_10
    invoke-static {v10, v5, v10, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_11
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v4

    invoke-static {v5, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v5}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v4

    invoke-virtual {v4}, LF/N2;->b()LB0/K;

    move-result-object v29

    invoke-static {v5}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v4

    iget-wide v12, v4, LF/f0;->A:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Favorites"

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v34, v12

    move-wide v13, v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object v4, v11

    move-wide/from16 v11, v34

    move-object/from16 v30, v5

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    int-to-float v15, v8

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v9

    invoke-static {v5, v9}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v9, v0, LZ4/z1;->v:LI/a0;

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    iget-boolean v13, v0, LZ4/z1;->w:Z

    if-eqz v10, :cond_12

    const v9, 0x160be80b

    invoke-virtual {v5, v9}, LI/p;->U(I)V

    sget-object v9, LF/L1;->a:LI/T0;

    invoke-virtual {v5, v9}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/K1;

    iget-object v10, v9, LF/K1;->b:Lx/d;

    invoke-static {v5}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v9

    iget-wide v11, v9, LF/f0;->r:J

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v11, v12}, Lb0/r;->b(FJ)J

    move-result-wide v11

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v9

    sget-object v18, LZ4/U;->e:LQ/a;

    const v20, 0xc00006

    const/16 v21, 0x78

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v34, v13

    move-wide/from16 v13, v16

    move v8, v15

    move/from16 v15, v19

    move/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v19, v5

    invoke-static/range {v9 .. v21}, LF/m2;->a(LU/q;Lb0/M;JJFFLo/v;LQ/a;LI/p;II)V

    invoke-virtual {v5}, LI/p;->s()V

    goto/16 :goto_8

    :cond_12
    move/from16 v34, v13

    move v8, v15

    const v10, 0x16163f08

    invoke-virtual {v5, v10}, LI/p;->U(I)V

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LZ4/C0;

    if-eqz v34, :cond_14

    iget-object v13, v12, LZ4/C0;->c:Ljava/lang/String;

    const-string v14, "STROBE"

    invoke-static {v13, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    const-string v13, "PURE_STROBE"

    iget-object v12, v12, LZ4/C0;->c:Ljava/lang/String;

    invoke-static {v12, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    :cond_14
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ4/C0;

    const v11, -0x1b759f91

    invoke-virtual {v5, v11}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_16

    if-ne v12, v7, :cond_17

    :cond_16
    new-instance v12, LU3/i;

    const/4 v11, 0x3

    invoke-direct {v12, v11, v1}, LU3/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v12}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lw4/c;

    invoke-virtual {v5}, LI/p;->s()V

    const v11, -0x1b74f861

    invoke-virtual {v5, v11}, LI/p;->U(I)V

    iget-object v11, v0, LZ4/z1;->x:LZ4/H0;

    invoke-virtual {v5, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_18

    if-ne v14, v7, :cond_19

    :cond_18
    new-instance v14, LU3/i;

    invoke-direct {v14, v6, v11}, LU3/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v14}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lw4/c;

    invoke-virtual {v5}, LI/p;->s()V

    invoke-static {v10, v12, v14, v5, v2}, Lk0/c;->f(LZ4/C0;Lw4/c;Lw4/c;LI/p;I)V

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v10

    invoke-static {v5, v10}, Ls/c;->a(LI/p;LU/q;)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v5}, LI/p;->s()V

    :goto_8
    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v9

    sget-object v10, Ls/k;->c:Ls/d;

    invoke-static {v10, v4, v5, v2}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v10

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v11

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v12

    invoke-static {v5, v9}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    sget-object v13, Ls0/j;->t:Ls0/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v5, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_9
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v13

    invoke-static {v5, v10, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v10

    invoke-static {v5, v12, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v10

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    :cond_1c
    invoke-static {v11, v5, v11, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1d
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v10

    invoke-static {v5, v9, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v11, LF/O2;->a:LI/T0;

    invoke-virtual {v5, v11}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/N2;

    invoke-virtual {v9}, LF/N2;->b()LB0/K;

    move-result-object v29

    sget-object v12, LF/h0;->a:LI/T0;

    invoke-virtual {v5, v12}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/f0;

    iget-wide v13, v9, LF/f0;->A:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Shortcuts"

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v35, v13

    move-wide v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object v2, v11

    move-object/from16 v37, v12

    move-wide/from16 v11, v35

    move-object/from16 v30, v5

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v5, v8}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    const/4 v9, 0x6

    int-to-float v15, v9

    invoke-static {v15}, Ls/k;->i(F)Ls/h;

    move-result-object v10

    sget-object v14, LU/b;->D:LU/h;

    invoke-static {v10, v14, v5, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v10

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v5, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v5, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_a

    :cond_1e
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_a
    invoke-static {v5, v10, v5, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v10

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    invoke-static {v9, v5, v9, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_20
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v5, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, LZ4/U;->f:LQ/a;

    const v8, -0x1b74919e

    invoke-virtual {v5, v8}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_21

    if-ne v9, v7, :cond_22

    :cond_21
    new-instance v9, LZ4/f;

    const/16 v8, 0x10

    invoke-direct {v9, v1, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_22
    move-object v12, v9

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v8, 0x186

    const-string v9, "Deep sleep/pain"

    move-object v13, v5

    move-object v6, v14

    move v14, v8

    invoke-static/range {v9 .. v14}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, LZ4/U;->g:LQ/a;

    const v8, -0x1b745a1e

    invoke-virtual {v5, v8}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_23

    if-ne v9, v7, :cond_24

    :cond_23
    new-instance v9, LZ4/f;

    const/16 v8, 0x11

    invoke-direct {v9, v1, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_24
    move-object v12, v9

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v14, 0x186

    const-string v9, "REM sleep/meditate"

    move-object v13, v5

    invoke-static/range {v9 .. v14}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v5, v8}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    invoke-static {v15}, Ls/k;->i(F)Ls/h;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v9, v6, v5, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v5, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-virtual {v5, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_b

    :cond_25
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_b
    invoke-static {v5, v9, v5, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    :cond_26
    invoke-static {v10, v5, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_27
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v5, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, LZ4/U;->h:LQ/a;

    const v8, -0x1b740d01

    invoke-virtual {v5, v8}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_28

    if-ne v9, v7, :cond_29

    :cond_28
    new-instance v9, LZ4/f;

    const/16 v8, 0x12

    invoke-direct {v9, v1, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_29
    move-object v12, v9

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v14, 0x186

    const-string v9, "Stress/relax"

    move-object v13, v5

    invoke-static/range {v9 .. v14}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, LZ4/U;->i:LQ/a;

    const v8, -0x1b73d73e

    invoke-virtual {v5, v8}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2a

    if-ne v9, v7, :cond_2b

    :cond_2a
    new-instance v9, LZ4/f;

    const/16 v8, 0x14

    invoke-direct {v9, v1, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2b
    move-object v12, v9

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v14, 0x186

    const-string v9, "Focus/study"

    move-object v13, v5

    invoke-static/range {v9 .. v14}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v5, v8}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    invoke-static {v15}, Ls/k;->i(F)Ls/h;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v9, v6, v5, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v5, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-virtual {v5, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_2c
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_c
    invoke-static {v5, v9, v5, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2e

    :cond_2d
    invoke-static {v10, v5, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2e
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v5, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, LZ4/U;->j:LQ/a;

    const v8, -0x1b738837

    invoke-virtual {v5, v8}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2f

    if-ne v9, v7, :cond_30

    :cond_2f
    new-instance v9, LZ4/f;

    const/16 v8, 0x15

    invoke-direct {v9, v1, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_30
    move-object v12, v9

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v14, 0x186

    const-string v9, "Flow/attention"

    move-object v13, v5

    invoke-static/range {v9 .. v14}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, LZ4/U;->k:LQ/a;

    const v8, -0x1b734025

    invoke-virtual {v5, v8}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    if-ne v9, v7, :cond_32

    :cond_31
    new-instance v9, LZ4/f;

    const/16 v8, 0x16

    invoke-direct {v9, v1, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_32
    move-object v12, v9

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v14, 0x186

    const-string v9, "Alzheimers (tau)"

    move-object v13, v5

    invoke-static/range {v9 .. v14}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v5, v8}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    invoke-static {v15}, Ls/k;->i(F)Ls/h;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v9, v6, v5, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v5, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-virtual {v5, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_33
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_d
    invoke-static {v5, v9, v5, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_34

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_35

    :cond_34
    invoke-static {v10, v5, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_35
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v5, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, LZ4/U;->l:LQ/a;

    const v8, -0x1b72dfd2

    invoke-virtual {v5, v8}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_36

    if-ne v9, v7, :cond_37

    :cond_36
    new-instance v9, LZ4/f;

    const/16 v8, 0x17

    invoke-direct {v9, v1, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_37
    move-object v12, v9

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v14, 0x186

    const-string v9, "Cardio relax (432Hz)"

    move-object v13, v5

    invoke-static/range {v9 .. v14}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    invoke-static {}, LZ4/X0;->a()Z

    move-result v8

    if-eqz v8, :cond_38

    sget-object v8, LZ4/X0;->i:LI/h0;

    invoke-virtual {v8}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LZ4/X0;->j:LI/h0;

    invoke-virtual {v9}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%02d:%02d"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Wake Up: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_e
    move-object v9, v8

    goto :goto_f

    :cond_38
    const-string v8, "10min Wake Up"

    goto :goto_e

    :goto_f
    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, LZ4/U;->m:LQ/a;

    const v8, -0x1b7272a3

    invoke-virtual {v5, v8}, LI/p;->U(I)V

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_39

    new-instance v8, LZ4/l1;

    iget-object v0, v0, LZ4/z1;->y:LI/a0;

    const/4 v12, 0x5

    invoke-direct {v8, v0, v12}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_39
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v14, 0xd80

    move-object v13, v5

    invoke-static/range {v9 .. v14}, Lk0/c;->j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v0

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v8}, Ls/k;->i(F)Ls/h;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v8, v4, v5, v9}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v4

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v8

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v9

    invoke-static {v5, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v10

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-virtual {v5, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_10

    :cond_3a
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_10
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v10

    invoke-static {v5, v4, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v4

    invoke-static {v5, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v4

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v9

    if-nez v9, :cond_3b

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    :cond_3b
    invoke-static {v8, v5, v8, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3c
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v4

    invoke-static {v5, v0, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {v5, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    invoke-virtual {v0}, LF/N2;->b()LB0/K;

    move-result-object v29

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-wide v11, v2, LF/f0;->A:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Custom Tools Lab"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    move v4, v15

    move-object v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v5

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v4}, Ls/k;->i(F)Ls/h;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v8, v6, v5, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v5, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v11

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-virtual {v5, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_11

    :cond_3d
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_11
    invoke-static {v5, v8, v5, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v8

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_3e

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    :cond_3e
    invoke-static {v9, v5, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3f
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v5, v2, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    invoke-static {}, Lz4/a;->G()Lg0/f;

    move-result-object v11

    const v2, -0x1b721802

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_40

    if-ne v8, v7, :cond_41

    :cond_40
    new-instance v8, LZ4/f;

    const/16 v2, 0x18

    invoke-direct {v8, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_41
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const-string v9, "Binaural"

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    const v2, -0x1b71f782

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_42

    if-ne v8, v7, :cond_43

    :cond_42
    new-instance v8, LZ4/f;

    const/16 v2, 0x19

    invoke-direct {v8, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_43
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/4 v14, 0x6

    const/4 v15, 0x4

    const-string v9, "Monaural"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v4}, Ls/k;->i(F)Ls/h;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v8, v6, v5, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v5, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v11

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-virtual {v5, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_12

    :cond_44
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_12
    invoke-static {v5, v8, v5, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v8

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_45

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    :cond_45
    invoke-static {v9, v5, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_46
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v5, v2, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    const v2, -0x1b71c6c0

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_47

    if-ne v8, v7, :cond_48

    :cond_47
    new-instance v8, LZ4/f;

    const/16 v2, 0x1a

    invoke-direct {v8, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_48
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/4 v14, 0x6

    const/4 v15, 0x4

    const-string v9, "Isochronic"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    if-nez v34, :cond_4b

    const v2, -0x52c4bba5

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    const v2, -0x1b719d04

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_49

    if-ne v8, v7, :cond_4a

    :cond_49
    new-instance v8, LZ4/f;

    const/16 v2, 0x1b

    invoke-direct {v8, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4a
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/4 v14, 0x6

    const/4 v15, 0x4

    const-string v9, "Click Pulses"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-virtual {v5}, LI/p;->s()V

    goto :goto_13

    :cond_4b
    const v2, -0x52c0210a

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v5, v2}, Ls/c;->a(LI/p;LU/q;)V

    invoke-virtual {v5}, LI/p;->s()V

    :goto_13
    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v4}, Ls/k;->i(F)Ls/h;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v8, v6, v5, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v5, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v11

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-virtual {v5, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_14

    :cond_4c
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_14
    invoke-static {v5, v8, v5, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v8

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_4d

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4e

    :cond_4d
    invoke-static {v9, v5, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4e
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v5, v2, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    if-nez v34, :cond_51

    const v2, -0x52bc0348

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    const v2, -0x1b715520

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4f

    if-ne v8, v7, :cond_50

    :cond_4f
    new-instance v8, LZ4/f;

    const/16 v2, 0x1c

    invoke-direct {v8, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_50
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/4 v14, 0x6

    const/4 v15, 0x4

    const-string v9, "Pure Strobe"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-virtual {v5}, LI/p;->s()V

    goto :goto_15

    :cond_51
    const v2, -0x52b75d6a

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v5, v2}, Ls/c;->a(LI/p;LU/q;)V

    invoke-virtual {v5}, LI/p;->s()V

    :goto_15
    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    const v2, -0x1b7125c3

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_52

    if-ne v8, v7, :cond_53

    :cond_52
    new-instance v8, LZ4/f;

    const/16 v2, 0x1d

    invoke-direct {v8, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_53
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/4 v14, 0x6

    const/4 v15, 0x4

    const-string v9, "Fractal"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v4}, Ls/k;->i(F)Ls/h;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v8, v6, v5, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v5, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v11

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v12

    if-eqz v12, :cond_54

    invoke-virtual {v5, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_16

    :cond_54
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_16
    invoke-static {v5, v8, v5, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v8

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_55

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_56

    :cond_55
    invoke-static {v9, v5, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_56
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v5, v2, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    const v2, -0x1b70f583

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_57

    if-ne v8, v7, :cond_58

    :cond_57
    new-instance v8, LZ4/y1;

    const/4 v2, 0x0

    invoke-direct {v8, v1, v2}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_58
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/4 v14, 0x6

    const/4 v15, 0x4

    const-string v9, "Cymatic"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    invoke-static {}, Lz4/a;->G()Lg0/f;

    move-result-object v11

    const v2, -0x1b70ce46

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_59

    if-ne v8, v7, :cond_5a

    :cond_59
    new-instance v8, LZ4/f;

    const/16 v2, 0xb

    invoke-direct {v8, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5a
    move-object v12, v8

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const-string v9, "EMDR (audio)"

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v4}, Ls/k;->i(F)Ls/h;

    move-result-object v4

    const/4 v8, 0x6

    invoke-static {v4, v6, v5, v8}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v4

    invoke-static {v5}, LI/d;->F(LI/p;)I

    move-result v6

    invoke-virtual {v5}, LI/p;->x()LI/l0;

    move-result-object v8

    invoke-static {v5, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v9

    invoke-virtual {v5}, LI/p;->Y()V

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v10

    if-eqz v10, :cond_5b

    invoke-virtual {v5, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_5b
    invoke-virtual {v5}, LI/p;->h0()V

    :goto_17
    invoke-static {v5, v4, v5, v8}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v4

    invoke-virtual {v5}, LI/p;->A()Z

    move-result v8

    if-nez v8, :cond_5c

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5d

    :cond_5c
    invoke-static {v6, v5, v6, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_5d
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v4

    invoke-static {v5, v2, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    const v2, -0x1b709ea5

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5e

    if-ne v4, v7, :cond_5f

    :cond_5e
    new-instance v4, LZ4/f;

    const/16 v2, 0xc

    invoke-direct {v4, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5f
    move-object v12, v4

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/4 v14, 0x6

    const/4 v15, 0x4

    const-string v9, "Noise"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-static {v3}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    const v2, -0x1b707de6

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_60

    if-ne v4, v7, :cond_61

    :cond_60
    new-instance v4, LZ4/f;

    const/16 v2, 0xd

    invoke-direct {v4, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_61
    move-object v12, v4

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/4 v14, 0x6

    const/4 v15, 0x4

    const-string v9, "ASMR Triggers"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-virtual {v5}, LI/p;->r()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v10

    const v2, 0x32482e5e

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_62

    if-ne v4, v7, :cond_63

    :cond_62
    new-instance v4, LZ4/f;

    const/16 v2, 0xe

    invoke-direct {v4, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_63
    move-object v12, v4

    check-cast v12, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    const/16 v14, 0x36

    const/4 v15, 0x4

    const-string v9, "Ambient Samples"

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v15}, Lk0/c;->g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V

    invoke-virtual {v5}, LI/p;->r()V

    const v2, -0x5bcf385f

    invoke-virtual {v5, v2}, LI/p;->U(I)V

    invoke-virtual {v5, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_64

    if-ne v4, v7, :cond_65

    :cond_64
    new-instance v4, LZ4/f;

    const/16 v2, 0xf

    invoke-direct {v4, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_65
    move-object v1, v4

    check-cast v1, Lw4/a;

    invoke-virtual {v5}, LI/p;->s()V

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v2

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v2

    sget-object v3, LF/L1;->a:LI/T0;

    invoke-virtual {v5, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/K1;

    iget-object v3, v3, LF/K1;->c:Lx/d;

    sget-object v4, LF/C;->a:Ls/J;

    invoke-virtual {v5, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/f0;

    iget-wide v9, v4, LF/f0;->c:J

    invoke-virtual {v5, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    iget-wide v11, v0, LF/f0;->d:J

    const/16 v14, 0xc

    move-object v13, v5

    invoke-static/range {v9 .. v14}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v13

    sget-object v18, LZ4/U;->n:LQ/a;

    const v20, 0x30000030

    const/16 v21, 0x1e4

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v1

    move-object v10, v2

    move-object v12, v3

    move-object/from16 v19, v5

    invoke-static/range {v9 .. v21}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v5}, LI/p;->r()V

    :goto_18
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
