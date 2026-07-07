.class public final LZ4/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public final synthetic D:LI/a0;

.field public final synthetic E:LI/a0;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Z

.field public final synthetic w:LI/a0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:F

.field public final synthetic z:LZ4/U0;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLI/a0;Ljava/lang/String;FLZ4/U0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/N1;->u:Landroid/content/Context;

    iput-boolean p2, p0, LZ4/N1;->v:Z

    iput-object p3, p0, LZ4/N1;->w:LI/a0;

    iput-object p4, p0, LZ4/N1;->x:Ljava/lang/String;

    iput p5, p0, LZ4/N1;->y:F

    iput-object p6, p0, LZ4/N1;->z:LZ4/U0;

    iput-object p7, p0, LZ4/N1;->A:LI/a0;

    iput-object p8, p0, LZ4/N1;->B:LI/a0;

    iput-object p9, p0, LZ4/N1;->C:LI/a0;

    iput-object p10, p0, LZ4/N1;->D:LI/a0;

    iput-object p11, p0, LZ4/N1;->E:LI/a0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x6

    move-object/from16 v7, p1

    check-cast v7, Ls/I;

    move-object/from16 v8, p2

    check-cast v8, LI/p;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v10, "innerPadding"

    invoke-static {v7, v10}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v8, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v4

    :goto_0
    or-int/2addr v9, v10

    :cond_1
    and-int/lit8 v9, v9, 0x13

    if-ne v9, v3, :cond_3

    invoke-virtual {v8}, LI/p;->B()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LI/p;->P()V

    goto/16 :goto_30

    :cond_3
    :goto_1
    sget-object v15, LU/n;->a:LU/n;

    invoke-static {v15}, Landroidx/compose/foundation/layout/c;->c(LU/q;)LU/q;

    move-result-object v9

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v7

    invoke-static {v8}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v9

    invoke-static {v7, v9}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v7

    const/16 v9, 0x10

    int-to-float v14, v9

    invoke-static {v7, v14, v14}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v7

    invoke-static {}, Ls/k;->b()Ls/e;

    move-result-object v9

    sget-object v10, LU/b;->H:LU/g;

    const/16 v12, 0x36

    invoke-static {v9, v10, v8, v12}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    invoke-static {v8}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v8}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v8, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    sget-object v13, Ls0/j;->t:Ls0/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v8}, LI/p;->Y()V

    invoke-virtual {v8}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v8, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LI/p;->h0()V

    :goto_2
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v13

    invoke-static {v8, v9, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v9

    invoke-static {v8, v11, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v9

    invoke-virtual {v8}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v10, v8, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v8, v7, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v7

    invoke-static {}, Ls/k;->a()Ls/e;

    move-result-object v9

    sget-object v13, LU/b;->E:LU/h;

    invoke-static {v9, v13, v8, v12}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v8}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v8}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v8, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v8}, LI/p;->Y()V

    invoke-virtual {v8}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v8, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, LI/p;->h0()V

    :goto_3
    invoke-static {v8, v9, v8, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v8}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v10, v8, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v8, v7, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v7, 0x30

    int-to-float v9, v7

    invoke-static {v9}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v9

    invoke-static {v8, v9}, Ls/c;->a(LI/p;LU/q;)V

    iget-boolean v12, v0, LZ4/N1;->v:Z

    if-eqz v12, :cond_a

    const-string v9, "Solfeggio Frequencies"

    :goto_4
    move-object/from16 v28, v9

    goto :goto_5

    :cond_a
    const-string v9, "Monaural Beats"

    goto :goto_4

    :goto_5
    invoke-static {v8}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v9, v9, LF/N2;->e:LB0/K;

    sget v10, Lb0/r;->o:I

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0xfffa

    const/16 v16, 0x0

    move-object/from16 v29, v9

    move-object/from16 v9, v16

    const-wide/16 v16, 0x0

    move/from16 v33, v12

    move-object v6, v13

    const/16 v3, 0x36

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move v3, v14

    move-object/from16 v14, v16

    move-object v7, v15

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

    move-object/from16 p3, v8

    move-object/from16 v8, v28

    move-object/from16 v28, v29

    move-object/from16 v29, p3

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v15, Ls/k;->a:Ls/b;

    sget-object v14, LU/b;->D:LU/h;

    move-object/from16 v13, p3

    invoke-static {v15, v14, v13, v2}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    invoke-static {v13}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v13}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v13, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v13}, LI/p;->Y()V

    invoke-virtual {v13}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v13, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, LI/p;->h0()V

    :goto_6
    invoke-static {v13, v8, v13, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v8

    invoke-virtual {v13}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    invoke-static {v9, v13, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_d
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v13, v11, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v8, -0x3015c2ca

    invoke-virtual {v13, v8}, LI/p;->U(I)V

    iget-object v12, v0, LZ4/N1;->u:Landroid/content/Context;

    invoke-virtual {v13, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LI/l;->a:LI/U;

    if-nez v8, :cond_e

    if-ne v9, v11, :cond_f

    :cond_e
    new-instance v9, LZ4/y1;

    invoke-direct {v9, v12, v1}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v9

    check-cast v8, Lw4/a;

    invoke-virtual {v13}, LI/p;->s()V

    sget-object v16, LZ4/V;->f:LQ/a;

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v1, v11

    move-object/from16 v11, v19

    move-object v2, v12

    move-object/from16 v12, v20

    move-object/from16 p3, v13

    move-object/from16 v13, v16

    move-object/from16 v34, v14

    move-object/from16 v14, p3

    move-object/from16 v35, v15

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v8 .. v16}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v8, -0x301598d4

    move-object/from16 v15, p3

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_10

    new-instance v8, LZ4/l1;

    iget-object v9, v0, LZ4/N1;->w:LI/a0;

    const/16 v10, 0xe

    invoke-direct {v8, v9, v10}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lw4/a;

    invoke-virtual {v15}, LI/p;->s()V

    sget-object v13, LZ4/V;->g:LQ/a;

    const v16, 0x30006

    const/16 v17, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v15

    move-object/from16 p3, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v8 .. v16}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    invoke-virtual/range {p3 .. p3}, LI/p;->r()V

    invoke-virtual/range {p3 .. p3}, LI/p;->r()V

    const v8, -0x55e0474

    move-object/from16 v15, p3

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-static {}, LZ4/X0;->i()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {}, LZ4/X0;->f()Z

    move-result v8

    const/16 v9, 0x50

    if-eqz v8, :cond_13

    const v4, 0x599e3034

    invoke-virtual {v15, v4}, LI/p;->U(I)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v4

    int-to-float v8, v9

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v4

    sget-object v8, LF/C;->a:Ls/J;

    sget-wide v8, Lb0/r;->j:J

    invoke-static {}, Lb0/H;->t()J

    move-result-wide v10

    const/16 v13, 0xc

    move-object v12, v15

    invoke-static/range {v8 .. v13}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v12

    sget-object v8, LF/L1;->a:LI/T0;

    invoke-virtual {v15, v8}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/K1;

    iget-object v11, v8, LF/K1;->c:Lx/d;

    const v8, -0x55df805

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual {v15, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v1, :cond_12

    :cond_11
    new-instance v9, LZ4/y1;

    invoke-direct {v9, v2, v5}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v9

    check-cast v8, Lw4/a;

    invoke-virtual {v15}, LI/p;->s()V

    sget-object v17, LZ4/V;->h:LQ/a;

    const v19, 0x30000030

    const/16 v20, 0x1e4

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v9, v4

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v20}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    sget-wide v10, Lb0/r;->d:J

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v8

    invoke-virtual {v8}, LF/N2;->b()LB0/K;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v8, "Routine will resume automatically in 1 minute"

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

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4}, LI/p;->s()V

    goto :goto_7

    :cond_13
    const v8, 0x59a8eb56

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v14

    sget-object v8, LF/C;->a:Ls/J;

    const-wide v8, 0xff311b92L

    invoke-static {v8, v9}, Lb0/H;->d(J)J

    move-result-wide v8

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

    const/16 v13, 0xc

    move-object v12, v15

    invoke-static/range {v8 .. v13}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v12

    sget-object v8, LF/L1;->a:LI/T0;

    invoke-virtual {v15, v8}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/K1;

    iget-object v11, v8, LF/K1;->c:Lx/d;

    const v8, -0x55da026

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual {v15, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_14

    if-ne v9, v1, :cond_15

    :cond_14
    new-instance v9, LZ4/y1;

    invoke-direct {v9, v2, v4}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v9

    check-cast v8, Lw4/a;

    invoke-virtual {v15}, LI/p;->s()V

    sget-object v17, LZ4/V;->i:LQ/a;

    const v19, 0x30000030

    const/16 v20, 0x1e4

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v9, v14

    move-object v14, v4

    move-object v4, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v20}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v4}, LI/p;->s()V

    :goto_7
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v4, v8}, Ls/c;->a(LI/p;LU/q;)V

    goto :goto_8

    :cond_16
    move-object v4, v15

    :goto_8
    invoke-virtual {v4}, LI/p;->s()V

    sget-wide v8, Lb0/r;->h:J

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static {v10, v8, v9, v4, v11}, LY2/a;->d(LU/q;JLI/p;I)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    sget-object v9, Ls/k;->c:Ls/d;

    sget-object v15, LU/b;->G:LU/g;

    const/4 v10, 0x0

    invoke-static {v9, v15, v4, v10}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_9
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v12

    invoke-static {v4, v9, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v9

    invoke-static {v4, v11, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_19
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls/k;->a()Ls/e;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v9, v6, v4, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_a
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1c
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget v14, v0, LZ4/N1;->y:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.1f"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Beat Frequency: "

    const-string v12, " Hz"

    invoke-static {v9, v8, v12}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    invoke-virtual {v9}, LF/N2;->c()LB0/K;

    move-result-object v28

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object v5, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move/from16 v36, v14

    move-object/from16 v14, v16

    move-object/from16 v37, v15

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

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v9, v35

    const/16 v8, 0x30

    invoke-static {v9, v6, v4, v8}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v8

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v4, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_b

    :cond_1d
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_b
    invoke-static {v4, v9, v4, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_1e
    invoke-static {v8, v4, v8, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1f
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v4, v11, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v8, 0x363f9366

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    iget-object v15, v0, LZ4/N1;->A:LI/a0;

    if-ne v8, v1, :cond_20

    new-instance v8, LZ4/l1;

    const/16 v9, 0xa

    invoke-direct {v8, v15, v9}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v9

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v13

    const/4 v12, 0x0

    const v20, 0x30186

    const-string v10, "Decrease"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v38, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v4

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v8, 0x363fbfe5

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_21

    new-instance v8, LZ4/l1;

    const/16 v9, 0xb

    move-object/from16 v15, v38

    invoke-direct {v8, v15, v9}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_21
    move-object/from16 v15, v38

    :goto_c
    check-cast v8, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v9

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v13

    const/4 v12, 0x0

    const v20, 0x30186

    const-string v10, "Increase"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v39, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v4

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v8

    invoke-virtual {v8}, LF/N2;->a()LB0/K;

    move-result-object v28

    invoke-static {v4}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v8

    invoke-virtual {v8}, LF/f0;->a()J

    move-result-wide v10

    iget-object v8, v0, LZ4/N1;->x:Ljava/lang/String;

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

    const/16 v30, 0x0

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v15, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v15, v8}, Lz4/a;->T(FF)LC4/a;

    move-result-object v12

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v10

    const v8, -0x520bce0

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_22

    new-instance v8, LZ4/z;

    const/16 v9, 0x14

    move-object/from16 v11, v39

    invoke-direct {v8, v11, v9}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_22
    move-object v9, v8

    check-cast v9, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v8, v36

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v3

    invoke-static {v4, v3}, Ls/c;->a(LI/p;LU/q;)V

    const v3, -0x5209345

    invoke-virtual {v4, v3}, LI/p;->U(I)V

    iget-object v3, v0, LZ4/N1;->B:LI/a0;

    const/16 v8, 0x8

    if-eqz v33, :cond_39

    const/high16 v33, 0x432e0000    # 174.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Pain relief"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v11

    const v35, 0x438e8000    # 285.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Healing"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v12

    const/high16 v36, 0x43c60000    # 396.0f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Guilt/Fear"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v13

    const v38, 0x43d08000    # 417.0f

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Change"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v14

    const/high16 v39, 0x44040000    # 528.0f

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Transformation"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v15

    const v41, 0x441fc000    # 639.0f

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Relationships"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v16

    const v42, 0x44394000    # 741.0f

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Problem solving"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v17

    const/high16 v43, 0x44550000    # 852.0f

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Intuition"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v18

    const v44, 0x4470c000    # 963.0f

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "Higher self"

    invoke-static {v9, v10}, LY2/a;->T(Ljava/lang/Float;Ljava/lang/String;)Lj4/h;

    move-result-object v19

    filled-new-array/range {v11 .. v19}, [Lj4/h;

    move-result-object v9

    invoke-static {v9}, Lk4/y;->T([Lj4/h;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v3}, Lr3/b;->o(LI/a0;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_23

    invoke-static {v3}, Lr3/b;->o(LI/a0;)F

    move-result v10

    float-to-int v10, v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Solfeggio Presets: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "Hz "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_d
    move-object/from16 v29, v9

    goto :goto_e

    :cond_23
    const-string v9, "Solfeggio Presets"

    goto :goto_d

    :goto_e
    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    invoke-virtual {v9}, LF/N2;->d()LB0/K;

    move-result-object v28

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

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

    move-object/from16 v8, v29

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    filled-new-array/range {v46 .. v54}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v9

    invoke-static {v4}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v11

    new-instance v15, Landroidx/compose/foundation/e;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    move-object v10, v15

    move-object/from16 v33, v2

    move-object v2, v15

    move/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Landroidx/compose/foundation/e;-><init>(Lo/v0;ZLq/m;ZZ)V

    invoke-static {v9, v2}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v2

    const/16 v15, 0x8

    int-to-float v9, v15

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v14, v9, v13}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v2

    invoke-static {v9}, Ls/k;->i(F)Ls/h;

    move-result-object v9

    move-object/from16 v10, v34

    const/4 v11, 0x6

    invoke-static {v9, v10, v4, v11}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_24

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_24
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_f
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_25

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    :cond_25
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_26
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v2, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, -0x3012f250

    invoke-virtual {v4, v2}, LI/p;->U(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v3}, Lr3/b;->o(LI/a0;)F

    move-result v9

    cmpg-float v9, v9, v8

    if-nez v9, :cond_27

    move v9, v13

    goto :goto_11

    :cond_27
    const/4 v9, 0x0

    :goto_11
    const v10, 0x3640fde5

    invoke-virtual {v4, v10}, LI/p;->U(I)V

    invoke-virtual {v4, v8}, LI/p;->c(F)Z

    move-result v10

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_28

    if-ne v11, v1, :cond_29

    :cond_28
    new-instance v11, LZ4/L1;

    const/4 v10, 0x0

    invoke-direct {v11, v8, v3, v10}, LZ4/L1;-><init>(FLI/a0;I)V

    invoke-virtual {v4, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_29
    move-object v10, v11

    check-cast v10, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    new-instance v11, LZ4/M1;

    invoke-direct {v11, v8}, LZ4/M1;-><init>(F)V

    const v8, -0x61622e82

    invoke-static {v8, v11, v4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v11

    sget v8, LF/K0;->a:F

    sget-wide v16, Lb0/r;->c:J

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v18

    sget-object v8, LF/h0;->a:LI/T0;

    invoke-virtual {v4, v8}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/f0;

    invoke-virtual {v8}, LF/f0;->a()J

    move-result-wide v20

    invoke-static {}, Lb0/H;->t()J

    move-result-wide v22

    sget-wide v24, Lb0/r;->n:J

    sget-object v8, LF/h0;->a:LI/T0;

    invoke-virtual {v4, v8}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/f0;

    iget-object v12, v8, LF/f0;->O:LF/F1;

    if-nez v12, :cond_2a

    new-instance v12, LF/F1;

    sget-wide v47, Lb0/r;->m:J

    sget v13, LH/h;->r:I

    invoke-static {v8, v13}, LF/h0;->d(LF/f0;I)J

    move-result-wide v41

    sget v13, LH/h;->u:I

    invoke-static {v8, v13}, LF/h0;->d(LF/f0;I)J

    move-result-wide v43

    invoke-static {v8, v13}, LF/h0;->d(LF/f0;I)J

    move-result-wide v45

    const/16 v13, 0x12

    invoke-static {v8, v13}, LF/h0;->d(LF/f0;I)J

    move-result-wide v14

    const v13, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v14, v15}, Lb0/r;->b(FJ)J

    move-result-wide v49

    sget v13, LH/h;->s:I

    invoke-static {v8, v13}, LF/h0;->d(LF/f0;I)J

    move-result-wide v14

    move-object/from16 p3, v2

    sget v2, LH/h;->k:F

    invoke-static {v2, v14, v15}, Lb0/r;->b(FJ)J

    move-result-wide v51

    invoke-static {v8, v13}, LF/h0;->d(LF/f0;I)J

    move-result-wide v13

    invoke-static {v2, v13, v14}, Lb0/r;->b(FJ)J

    move-result-wide v53

    sget v2, LH/h;->n:I

    invoke-static {v8, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v55

    sget v2, LH/h;->l:I

    invoke-static {v8, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v13

    sget v2, LH/h;->d:F

    invoke-static {v2, v13, v14}, Lb0/r;->b(FJ)J

    move-result-wide v57

    sget v2, LH/h;->q:I

    invoke-static {v8, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v59

    sget v2, LH/h;->t:I

    invoke-static {v8, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v61

    invoke-static {v8, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v63

    move-object/from16 v38, v12

    move-wide/from16 v39, v47

    invoke-direct/range {v38 .. v64}, LF/F1;-><init>(JJJJJJJJJJJJJ)V

    iput-object v12, v8, LF/f0;->O:LF/F1;

    goto :goto_12

    :cond_2a
    move-object/from16 p3, v2

    :goto_12
    const-wide/16 v13, 0x10

    cmp-long v2, v16, v13

    if-eqz v2, :cond_2b

    move-object/from16 v34, v1

    move-wide/from16 v39, v16

    goto :goto_13

    :cond_2b
    move-object/from16 v34, v1

    iget-wide v1, v12, LF/F1;->a:J

    move-wide/from16 v39, v1

    :goto_13
    cmp-long v1, v18, v13

    if-eqz v1, :cond_2c

    move-wide/from16 v41, v18

    goto :goto_14

    :cond_2c
    iget-wide v1, v12, LF/F1;->b:J

    move-wide/from16 v41, v1

    :goto_14
    cmp-long v1, v24, v13

    if-eqz v1, :cond_2d

    move-wide/from16 v43, v24

    goto :goto_15

    :cond_2d
    iget-wide v13, v12, LF/F1;->c:J

    move-wide/from16 v43, v13

    :goto_15
    if-eqz v1, :cond_2e

    move-wide/from16 v45, v24

    :goto_16
    const-wide/16 v1, 0x10

    goto :goto_17

    :cond_2e
    iget-wide v1, v12, LF/F1;->d:J

    move-wide/from16 v45, v1

    goto :goto_16

    :goto_17
    cmp-long v8, v24, v1

    if-eqz v8, :cond_2f

    move-wide/from16 v47, v24

    goto :goto_18

    :cond_2f
    iget-wide v13, v12, LF/F1;->e:J

    move-wide/from16 v47, v13

    :goto_18
    cmp-long v8, v24, v1

    if-eqz v8, :cond_30

    move-wide/from16 v49, v24

    goto :goto_19

    :cond_30
    iget-wide v13, v12, LF/F1;->f:J

    move-wide/from16 v49, v13

    :goto_19
    cmp-long v8, v24, v1

    if-eqz v8, :cond_31

    move-wide/from16 v51, v24

    goto :goto_1a

    :cond_31
    iget-wide v13, v12, LF/F1;->g:J

    move-wide/from16 v51, v13

    :goto_1a
    cmp-long v8, v24, v1

    if-eqz v8, :cond_32

    move-wide/from16 v53, v24

    goto :goto_1b

    :cond_32
    iget-wide v13, v12, LF/F1;->h:J

    move-wide/from16 v53, v13

    :goto_1b
    cmp-long v8, v20, v1

    if-eqz v8, :cond_33

    move-wide/from16 v55, v20

    goto :goto_1c

    :cond_33
    iget-wide v13, v12, LF/F1;->i:J

    move-wide/from16 v55, v13

    :goto_1c
    cmp-long v8, v24, v1

    if-eqz v8, :cond_34

    move-wide/from16 v57, v24

    goto :goto_1d

    :cond_34
    iget-wide v13, v12, LF/F1;->j:J

    move-wide/from16 v57, v13

    :goto_1d
    cmp-long v8, v22, v1

    if-eqz v8, :cond_35

    move-wide/from16 v59, v22

    goto :goto_1e

    :cond_35
    iget-wide v13, v12, LF/F1;->k:J

    move-wide/from16 v59, v13

    :goto_1e
    cmp-long v8, v24, v1

    if-eqz v8, :cond_36

    move-wide/from16 v61, v24

    goto :goto_1f

    :cond_36
    iget-wide v13, v12, LF/F1;->l:J

    move-wide/from16 v61, v13

    :goto_1f
    cmp-long v1, v24, v1

    if-eqz v1, :cond_37

    move-wide/from16 v63, v24

    goto :goto_20

    :cond_37
    iget-wide v1, v12, LF/F1;->m:J

    move-wide/from16 v63, v1

    :goto_20
    new-instance v16, LF/F1;

    move-object/from16 v38, v16

    invoke-direct/range {v38 .. v64}, LF/F1;-><init>(JJJJJJJJJJJJJ)V

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x180

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    move-object/from16 v20, v4

    invoke-static/range {v8 .. v22}, LF/d0;->a(ZLw4/a;LQ/a;LU/q;ZLw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;Lr/k;LI/p;II)V

    move v14, v1

    move v15, v2

    move-object/from16 v1, v34

    const/4 v13, 0x1

    move-object/from16 v2, p3

    goto/16 :goto_10

    :cond_38
    move-object/from16 v34, v1

    move v1, v14

    move v2, v15

    invoke-virtual {v4}, LI/p;->s()V

    invoke-virtual {v4}, LI/p;->r()V

    goto :goto_21

    :cond_39
    move-object/from16 v34, v1

    move-object/from16 v33, v2

    move v2, v8

    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls/k;->a()Ls/e;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v9, v6, v4, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    sget-object v12, Ls0/j;->t:Ls0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_3a

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_22

    :cond_3a
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_22
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3c

    :cond_3b
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3c
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/high16 v8, 0x41c80000    # 25.0f

    iget-object v15, v0, LZ4/N1;->z:LZ4/U0;

    iget-object v14, v0, LZ4/N1;->C:LI/a0;

    if-eqz v15, :cond_3d

    iget v9, v15, LZ4/U0;->b:F

    goto :goto_23

    :cond_3d
    invoke-static {}, LZ4/X0;->h()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static {}, LZ4/X0;->g()Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static {v14}, Lr3/b;->i(LI/a0;)Z

    move-result v9

    if-eqz v9, :cond_3e

    invoke-static {v3}, Lr3/b;->o(LI/a0;)F

    move-result v9

    invoke-static {v9, v8}, LZ4/X0;->c(FF)F

    move-result v9

    goto :goto_23

    :cond_3e
    invoke-static {v3}, Lr3/b;->o(LI/a0;)F

    move-result v9

    :goto_23
    float-to-int v9, v9

    const-string v10, "Base Frequency: "

    invoke-static {v9, v10, v5}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v12, LF/O2;->a:LI/T0;

    invoke-virtual {v4, v12}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/N2;

    invoke-virtual {v9}, LF/N2;->d()LB0/K;

    move-result-object v28

    sget v9, Lb0/r;->o:I

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object v1, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 p3, v14

    move-object/from16 v14, v16

    move-object v2, v15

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

    move-object v8, v5

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v5, Ls/k;->a:Ls/b;

    const/16 v8, 0x30

    invoke-static {v5, v6, v4, v8}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v8

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v4, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_3f

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_24

    :cond_3f
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_24
    invoke-static {v4, v9, v4, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_40

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    :cond_40
    invoke-static {v8, v4, v8, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_41
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v4, v11, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v8, 0x3641c6a3

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v34

    if-ne v8, v15, :cond_42

    new-instance v8, LZ4/l1;

    const/16 v9, 0xc

    invoke-direct {v8, v3, v9}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v9

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v13

    const/4 v12, 0x0

    const v20, 0x30186

    const-string v10, "Decrease Base"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v65, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v4

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v8, 0x3641f364

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v65

    if-ne v8, v15, :cond_43

    new-instance v8, LZ4/l1;

    const/16 v9, 0xd

    invoke-direct {v8, v3, v9}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_43
    check-cast v8, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v9

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v13

    const/4 v12, 0x0

    const v20, 0x30186

    const-string v10, "Increase Base"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v66, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v4

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-virtual {v4}, LI/p;->r()V

    if-eqz v2, :cond_44

    iget v8, v2, LZ4/U0;->b:F

    goto :goto_25

    :cond_44
    invoke-static {}, LZ4/X0;->h()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static {}, LZ4/X0;->g()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static/range {p3 .. p3}, Lr3/b;->i(LI/a0;)Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-static {v3}, Lr3/b;->o(LI/a0;)F

    move-result v8

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v8, v9}, LZ4/X0;->c(FF)F

    move-result v8

    goto :goto_25

    :cond_45
    invoke-static {v3}, Lr3/b;->o(LI/a0;)F

    move-result v8

    :goto_25
    const/high16 v9, 0x42200000    # 40.0f

    const/high16 v10, 0x447a0000    # 1000.0f

    invoke-static {v9, v10}, Lz4/a;->T(FF)LC4/a;

    move-result-object v12

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v10

    const v9, -0x51e6d44

    invoke-virtual {v4, v9}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v66

    if-ne v9, v15, :cond_46

    new-instance v9, LZ4/z;

    const/16 v11, 0x15

    invoke-direct {v9, v3, v11}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v67, v15

    move-object v15, v3

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    invoke-static {v4, v8}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v8, v0, LZ4/N1;->D:LI/a0;

    if-eqz v2, :cond_47

    iget v2, v2, LZ4/U0;->c:F

    goto :goto_26

    :cond_47
    invoke-interface {v8}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_26
    const/16 v9, 0x64

    int-to-float v9, v9

    mul-float/2addr v9, v2

    float-to-int v9, v9

    const-string v10, "Volume: "

    const-string v11, "%"

    invoke-static {v9, v10, v11}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/N2;

    invoke-virtual {v9}, LF/N2;->d()LB0/K;

    move-result-object v28

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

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

    move-object/from16 v68, v8

    move-object/from16 v8, v29

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v9, v8}, Lz4/a;->T(FF)LC4/a;

    move-result-object v12

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v10

    const v8, -0x51e251d

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v67

    if-ne v8, v15, :cond_48

    new-instance v8, LZ4/z;

    const/16 v9, 0x16

    move-object/from16 v11, v68

    invoke-direct {v8, v11, v9}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_48
    move-object v9, v8

    check-cast v9, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v8, v2

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    invoke-virtual {v4}, LI/p;->r()V

    const v8, -0x559ace0

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    move-object/from16 v15, v33

    invoke-virtual {v4, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4a

    if-ne v9, v2, :cond_49

    goto :goto_27

    :cond_49
    move-object/from16 v14, p3

    goto :goto_28

    :cond_4a
    :goto_27
    new-instance v9, LZ4/d1;

    move-object/from16 v14, p3

    const/4 v8, 0x4

    invoke-direct {v9, v15, v14, v8}, LZ4/d1;-><init>(Landroid/content/Context;LI/a0;I)V

    invoke-virtual {v4, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_28
    move-object v11, v9

    check-cast v11, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    const/16 v13, 0x30

    const/16 v16, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    move-object v12, v4

    move-object/from16 v69, v14

    move/from16 v14, v16

    invoke-static/range {v8 .. v14}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    sget-object v8, Ls/k;->c:Ls/d;

    move-object/from16 v14, v37

    const/4 v9, 0x0

    invoke-static {v8, v14, v4, v9}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v8

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v4, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_4b

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_29

    :cond_4b
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_29
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v12

    invoke-static {v4, v8, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v8

    invoke-static {v4, v10, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v8

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_4c

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    :cond_4c
    invoke-static {v9, v4, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4d
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v4, v11, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls/k;->a()Ls/e;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v9, v6, v4, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_4e

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_2a

    :cond_4e
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_2a
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_4f

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_50

    :cond_4f
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_50
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v8, 0x30

    invoke-static {v5, v6, v4, v8}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v8

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v4, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_51

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_2b

    :cond_51
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_2b
    invoke-static {v4, v9, v4, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_52

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    :cond_52
    invoke-static {v8, v4, v8, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_53
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v8

    invoke-static {v4, v11, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v0, v0, LZ4/N1;->E:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v9, 0x364318e7

    invoke-virtual {v4, v9}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_54

    new-instance v9, LZ4/z;

    const/16 v10, 0x17

    invoke-direct {v9, v0, v10}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

    invoke-static {v10, v11, v4}, LF/x1;->i(JLI/p;)LF/O;

    move-result-object v12

    const/4 v10, 0x0

    const/16 v0, 0x30

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v70, v14

    move-object v14, v4

    move-object/from16 v71, v15

    move v15, v0

    invoke-static/range {v8 .. v15}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

    invoke-virtual {v4, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    invoke-virtual {v0}, LF/N2;->a()LB0/K;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v8, "Rich Harmonics"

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

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4}, LI/p;->r()V

    const/16 v0, 0x30

    invoke-static {v5, v6, v4, v0}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v5

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v6

    invoke-static {v4, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-virtual {v4, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_2c

    :cond_55
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_2c
    invoke-static {v4, v0, v4, v6}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v0

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v6

    if-nez v6, :cond_56

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    :cond_56
    invoke-static {v5, v4, v5, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_57
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v0

    invoke-static {v4, v8, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object v0

    iget-boolean v8, v0, LZ4/a1;->a:Z

    const v0, 0x36435c60

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    new-instance v0, LH4/s;

    const/16 v5, 0x1b

    invoke-direct {v0, v5}, LH4/s;-><init>(I)V

    invoke-virtual {v4, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_58
    move-object v9, v0

    check-cast v9, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, LF/x1;->i(JLI/p;)LF/O;

    move-result-object v12

    const/4 v10, 0x0

    const/16 v15, 0x30

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v14, v4

    invoke-static/range {v8 .. v15}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v10

    invoke-virtual {v4, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    invoke-virtual {v0}, LF/N2;->a()LB0/K;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v8, "Haptic Pulse"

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

    move-object/from16 v29, v4

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v0

    invoke-static {v3}, Ls/k;->i(F)Ls/h;

    move-result-object v1

    move-object/from16 v3, v70

    const/4 v5, 0x6

    invoke-static {v1, v3, v4, v5}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v1

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v3

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v5

    invoke-static {v4, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v6

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_2d

    :cond_59
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_2d
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v6

    invoke-static {v4, v1, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v1

    invoke-static {v4, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v1

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v5

    if-nez v5, :cond_5a

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    :cond_5a
    invoke-static {v3, v4, v3, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_5b
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v1

    invoke-static {v4, v0, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, -0x51d1de0

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    move-object/from16 v0, v71

    invoke-virtual {v4, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5d

    if-ne v3, v2, :cond_5c

    goto :goto_2e

    :cond_5c
    move-object/from16 v5, v69

    goto :goto_2f

    :cond_5d
    :goto_2e
    new-instance v3, LZ4/d1;

    const/4 v1, 0x5

    move-object/from16 v5, v69

    invoke-direct {v3, v0, v5, v1}, LZ4/d1;-><init>(Landroid/content/Context;LI/a0;I)V

    invoke-virtual {v4, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_2f
    move-object v8, v3

    check-cast v8, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v1

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v9

    new-instance v1, LZ4/B;

    const/4 v6, 0x6

    invoke-direct {v1, v5, v6}, LZ4/B;-><init>(LI/a0;I)V

    const v5, 0x5ebc08ad

    invoke-static {v5, v1, v4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v17

    const v19, 0x30000030

    const/16 v20, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v20}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v1, -0x51cd109

    invoke-virtual {v4, v1}, LI/p;->U(I)V

    invoke-virtual {v4, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5e

    if-ne v5, v2, :cond_5f

    :cond_5e
    new-instance v5, LZ4/y1;

    const/4 v1, 0x3

    invoke-direct {v5, v0, v1}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5f
    move-object v0, v5

    check-cast v0, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {v7}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    sget-object v2, LF/C;->a:Ls/J;

    sget-object v2, LF/h0;->a:LI/T0;

    invoke-virtual {v4, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    invoke-virtual {v2}, LF/f0;->b()J

    move-result-wide v8

    const/16 v13, 0xe

    const-wide/16 v10, 0x0

    move-object v12, v4

    invoke-static/range {v8 .. v13}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v12

    sget-object v17, LZ4/V;->j:LQ/a;

    const v19, 0x30000030

    const/16 v20, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v20}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-virtual {v4}, LI/p;->r()V

    :goto_30
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
