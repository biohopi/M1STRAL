.class public final LZ4/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LI/a0;LI/a0;I)V
    .locals 0

    iput p4, p0, LZ4/O0;->u:I

    iput-object p1, p0, LZ4/O0;->v:Landroid/content/Context;

    iput-object p2, p0, LZ4/O0;->w:LI/a0;

    iput-object p3, p0, LZ4/O0;->x:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget-object v4, v0, LZ4/O0;->w:LI/a0;

    sget-object v5, LI/l;->a:LI/U;

    iget-object v6, v0, LZ4/O0;->v:Landroid/content/Context;

    const/16 v9, 0x36

    const/16 v10, 0x10

    sget-object v11, LU/n;->a:LU/n;

    const/16 v12, 0x12

    const-string v13, "innerPadding"

    const/4 v2, 0x6

    iget v3, v0, LZ4/O0;->u:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Ls/I;

    move-object/from16 v14, p2

    check-cast v14, LI/p;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-static {v3, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v13, v17, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v14, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v17, v17, v16

    :cond_1
    and-int/lit8 v13, v17, 0x13

    if-ne v13, v12, :cond_3

    invoke-virtual {v14}, LI/p;->B()Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, LI/p;->P()V

    goto/16 :goto_11

    :cond_3
    :goto_1
    sget-object v12, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v3

    invoke-static {v14}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v12

    invoke-static {v3, v12}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v3

    int-to-float v10, v10

    invoke-static {v3, v10, v10}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v3

    sget-object v12, Ls/k;->f:Ls/e;

    sget-object v13, LU/b;->H:LU/g;

    invoke-static {v12, v13, v14, v9}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v12

    iget v2, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v15

    invoke-static {v14, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    sget-object v16, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls0/i;->b:Ls0/n;

    invoke-virtual {v14}, LI/p;->Y()V

    iget-boolean v7, v14, LI/p;->O:Z

    if-eqz v7, :cond_4

    invoke-virtual {v14, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_2
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v14, v12, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v12, Ls0/i;->d:Ls0/h;

    invoke-static {v14, v15, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v15, Ls0/i;->f:Ls0/h;

    iget-boolean v8, v14, LI/p;->O:Z

    if-nez v8, :cond_5

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v2, v14, v2, v15}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v14, v3, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Ls/k;->g:Ls/e;

    sget-object v9, LU/b;->E:LU/h;

    const/16 v0, 0x36

    invoke-static {v8, v9, v14, v0}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    iget v8, v14, LI/p;->P:I

    move/from16 v16, v10

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v10

    move-object/from16 p1, v9

    invoke-static {v14, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v14}, LI/p;->Y()V

    move-object/from16 p2, v3

    iget-boolean v3, v14, LI/p;->O:Z

    if-eqz v3, :cond_7

    invoke-virtual {v14, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_3
    invoke-static {v14, v0, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14, v10, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v14, LI/p;->O:Z

    if-nez v0, :cond_8

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v8, v14, v8, v15}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    invoke-static {v14, v9, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v0, 0x60

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v0

    invoke-static {v14, v0}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v0, Ls/k;->c:Ls/d;

    const/16 v3, 0x30

    invoke-static {v0, v13, v14, v3}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v8

    iget v3, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v14, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v14}, LI/p;->Y()V

    iget-boolean v13, v14, LI/p;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v14, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_4
    invoke-static {v14, v8, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14, v9, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v8, v14, LI/p;->O:Z

    if-nez v8, :cond_b

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v3, v14, v3, v15}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    invoke-static {v14, v10, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, LF/O2;->a:LI/T0;

    invoke-virtual {v14, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/N2;

    iget-object v8, v8, LF/N2;->n:LB0/K;

    sget-object v9, LF/h0;->a:LI/T0;

    invoke-virtual {v14, v9}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/f0;

    iget-wide v9, v9, LF/f0;->a:J

    const/16 v40, 0x0

    const v41, 0xfffa

    const-string v17, "Brain Sync Lab"

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x6

    move-wide/from16 v19, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v14

    invoke-static/range {v17 .. v41}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v14, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/N2;

    iget-object v8, v8, LF/N2;->f:LB0/K;

    sget-wide v9, Lb0/r;->f:J

    const/16 v40, 0x0

    const v41, 0xfffa

    const-string v17, "Noise Generator"

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x186

    move-wide/from16 v19, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v14

    invoke-static/range {v17 .. v41}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, LI/p;->p(Z)V

    sget-object v8, Ls/k;->a:Ls/b;

    sget-object v13, LU/b;->D:LU/h;

    move-object/from16 p3, v3

    const/4 v3, 0x0

    invoke-static {v8, v13, v14, v3}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    iget v3, v14, LI/p;->P:I

    move-object/from16 v42, v13

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v13

    move-object/from16 v26, v0

    invoke-static {v14, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    invoke-virtual {v14}, LI/p;->Y()V

    move-object/from16 v43, v11

    iget-boolean v11, v14, LI/p;->O:Z

    if-eqz v11, :cond_d

    invoke-virtual {v14, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_5
    invoke-static {v14, v8, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14, v13, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v8, v14, LI/p;->O:Z

    if-nez v8, :cond_e

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v3, v14, v3, v15}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_f
    invoke-static {v14, v0, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, 0x57581b25

    invoke-virtual {v14, v0}, LI/p;->U(I)V

    invoke-virtual {v14, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v5, :cond_11

    :cond_10
    new-instance v3, LZ4/y1;

    const/4 v0, 0x7

    invoke-direct {v3, v6, v0}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v14, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v3

    check-cast v17, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    sget-object v22, LZ4/Z;->f:LQ/a;

    const/high16 v24, 0x30000

    const/16 v25, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v14

    invoke-static/range {v17 .. v25}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v0, 0x5758470b

    invoke-virtual {v14, v0}, LI/p;->U(I)V

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    new-instance v0, LZ4/l1;

    const/16 v3, 0x14

    invoke-direct {v0, v4, v3}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v14, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v0

    check-cast v17, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    sget-object v22, LZ4/Z;->g:LQ/a;

    const v24, 0x30006

    const/16 v25, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v14

    invoke-static/range {v17 .. v25}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    const/16 v0, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v9, v10, v14, v0}, LY2/a;->d(LU/q;JLI/p;I)V

    sget-object v0, LU/b;->G:LU/g;

    move-object/from16 v3, v26

    const/4 v4, 0x0

    invoke-static {v3, v0, v14, v4}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v3

    iget v4, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v8

    move-object/from16 v11, p2

    invoke-static {v14, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v14}, LI/p;->Y()V

    iget-boolean v13, v14, LI/p;->O:Z

    if-eqz v13, :cond_13

    invoke-virtual {v14, v1}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_6
    invoke-static {v14, v3, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14, v8, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v14, LI/p;->O:Z

    if-nez v1, :cond_14

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v4, v14, v4, v15}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_15
    invoke-static {v14, v11, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v1, p3

    invoke-virtual {v14, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->i:LB0/K;

    const/16 v40, 0x0

    const v41, 0xfffa

    const-string v17, "Noise Type"

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x186

    move-wide/from16 v19, v9

    move-object/from16 v37, v1

    move-object/from16 v38, v14

    invoke-static/range {v17 .. v41}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const-string v48, "GREY"

    const-string v49, "GREEN"

    const-string v44, "WHITE"

    const-string v45, "PINK"

    const-string v46, "BROWN"

    const-string v47, "BLUE"

    filled-new-array/range {v44 .. v49}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/RandomAccess;

    if-eqz v2, :cond_19

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_19

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    div-int/lit8 v4, v2, 0x3

    rem-int/lit8 v7, v2, 0x3

    if-nez v7, :cond_16

    const/4 v3, 0x0

    goto :goto_7

    :cond_16
    const/4 v3, 0x1

    :goto_7
    add-int/2addr v4, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_8
    if-ltz v4, :cond_1b

    if-ge v4, v2, :cond_1b

    sub-int v7, v2, v4

    const/4 v8, 0x3

    if-le v8, v7, :cond_17

    goto :goto_9

    :cond_17
    const/4 v7, 0x3

    :goto_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v7, :cond_18

    add-int v10, v9, v4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    add-int/2addr v9, v10

    goto :goto_a

    :cond_18
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    add-int/2addr v4, v7

    goto :goto_8

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v1, Lk4/t;->u:Lk4/t;

    goto :goto_b

    :cond_1a
    new-instance v2, Lk4/B;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lk4/B;-><init>(Ljava/util/Iterator;Ln4/d;)V

    invoke-static {v2}, Lr3/b;->K(Lw4/e;)LE4/h;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    const v1, 0x7440db1d

    invoke-virtual {v14, v1}, LI/p;->U(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Ls/k;->f:Ls/e;

    move-object/from16 v7, v42

    const/4 v8, 0x6

    invoke-static {v4, v7, v14, v8}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v4

    iget v8, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v14, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    sget-object v10, Ls0/j;->t:Ls0/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ls0/i;->b:Ls0/n;

    invoke-virtual {v14}, LI/p;->Y()V

    iget-boolean v11, v14, LI/p;->O:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v14, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_d
    sget-object v10, Ls0/i;->e:Ls0/h;

    invoke-static {v14, v4, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->d:Ls0/h;

    invoke-static {v14, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->f:Ls0/h;

    iget-boolean v9, v14, LI/p;->O:Z

    if-nez v9, :cond_1d

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_1d
    invoke-static {v8, v14, v8, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1e
    sget-object v4, Ls0/i;->c:Ls0/h;

    invoke-static {v14, v3, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v3, 0x5ebd23c3

    invoke-virtual {v14, v3}, LI/p;->U(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ls/k;->a:Ls/b;

    move-object/from16 v8, p1

    const/16 v9, 0x30

    invoke-static {v4, v8, v14, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v4

    iget v9, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v10

    move-object/from16 v11, v43

    invoke-static {v14, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    sget-object v13, Ls0/j;->t:Ls0/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ls0/i;->b:Ls0/n;

    invoke-virtual {v14}, LI/p;->Y()V

    iget-boolean v15, v14, LI/p;->O:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v14, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_f
    sget-object v13, Ls0/i;->e:Ls0/h;

    invoke-static {v14, v4, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->d:Ls0/h;

    invoke-static {v14, v10, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->f:Ls0/h;

    iget-boolean v10, v14, LI/p;->O:Z

    if-nez v10, :cond_20

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    :cond_20
    invoke-static {v9, v14, v9, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_21
    sget-object v4, Ls0/i;->c:Ls0/h;

    invoke-static {v14, v12, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v4

    iget-object v4, v4, LZ4/l2;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v4, 0x74a360f2

    invoke-virtual {v14, v4}, LI/p;->U(I)V

    invoke-virtual {v14, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_22

    if-ne v9, v5, :cond_23

    :cond_22
    new-instance v9, LZ4/b1;

    const/4 v4, 0x2

    invoke-direct {v9, v4, v3}, LZ4/b1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v18, v9

    check-cast v18, Lw4/a;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LI/p;->p(Z)V

    sget-wide v9, Lb0/r;->f:J

    invoke-static {v9, v10, v14}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v14

    invoke-static/range {v17 .. v24}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v12, "toLowerCase(...)"

    invoke-static {v3, v12}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_24

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    const-string v15, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v13, v15}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v13, "toUpperCase(...)"

    invoke-static {v4, v13}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_24
    move-object/from16 v17, v3

    sget-object v3, LF/O2;->a:LI/T0;

    invoke-virtual {v14, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/N2;

    iget-object v3, v3, LF/N2;->l:LB0/K;

    const/16 v40, 0x0

    const v41, 0xfffa

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x180

    move-wide/from16 v19, v9

    move-object/from16 v37, v3

    move-object/from16 v38, v14

    invoke-static/range {v17 .. v41}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, LI/p;->p(Z)V

    move-object/from16 p1, v8

    move-object/from16 v43, v11

    goto/16 :goto_e

    :cond_25
    move-object/from16 v8, p1

    move-object/from16 v11, v43

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LI/p;->p(Z)V

    invoke-virtual {v14, v3}, LI/p;->p(Z)V

    move-object/from16 v42, v7

    move-object/from16 p1, v8

    move-object/from16 v43, v11

    goto/16 :goto_c

    :cond_26
    move-object/from16 v11, v43

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LI/p;->p(Z)V

    move/from16 v1, v16

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    invoke-static {v14, v1}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v1

    iget v1, v1, LZ4/l2;->b:F

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v2, "Volume: "

    const-string v3, "%"

    invoke-static {v1, v2, v3}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LF/O2;->a:LI/T0;

    invoke-virtual {v14, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->i:LB0/K;

    sget-wide v19, Lb0/r;->f:J

    const/16 v40, 0x0

    const v41, 0xfffa

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x180

    move-object/from16 v37, v1

    move-object/from16 v38, v14

    invoke-static/range {v17 .. v41}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v1

    iget v1, v1, LZ4/l2;->b:F

    new-instance v2, LC4/a;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, LC4/a;-><init>(FF)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v19

    const v4, 0x74418c91

    invoke-virtual {v14, v4}, LI/p;->U(I)V

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_27

    new-instance v4, LZ4/S1;

    const/16 v7, 0xa

    invoke-direct {v4, v7}, LZ4/S1;-><init>(I)V

    invoke-virtual {v14, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v18, v4

    check-cast v18, Lw4/c;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LI/p;->p(Z)V

    const/16 v27, 0x1b0

    const/16 v28, 0x1e8

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v26, v14

    invoke-static/range {v17 .. v28}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LI/p;->p(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x7

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v23}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    sget-object v1, Ls/k;->a:Ls/b;

    const/16 v1, 0x8

    int-to-float v2, v1

    new-instance v1, Ls/h;

    invoke-direct {v1, v2}, Ls/h;-><init>(F)V

    const/4 v2, 0x6

    invoke-static {v1, v0, v14, v2}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v0

    iget v1, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v2

    invoke-static {v14, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v7, Ls0/j;->t:Ls0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls0/i;->b:Ls0/n;

    invoke-virtual {v14}, LI/p;->Y()V

    iget-boolean v8, v14, LI/p;->O:Z

    if-eqz v8, :cond_28

    invoke-virtual {v14, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_10

    :cond_28
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_10
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v14, v0, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {v14, v2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v2, v14, LI/p;->O:Z

    if-nez v2, :cond_29

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    invoke-static {v1, v14, v1, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2a
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {v14, v4, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, 0x7441cb00

    invoke-virtual {v14, v0}, LI/p;->U(I)V

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, LZ4/O0;->x:LI/a0;

    if-ne v0, v5, :cond_2b

    new-instance v0, LZ4/l1;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v14, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v17, v0

    check-cast v17, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v18

    new-instance v2, LZ4/B;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4}, LZ4/B;-><init>(LI/a0;I)V

    const v1, 0x5348a8ec

    invoke-static {v1, v2, v14}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v26

    const v28, 0x30000036

    const/16 v29, 0x1fc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v14

    invoke-static/range {v17 .. v29}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v1, 0x74421706

    invoke-virtual {v14, v1}, LI/p;->U(I)V

    invoke-virtual {v14, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v5, :cond_2d

    :cond_2c
    new-instance v2, LZ4/y1;

    const/16 v1, 0x8

    invoke-direct {v2, v6, v1}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v14, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2d
    move-object v1, v2

    check-cast v1, Lw4/a;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, LI/p;->p(Z)V

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    sget-object v2, LF/C;->a:Ls/J;

    sget-object v2, LF/h0;->a:LI/T0;

    invoke-virtual {v14, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-wide v2, v2, LF/f0;->f:J

    const-wide/16 v19, 0x0

    const/16 v22, 0xe

    move-wide/from16 v17, v2

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v22}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v21

    sget-object v26, LZ4/Z;->h:LQ/a;

    const v28, 0x30000030

    const/16 v29, 0x1ec

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v27, v14

    invoke-static/range {v17 .. v29}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    invoke-virtual {v14, v0}, LI/p;->p(Z)V

    :goto_11
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object v1, v0

    move-object/from16 v0, p1

    check-cast v0, Ls/I;

    move-object/from16 v2, p2

    check-cast v2, LI/p;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_2f

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const/4 v7, 0x4

    goto :goto_12

    :cond_2e
    const/4 v7, 0x2

    :goto_12
    or-int/2addr v3, v7

    :cond_2f
    and-int/lit8 v3, v3, 0x13

    if-ne v3, v12, :cond_31

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_13

    :cond_30
    invoke-virtual {v2}, LI/p;->P()V

    goto/16 :goto_1c

    :cond_31
    :goto_13
    sget-object v3, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v0

    invoke-static {v2}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v3

    invoke-static {v0, v3}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v0

    int-to-float v3, v10

    invoke-static {v0, v3, v3}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v0

    sget-object v7, Ls/k;->a:Ls/b;

    new-instance v7, Ls/h;

    invoke-direct {v7, v3}, Ls/h;-><init>(F)V

    sget-object v3, LU/b;->H:LU/g;

    const/16 v8, 0x36

    invoke-static {v7, v3, v2, v8}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v7

    iget v8, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v2, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v10, Ls0/j;->t:Ls0/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ls0/i;->b:Ls0/n;

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v12, v2, LI/p;->O:Z

    if-eqz v12, :cond_32

    invoke-virtual {v2, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_14

    :cond_32
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_14
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v2, v7, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->d:Ls0/h;

    invoke-static {v2, v9, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v9, Ls0/i;->f:Ls0/h;

    iget-boolean v13, v2, LI/p;->O:Z

    if-nez v13, :cond_33

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_34

    :cond_33
    invoke-static {v8, v2, v8, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_34
    sget-object v8, Ls0/i;->c:Ls0/h;

    invoke-static {v2, v0, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v13, Ls/k;->g:Ls/e;

    sget-object v14, LU/b;->E:LU/h;

    const/16 v15, 0x36

    invoke-static {v13, v14, v2, v15}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v13

    iget v14, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v15

    invoke-static {v2, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    invoke-virtual {v2}, LI/p;->Y()V

    move-object/from16 p1, v0

    iget-boolean v0, v2, LI/p;->O:Z

    if-eqz v0, :cond_35

    invoke-virtual {v2, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_15

    :cond_35
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_15
    invoke-static {v2, v13, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v15, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_36

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    invoke-static {v14, v2, v14, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_37
    invoke-static {v2, v1, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v0, 0x60

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v0

    invoke-static {v2, v0}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v0, Ls/k;->c:Ls/d;

    const/16 v1, 0x30

    invoke-static {v0, v3, v2, v1}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v0

    iget v1, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v3

    invoke-static {v2, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v13

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v14, v2, LI/p;->O:Z

    if-eqz v14, :cond_38

    invoke-virtual {v2, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_16

    :cond_38
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_16
    invoke-static {v2, v0, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v3, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_39

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    invoke-static {v1, v2, v1, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3a
    invoke-static {v2, v13, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->n:LB0/K;

    sget-object v3, LF/h0;->a:LI/T0;

    invoke-virtual {v2, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF/f0;

    iget-wide v13, v13, LF/f0;->a:J

    const/16 v65, 0x0

    const v66, 0xfffa

    const-string v42, "Brain Sync Lab"

    const/16 v43, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x6

    move-wide/from16 v44, v13

    move-object/from16 v62, v1

    move-object/from16 v63, v2

    invoke-static/range {v42 .. v66}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->f:LB0/K;

    sget-wide v44, Lb0/r;->f:J

    const/16 v65, 0x0

    const v66, 0xfffa

    const-string v42, "Fractal Soundscape"

    const/16 v43, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x186

    move-object/from16 v62, v0

    move-object/from16 v63, v2

    invoke-static/range {v42 .. v66}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    sget-object v0, Ls/k;->a:Ls/b;

    sget-object v1, LU/b;->D:LU/h;

    const/4 v13, 0x0

    invoke-static {v0, v1, v2, v13}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    iget v1, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v2, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v14, v2, LI/p;->O:Z

    if-eqz v14, :cond_3b

    invoke-virtual {v2, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_3b
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_17
    invoke-static {v2, v0, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v13, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_3c

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    invoke-static {v1, v2, v1, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3d
    invoke-static {v2, v11, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, -0x79c9a642

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    invoke-virtual {v2, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    if-ne v1, v5, :cond_3f

    :cond_3e
    new-instance v1, LZ4/f;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v19, v1

    check-cast v19, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    sget-object v24, LZ4/M;->f:LQ/a;

    const/high16 v26, 0x30000

    const/16 v27, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v0, -0x79c97a1e

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_40

    new-instance v0, LZ4/r;

    const/16 v1, 0x17

    invoke-direct {v0, v4, v1}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v19, v0

    check-cast v19, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    sget-object v24, LZ4/M;->g:LQ/a;

    const v26, 0x30006

    const/16 v27, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    const-wide v0, 0xffbb86fcL

    invoke-static {v0, v1}, Lb0/H;->d(J)J

    move-result-wide v0

    const/16 v4, 0x30

    const/4 v11, 0x0

    invoke-static {v11, v0, v1, v2, v4}, LY2/a;->d(LU/q;JLI/p;I)V

    const/16 v0, 0x8

    int-to-float v1, v0

    new-instance v0, Ls/h;

    invoke-direct {v0, v1}, Ls/h;-><init>(F)V

    sget-object v4, LU/b;->G:LU/g;

    const/4 v11, 0x6

    invoke-static {v0, v4, v2, v11}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v0

    iget v11, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v13

    move-object/from16 v14, p1

    invoke-static {v2, v14}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v15

    invoke-virtual {v2}, LI/p;->Y()V

    move-object/from16 p1, v3

    iget-boolean v3, v2, LI/p;->O:Z

    if-eqz v3, :cond_41

    invoke-virtual {v2, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_18

    :cond_41
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_18
    invoke-static {v2, v0, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v13, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_42

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    invoke-static {v11, v2, v11, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_43
    invoke-static {v2, v15, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v3, v0, LZ4/R0;->a:F

    const v11, 0x3dcccccd    # 0.1f

    const v13, 0x1f53a9b

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15, v2, v13}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v21

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_45

    if-ne v13, v5, :cond_44

    goto :goto_19

    :cond_44
    const/4 v11, 0x0

    goto :goto_1a

    :cond_45
    :goto_19
    new-instance v13, LZ4/N0;

    const/4 v11, 0x0

    invoke-direct {v13, v0, v11}, LZ4/N0;-><init>(LZ4/R0;I)V

    invoke-virtual {v2, v13}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v24, v13

    check-cast v24, Lw4/c;

    invoke-virtual {v2, v11}, LI/p;->p(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x18

    const-string v19, "Evolution Speed (Complexity)"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v3

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const v3, 0x1f55a80

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13, v2, v3}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v21

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_46

    if-ne v11, v5, :cond_47

    :cond_46
    new-instance v11, LZ4/N0;

    const/4 v3, 0x1

    invoke-direct {v11, v0, v3}, LZ4/N0;-><init>(LZ4/R0;I)V

    invoke-virtual {v2, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v24, v11

    check-cast v24, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x18

    const-string v19, "Modulation Depth"

    iget v3, v0, LZ4/R0;->b:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v3

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const v3, 0x1f57b79

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13, v2, v3}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v21

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_48

    if-ne v11, v5, :cond_49

    :cond_48
    new-instance v11, LZ4/N0;

    const/4 v3, 0x2

    invoke-direct {v11, v0, v3}, LZ4/N0;-><init>(LZ4/R0;I)V

    invoke-virtual {v2, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v24, v11

    check-cast v24, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x18

    const-string v19, "Melody Volume"

    iget v3, v0, LZ4/R0;->f:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v3

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const v3, 0x3f4ccccd    # 0.8f

    const v11, 0x3f7eb852    # 0.995f

    const v13, 0x1f59cfa

    invoke-static {v3, v11, v2, v13}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v21

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_4a

    if-ne v11, v5, :cond_4b

    :cond_4a
    new-instance v11, LZ4/N0;

    const/4 v3, 0x3

    invoke-direct {v11, v0, v3}, LZ4/N0;-><init>(LZ4/R0;I)V

    invoke-virtual {v2, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v24, v11

    check-cast v24, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x18

    const-string v19, "Space Size (Reverb)"

    iget v3, v0, LZ4/R0;->g:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v3

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const/high16 v3, 0x40000000    # 2.0f

    const v11, 0x1f5bcbd

    const/4 v13, 0x0

    invoke-static {v13, v3, v2, v11}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v21

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4c

    if-ne v13, v5, :cond_4d

    :cond_4c
    new-instance v13, LZ4/N0;

    const/4 v11, 0x4

    invoke-direct {v13, v0, v11}, LZ4/N0;-><init>(LZ4/R0;I)V

    invoke-virtual {v2, v13}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v24, v13

    check-cast v24, Lw4/c;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LI/p;->p(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x18

    const-string v19, "Panning Speed"

    iget v11, v0, LZ4/R0;->d:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v11

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const v11, 0x1f5dcdb

    const/4 v13, 0x0

    invoke-static {v13, v3, v2, v11}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v21

    invoke-virtual {v2, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_4e

    if-ne v11, v5, :cond_4f

    :cond_4e
    new-instance v11, LZ4/N0;

    const/4 v3, 0x5

    invoke-direct {v11, v0, v3}, LZ4/N0;-><init>(LZ4/R0;I)V

    invoke-virtual {v2, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v24, v11

    check-cast v24, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x18

    const-string v19, "Morph Speed"

    iget v3, v0, LZ4/R0;->e:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v3

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const v3, 0x1f5fbfe

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13, v2, v3}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v21

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_50

    new-instance v3, LH4/s;

    const/16 v11, 0x19

    invoke-direct {v3, v11}, LH4/s;-><init>(I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v24, v3

    check-cast v24, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    const v26, 0x30006

    const/16 v27, 0x18

    const-string v19, "Total Volume"

    iget v0, v0, LZ4/R0;->c:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v0

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v27}, Lz4/a;->l(Ljava/lang/String;FLC4/a;Ljava/lang/Float;ILw4/c;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    const/16 v24, 0x0

    const/16 v25, 0x7

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v25}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    new-instance v0, Ls/h;

    invoke-direct {v0, v1}, Ls/h;-><init>(F)V

    const/4 v1, 0x6

    invoke-static {v0, v4, v2, v1}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v0

    iget v1, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v3

    invoke-static {v2, v14}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v11, v2, LI/p;->O:Z

    if-eqz v11, :cond_51

    invoke-virtual {v2, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_1b

    :cond_51
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_1b
    invoke-static {v2, v0, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v3, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_52

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    :cond_52
    invoke-static {v1, v2, v1, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_53
    invoke-static {v2, v4, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, 0x1f623bb

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, LZ4/O0;->x:LI/a0;

    if-ne v0, v5, :cond_54

    new-instance v0, LZ4/r;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v19, v0

    check-cast v19, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v20

    new-instance v3, LZ4/B;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LZ4/B;-><init>(LI/a0;I)V

    const v1, 0x5c778dcc

    invoke-static {v1, v3, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v28

    const v30, 0x30000036

    const/16 v31, 0x1fc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v19 .. v31}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v1, 0x1f6703f

    invoke-virtual {v2, v1}, LI/p;->U(I)V

    invoke-virtual {v2, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_55

    if-ne v3, v5, :cond_56

    :cond_55
    new-instance v3, LZ4/f;

    const/16 v1, 0x8

    invoke-direct {v3, v6, v1}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_56
    move-object v1, v3

    check-cast v1, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    sget-object v3, LF/C;->a:Ls/J;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/f0;

    iget-wide v3, v3, LF/f0;->f:J

    const-wide/16 v21, 0x0

    const/16 v24, 0xe

    move-wide/from16 v19, v3

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v24}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v23

    sget-object v28, LZ4/M;->h:LQ/a;

    const v30, 0x30000030

    const/16 v31, 0x1ec

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v29, v2

    invoke-static/range {v19 .. v31}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    :goto_1c
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
