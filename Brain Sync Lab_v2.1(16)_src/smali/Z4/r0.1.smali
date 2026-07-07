.class public final LZ4/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/r0;->u:Landroid/content/Context;

    iput-object p2, p0, LZ4/r0;->v:LI/a0;

    iput-object p3, p0, LZ4/r0;->w:LI/a0;

    iput-object p4, p0, LZ4/r0;->x:LI/a0;

    iput-object p5, p0, LZ4/r0;->y:LI/a0;

    iput-object p6, p0, LZ4/r0;->z:LI/a0;

    iput-object p7, p0, LZ4/r0;->A:LI/a0;

    iput-object p8, p0, LZ4/r0;->B:LI/a0;

    iput-object p9, p0, LZ4/r0;->C:LI/a0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    const/4 v6, 0x6

    move-object/from16 v7, p1

    check-cast v7, Ls/I;

    move-object/from16 v10, p2

    check-cast v10, LI/p;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v9, "innerPadding"

    invoke-static {v7, v9}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v10, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v8, v9

    :cond_1
    and-int/lit8 v8, v8, 0x13

    const/16 v9, 0x12

    if-ne v8, v9, :cond_3

    invoke-virtual {v10}, LI/p;->B()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, LI/p;->P()V

    goto/16 :goto_19

    :cond_3
    :goto_1
    sget-object v11, LU/n;->a:LU/n;

    sget-object v8, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v7

    invoke-static {v10}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v8

    invoke-static {v7, v8}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v7

    const/16 v8, 0x10

    int-to-float v15, v8

    invoke-static {v7, v15, v15}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v7

    sget-object v8, Ls/k;->f:Ls/e;

    sget-object v9, LU/b;->H:LU/g;

    const/16 v14, 0x36

    invoke-static {v8, v9, v10, v14}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v8

    iget v12, v10, LI/p;->P:I

    invoke-virtual {v10}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v10, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    sget-object v16, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls0/i;->b:Ls0/n;

    invoke-virtual {v10}, LI/p;->Y()V

    iget-boolean v6, v10, LI/p;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {v10, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LI/p;->h0()V

    :goto_2
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {v10, v8, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->d:Ls0/h;

    invoke-static {v10, v13, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v13, Ls0/i;->f:Ls0/h;

    iget-boolean v1, v10, LI/p;->O:Z

    if-nez v1, :cond_5

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v12, v10, v12, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v10, v7, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Ls/k;->g:Ls/e;

    sget-object v12, LU/b;->E:LU/h;

    invoke-static {v7, v12, v10, v14}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v3

    iget v14, v10, LI/p;->P:I

    invoke-virtual {v10}, LI/p;->m()LI/l0;

    move-result-object v4

    move-object/from16 p2, v12

    invoke-static {v10, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual {v10}, LI/p;->Y()V

    move/from16 v16, v15

    iget-boolean v15, v10, LI/p;->O:Z

    if-eqz v15, :cond_7

    invoke-virtual {v10, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, LI/p;->h0()V

    :goto_3
    invoke-static {v10, v3, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v10, v4, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v10, LI/p;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v14, v10, v14, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    invoke-static {v10, v12, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v3, 0x60

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v3

    invoke-static {v10, v3}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v3, Ls/k;->c:Ls/d;

    const/16 v4, 0x30

    invoke-static {v3, v9, v10, v4}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    iget v12, v10, LI/p;->P:I

    invoke-virtual {v10}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v10, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v15

    invoke-virtual {v10}, LI/p;->Y()V

    iget-boolean v4, v10, LI/p;->O:Z

    if-eqz v4, :cond_a

    invoke-virtual {v10, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, LI/p;->h0()V

    :goto_4
    invoke-static {v10, v9, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v10, v14, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v4, v10, LI/p;->O:Z

    if-nez v4, :cond_b

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v12, v10, v12, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    invoke-static {v10, v15, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v10}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v4

    iget-object v4, v4, LF/N2;->n:LB0/K;

    invoke-static {v10}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v9

    iget-wide v14, v9, LF/f0;->a:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v9, "Brain Sync Lab"

    move-object v12, v8

    move-object v8, v9

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v35, p2

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-wide/from16 v12, v17

    const/16 v17, 0x0

    move-wide/from16 v28, v14

    const/16 v15, 0x36

    move-object/from16 v14, v17

    move/from16 v36, v16

    move-object/from16 v15, v17

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6

    move-object/from16 p1, v10

    move-object/from16 v37, v11

    move-wide/from16 v10, v28

    move-object/from16 v28, v4

    move-object/from16 v29, p1

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-static/range {p1 .. p1}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v4

    iget-object v4, v4, LF/N2;->f:LB0/K;

    sget-wide v38, Lb0/r;->f:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v8, "Cymatic Resonance"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x186

    move-wide/from16 v10, v38

    move-object/from16 v28, v4

    move-object/from16 v29, p1

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v4, p1

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    sget-object v15, Ls/k;->a:Ls/b;

    sget-object v8, LU/b;->D:LU/h;

    const/4 v9, 0x0

    invoke-static {v15, v8, v4, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    iget v9, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v10

    move-object/from16 v14, v37

    invoke-static {v4, v14}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v12, v4, LI/p;->O:Z

    if-eqz v12, :cond_d

    invoke-virtual {v4, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_5
    invoke-static {v4, v8, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v13, v33

    invoke-static {v4, v10, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v8, v4, LI/p;->O:Z

    if-nez v8, :cond_e

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    move-object/from16 v12, v34

    goto :goto_6

    :cond_f
    move-object/from16 v12, v34

    goto :goto_7

    :goto_6
    invoke-static {v9, v4, v9, v12}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_7
    invoke-static {v4, v11, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v8, 0x3f61cab1    # 0.8819991f

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    iget-object v11, v0, LZ4/r0;->u:Landroid/content/Context;

    invoke-virtual {v4, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LI/l;->a:LI/U;

    if-nez v8, :cond_10

    if-ne v9, v10, :cond_11

    :cond_10
    new-instance v9, LZ4/f;

    const/4 v8, 0x3

    invoke-direct {v9, v11, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v9

    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LI/p;->p(Z)V

    sget-object v16, LZ4/K;->f:LQ/a;

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v40, v10

    move/from16 v10, v19

    move-object/from16 v41, v11

    move-object/from16 v11, v20

    move-object/from16 v42, v12

    move-object/from16 v12, v21

    move-object/from16 v43, v13

    move-object/from16 v13, v16

    move-object/from16 v44, v14

    move-object v14, v4

    move-object/from16 v45, v15

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v8 .. v16}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v8, 0x3f61f6d5

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v40

    if-ne v8, v15, :cond_12

    new-instance v8, LZ4/r;

    iget-object v9, v0, LZ4/r0;->v:LI/a0;

    const/16 v10, 0xb

    invoke-direct {v8, v9, v10}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LI/p;->p(Z)V

    sget-object v13, LZ4/K;->g:LQ/a;

    const v16, 0x30006

    const/16 v17, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v4

    move-object/from16 v46, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v8 .. v16}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    sget-wide v8, Lb0/r;->j:J

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v10, v8, v9, v4, v11}, LY2/a;->d(LU/q;JLI/p;I)V

    sget-object v10, LU/b;->G:LU/g;

    const/4 v8, 0x0

    invoke-static {v3, v10, v4, v8}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v3

    iget v8, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v4, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v12, v4, LI/p;->O:Z

    if-eqz v12, :cond_13

    invoke-virtual {v4, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_8
    invoke-static {v4, v3, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v3, v43

    invoke-static {v4, v9, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v4, LI/p;->O:Z

    if-nez v9, :cond_14

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    move-object/from16 v15, v42

    goto :goto_9

    :cond_15
    move-object/from16 v15, v42

    goto :goto_a

    :goto_9
    invoke-static {v8, v4, v8, v15}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_a
    invoke-static {v4, v11, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v8

    iget-object v11, v0, LZ4/r0;->w:LI/a0;

    iget-object v14, v0, LZ4/r0;->x:LI/a0;

    if-eqz v8, :cond_16

    invoke-static {}, LZ4/X0;->g()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v11}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v14}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v8, v9}, LZ4/X0;->c(FF)F

    move-result v8

    :goto_b
    move/from16 v33, v8

    move-object/from16 v12, v35

    const/16 v8, 0x36

    goto :goto_c

    :cond_16
    invoke-interface {v14}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_b

    :goto_c
    invoke-static {v7, v12, v4, v8}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v7

    iget v8, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v4, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v13

    invoke-virtual {v4}, LI/p;->Y()V

    move-object/from16 p1, v10

    iget-boolean v10, v4, LI/p;->O:Z

    if-eqz v10, :cond_17

    invoke-virtual {v4, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_d
    invoke-static {v4, v7, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v9, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v4, LI/p;->O:Z

    if-nez v7, :cond_18

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    invoke-static {v8, v4, v8, v15}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_19
    invoke-static {v4, v13, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%.1f"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Resonance Frequency: "

    const-string v9, " Hz"

    invoke-static {v8, v7, v9}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v7

    iget-object v7, v7, LF/N2;->h:LB0/K;

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object v10, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v47, v14

    move-object/from16 v14, v16

    move-object/from16 v48, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 v50, p1

    move-object/from16 v49, v10

    move-object/from16 v51, v11

    move-wide/from16 v10, v38

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v9, v45

    move-object/from16 v7, v49

    const/16 v8, 0x30

    invoke-static {v9, v7, v4, v8}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v7

    iget v8, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v9

    move-object/from16 v15, v44

    invoke-static {v4, v15}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v11, v4, LI/p;->O:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v4, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_e
    invoke-static {v4, v7, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v9, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v4, LI/p;->O:Z

    if-nez v7, :cond_1b

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    move-object/from16 v7, v48

    goto :goto_f

    :cond_1c
    move-object/from16 v7, v48

    goto :goto_10

    :goto_f
    invoke-static {v8, v4, v8, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_10
    invoke-static {v4, v10, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v8, 0x3b6342ff

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v13, v46

    if-ne v8, v13, :cond_1d

    new-instance v8, LZ4/r;

    const/16 v9, 0xc

    move-object/from16 v14, v47

    invoke-direct {v8, v14, v9}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    move-object/from16 v14, v47

    :goto_11
    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LI/p;->p(Z)V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v9

    const/4 v12, 0x0

    const v20, 0x30186

    const-string v10, "Decrease"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v52, v13

    move-object/from16 v53, v14

    move-wide/from16 v13, v38

    move-object/from16 v54, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v4

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v8, 0x3b638980

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v52

    if-ne v8, v15, :cond_1e

    new-instance v8, LZ4/r;

    const/16 v9, 0xd

    move-object/from16 v13, v53

    invoke-direct {v8, v13, v9}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    move-object/from16 v13, v53

    :goto_12
    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LI/p;->p(Z)V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v9

    const/4 v12, 0x0

    const v20, 0x30186

    const-string v10, "Increase"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v55, v13

    move-wide/from16 v13, v38

    move-object/from16 v56, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v4

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    new-instance v12, LC4/a;

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x44fa0000    # 2000.0f

    invoke-direct {v12, v8, v9}, LC4/a;-><init>(FF)V

    const v8, -0x4523d45

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v56

    if-ne v8, v15, :cond_1f

    new-instance v8, LZ4/z;

    const/4 v9, 0x7

    move-object/from16 v10, v55

    invoke-direct {v8, v10, v9}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1f
    move-object v9, v8

    check-cast v9, Lw4/c;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v8, v33

    move-object v10, v2

    move-object/from16 v57, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move/from16 v11, v36

    move-object/from16 v10, v54

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v4, v8}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v8, v0, LZ4/r0;->y:LI/a0;

    invoke-interface {v8}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v12, "Harmonic Layers: "

    invoke-static {v9, v12}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v15, v9, LF/N2;->i:LB0/K;

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 p1, v8

    move-object/from16 v8, v28

    move-object/from16 v58, v10

    move/from16 v59, v11

    move-wide/from16 v10, v38

    move-object/from16 v28, v29

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface/range {p1 .. p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    const/4 v15, 0x0

    const/high16 v14, 0x40400000    # 3.0f

    const v9, -0x451e1f1

    invoke-static {v15, v14, v4, v9}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v57

    if-ne v9, v13, :cond_20

    new-instance v9, LZ4/q0;

    iget-object v10, v0, LZ4/r0;->z:LI/a0;

    move-object/from16 v11, p1

    const/4 v14, 0x0

    invoke-direct {v9, v11, v10, v14}, LZ4/q0;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v4, v9}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_20
    move-object/from16 v11, p1

    const/4 v14, 0x0

    :goto_13
    check-cast v9, Lw4/c;

    invoke-virtual {v4, v14}, LI/p;->p(Z)V

    const v18, 0x301b0

    const/16 v19, 0x1c8

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v10, v2

    move-object/from16 v22, v11

    move v11, v14

    move-object v14, v13

    move/from16 v13, v16

    move-object/from16 v60, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move-object/from16 v10, v58

    move/from16 v11, v59

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v4, v8}, Ls/c;->a(LI/p;LU/q;)V

    const v8, -0x4517e48

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-interface/range {v22 .. v22}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/high16 v15, 0x3f800000    # 1.0f

    const-string v14, "%"

    if-lez v8, :cond_23

    iget-object v8, v0, LZ4/r0;->A:LI/a0;

    invoke-interface {v8}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v13, "%.2f"

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "Harmonic Ratio: "

    const-string v12, " (e.g. 1.5 = 3:2)"

    invoke-static {v13, v9, v12}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v12, v9, LF/N2;->i:LB0/K;

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v29, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v61, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 p1, v8

    move-object/from16 v8, v28

    move-object/from16 v62, v10

    move/from16 v63, v11

    move-wide/from16 v10, v38

    move-object/from16 v28, v29

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface/range {p1 .. p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, 0x3f8ccccd    # 1.1f

    const v10, -0x4515bda

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v9, v11, v4, v10}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v60

    if-ne v9, v15, :cond_21

    new-instance v9, LZ4/z;

    move-object/from16 v10, p1

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lw4/c;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LI/p;->p(Z)V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v2

    move-object/from16 v64, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move-object/from16 v10, v62

    move/from16 v11, v63

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v4, v8}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v8, v0, LZ4/r0;->B:LI/a0;

    invoke-interface {v8}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/16 v15, 0x64

    int-to-float v12, v15

    mul-float/2addr v9, v12

    float-to-int v9, v9

    const-string v12, "Harmonic Intensity: "

    move-object/from16 v14, v61

    invoke-static {v9, v12, v14}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v12, v9, LF/N2;->i:LB0/K;

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v29, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v65, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 p1, v8

    move-object/from16 v8, v28

    move-object/from16 v66, v10

    move/from16 v67, v11

    move-wide/from16 v10, v38

    move-object/from16 v28, v29

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface/range {p1 .. p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, -0x450fad1

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v15, v14, v4, v9}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v64

    if-ne v9, v13, :cond_22

    new-instance v9, LZ4/z;

    move-object/from16 v10, p1

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lw4/c;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LI/p;->p(Z)V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v10, v2

    move-object/from16 v68, v13

    move/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move-object/from16 v8, v66

    move/from16 v9, v67

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v4, v8}, Ls/c;->a(LI/p;LU/q;)V

    :goto_14
    const/4 v8, 0x0

    goto :goto_15

    :cond_23
    move-object/from16 v65, v14

    move-object/from16 v68, v60

    goto :goto_14

    :goto_15
    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    iget-object v0, v0, LZ4/r0;->C:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/16 v9, 0x64

    int-to-float v9, v9

    mul-float/2addr v8, v9

    float-to-int v8, v8

    const-string v9, "Volume: "

    move-object/from16 v10, v65

    invoke-static {v8, v9, v10}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v10, v9, LF/N2;->i:LB0/K;

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 v28, v10

    move-wide/from16 v10, v38

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, -0x4509eb5

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11, v4, v9}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v68

    if-ne v9, v15, :cond_24

    new-instance v9, LZ4/z;

    const/4 v10, 0x6

    invoke-direct {v9, v0, v10}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lw4/c;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LI/p;->p(Z)V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x0

    move-object v10, v2

    move-object/from16 v69, v15

    move-object v15, v0

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const v0, -0x17d06610

    const/4 v8, 0x1

    invoke-static {v4, v8, v0}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v69

    if-ne v0, v15, :cond_25

    new-instance v0, LZ4/r;

    move-object/from16 v14, v51

    const/16 v8, 0x9

    invoke-direct {v0, v14, v8}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v0}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    move-object/from16 v14, v51

    :goto_16
    move-object v11, v0

    check-cast v11, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LI/p;->p(Z)V

    const/16 v13, 0x180

    const/4 v0, 0x3

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v12, v4

    move-object/from16 v70, v14

    move v14, v0

    invoke-static/range {v8 .. v14}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    new-instance v8, Ls/h;

    invoke-direct {v8, v0}, Ls/h;-><init>(F)V

    move-object/from16 v0, v50

    const/4 v9, 0x6

    invoke-static {v8, v0, v4, v9}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v0

    iget v8, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v4, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v11, v4, LI/p;->O:Z

    if-eqz v11, :cond_26

    invoke-virtual {v4, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_26
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_17
    invoke-static {v4, v0, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v9, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v4, LI/p;->O:Z

    if-nez v0, :cond_27

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    invoke-static {v8, v4, v8, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_28
    invoke-static {v4, v10, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, -0x4504412

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_29

    new-instance v0, LZ4/r;

    const/16 v1, 0xa

    move-object/from16 v3, v70

    invoke-direct {v0, v3, v1}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v0}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_29
    move-object/from16 v3, v70

    :goto_18
    move-object v8, v0

    check-cast v8, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LI/p;->p(Z)V

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v9

    new-instance v1, LZ4/B;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, LZ4/B;-><init>(LI/a0;I)V

    const v3, -0x31f6af54

    invoke-static {v3, v1, v4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v17

    const v19, 0x30000036

    const/16 v20, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    move-object v3, v15

    move-object v15, v1

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v20}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v1, -0x44ff78e

    invoke-virtual {v4, v1}, LI/p;->U(I)V

    move-object/from16 v1, v41

    invoke-virtual {v4, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2a

    if-ne v6, v3, :cond_2b

    :cond_2a
    new-instance v6, LZ4/f;

    const/4 v3, 0x4

    invoke-direct {v6, v1, v3}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2b
    move-object v1, v6

    check-cast v1, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LI/p;->p(Z)V

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    sget-object v2, LF/C;->a:Ls/J;

    invoke-static {v4}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v2

    iget-wide v8, v2, LF/f0;->f:J

    const-wide/16 v10, 0x0

    const/16 v13, 0xe

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v12

    sget-object v17, LZ4/K;->h:LQ/a;

    const v19, 0x30000030

    const/16 v20, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v1

    move-object v9, v0

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v20}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LI/p;->p(Z)V

    invoke-virtual {v4, v0}, LI/p;->p(Z)V

    :goto_19
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
