.class public final LZ4/Q2;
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

.field public final synthetic F:LI/a0;

.field public final synthetic G:LI/a0;

.field public final synthetic H:LI/a0;

.field public final synthetic I:LI/a0;

.field public final synthetic J:Ld/h;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:LI/a0;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI/a0;Ljava/lang/String;FFLI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ld/h;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LZ4/Q2;->u:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, LZ4/Q2;->v:LI/a0;

    move-object v1, p3

    iput-object v1, v0, LZ4/Q2;->w:Ljava/lang/String;

    move v1, p4

    iput v1, v0, LZ4/Q2;->x:F

    move v1, p5

    iput v1, v0, LZ4/Q2;->y:F

    move-object v1, p6

    iput-object v1, v0, LZ4/Q2;->z:LI/a0;

    move-object v1, p7

    iput-object v1, v0, LZ4/Q2;->A:LI/a0;

    move-object v1, p8

    iput-object v1, v0, LZ4/Q2;->B:LI/a0;

    move-object v1, p9

    iput-object v1, v0, LZ4/Q2;->C:LI/a0;

    move-object v1, p10

    iput-object v1, v0, LZ4/Q2;->D:LI/a0;

    move-object v1, p11

    iput-object v1, v0, LZ4/Q2;->E:LI/a0;

    move-object v1, p12

    iput-object v1, v0, LZ4/Q2;->F:LI/a0;

    move-object v1, p13

    iput-object v1, v0, LZ4/Q2;->G:LI/a0;

    move-object/from16 v1, p14

    iput-object v1, v0, LZ4/Q2;->H:LI/a0;

    move-object/from16 v1, p15

    iput-object v1, v0, LZ4/Q2;->I:LI/a0;

    move-object/from16 v1, p16

    iput-object v1, v0, LZ4/Q2;->J:Ld/h;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/16 v2, 0x1d

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/16 v5, 0x13

    const/4 v6, 0x6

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

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v9, v10

    :cond_1
    and-int/2addr v9, v5

    const/16 v10, 0x12

    if-ne v9, v10, :cond_3

    invoke-virtual {v15}, LI/p;->B()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, LI/p;->P()V

    goto/16 :goto_19

    :cond_3
    :goto_1
    sget-object v14, LU/n;->a:LU/n;

    invoke-static {v14}, Landroidx/compose/foundation/layout/c;->c(LU/q;)LU/q;

    move-result-object v9

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v8

    invoke-static {v15}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v9

    invoke-static {v8, v9}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v8

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v8, v9, v9}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v8

    invoke-static {}, Ls/k;->b()Ls/e;

    move-result-object v9

    sget-object v10, LU/b;->H:LU/g;

    const/16 v11, 0x36

    invoke-static {v9, v10, v15, v11}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    invoke-static {v15}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v15}, LI/p;->x()LI/l0;

    move-result-object v12

    invoke-static {v15, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    sget-object v16, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v15}, LI/p;->Y()V

    invoke-virtual {v15}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v15, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_2
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v13

    invoke-static {v15, v9, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v9

    invoke-static {v15, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v9

    invoke-virtual {v15}, LI/p;->A()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {v10, v15, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v15, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls/k;->a()Ls/e;

    move-result-object v9

    sget-object v13, LU/b;->E:LU/h;

    invoke-static {v9, v13, v15, v11}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v15}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v15}, LI/p;->x()LI/l0;

    move-result-object v12

    invoke-static {v15, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v11

    invoke-virtual {v15}, LI/p;->Y()V

    invoke-virtual {v15}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v15, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_3
    invoke-static {v15, v9, v15, v12}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v15}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v10, v15, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v15, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v8, 0x60

    int-to-float v8, v8

    invoke-static {v8}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v8

    invoke-static {v15, v8}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {v15}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v8

    iget-object v8, v8, LF/N2;->e:LB0/K;

    sget v9, Lb0/r;->o:I

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    const/16 v10, 0x36

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Click Pulses"

    const/16 v16, 0x0

    move v5, v10

    move-object/from16 v10, v16

    const-wide/16 v16, 0x0

    move-object v7, v13

    move-object v6, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 p2, v15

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

    const/16 v31, 0x186

    move-object/from16 v29, v8

    move-object/from16 v30, p2

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v8, Ls/k;->a:Ls/b;

    sget-object v15, LU/b;->D:LU/h;

    move-object/from16 v14, p2

    invoke-static {v8, v15, v14, v4}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v14}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v14}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v14, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v14}, LI/p;->Y()V

    invoke-virtual {v14}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v14, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_4
    invoke-static {v14, v9, v14, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v14}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v10, v14, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v14, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v9, 0x2ac23704

    invoke-virtual {v14, v9}, LI/p;->U(I)V

    iget-object v13, v0, LZ4/Q2;->u:Landroid/content/Context;

    invoke-virtual {v14, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LI/l;->a:LI/U;

    if-nez v9, :cond_d

    if-ne v10, v12, :cond_e

    :cond_d
    new-instance v10, LZ4/y1;

    invoke-direct {v10, v13, v3}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v14, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v10

    check-cast v9, Lw4/a;

    invoke-virtual {v14}, LI/p;->s()V

    sget-object v16, LZ4/d0;->k:LQ/a;

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v3, v12

    move-object/from16 v12, v19

    move-object/from16 v37, v13

    move-object/from16 v13, v20

    move-object/from16 p2, v14

    move-object/from16 v14, v16

    move-object/from16 v38, v15

    move-object/from16 v15, p2

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-static/range {v9 .. v17}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v9, 0x2ac26b70

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    new-instance v9, LZ4/l1;

    iget-object v10, v0, LZ4/Q2;->v:LI/a0;

    invoke-direct {v9, v10, v2}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lw4/a;

    invoke-virtual {v15}, LI/p;->s()V

    sget-object v14, LZ4/d0;->l:LQ/a;

    const v16, 0x30006

    const/16 v17, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p2, v15

    invoke-static/range {v9 .. v17}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    invoke-virtual/range {p2 .. p2}, LI/p;->r()V

    invoke-virtual/range {p2 .. p2}, LI/p;->r()V

    sget-wide v9, Lb0/r;->k:J

    const/4 v11, 0x0

    const/16 v15, 0x30

    move-object/from16 v13, p2

    invoke-static {v11, v9, v10, v13, v15}, LY2/a;->d(LU/q;JLI/p;I)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v9

    sget-object v10, Ls/k;->c:Ls/d;

    sget-object v14, LU/b;->G:LU/g;

    invoke-static {v10, v14, v13, v4}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v10

    invoke-static {v13}, LI/d;->F(LI/p;)I

    move-result v11

    invoke-virtual {v13}, LI/p;->x()LI/l0;

    move-result-object v12

    invoke-static {v13, v9}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v15

    invoke-virtual {v13}, LI/p;->Y()V

    invoke-virtual {v13}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-virtual {v13, v15}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v13}, LI/p;->h0()V

    :goto_5
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v15

    invoke-static {v13, v10, v15}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v10

    invoke-static {v13, v12, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v10

    invoke-virtual {v13}, LI/p;->A()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_11
    invoke-static {v11, v13, v11, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_12
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v10

    invoke-static {v13, v9, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v9

    invoke-static {}, Ls/k;->a()Ls/e;

    move-result-object v10

    invoke-static {v10, v7, v13, v5}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v10

    invoke-static {v13}, LI/d;->F(LI/p;)I

    move-result v11

    invoke-virtual {v13}, LI/p;->x()LI/l0;

    move-result-object v12

    invoke-static {v13, v9}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v15

    invoke-virtual {v13}, LI/p;->Y()V

    invoke-virtual {v13}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-virtual {v13, v15}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v13}, LI/p;->h0()V

    :goto_6
    invoke-static {v13, v10, v13, v12}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v10

    invoke-virtual {v13}, LI/p;->A()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    invoke-static {v11, v13, v11, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_15
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v10

    invoke-static {v13, v9, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget v15, v0, LZ4/Q2;->x:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%.1f"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Pulse: "

    const-string v11, " Hz"

    invoke-static {v10, v9, v11}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v10

    invoke-virtual {v10}, LF/N2;->c()LB0/K;

    move-result-object v29

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v16

    move-object v10, v11

    move-wide/from16 v11, v16

    const/16 v32, 0x0

    const v33, 0xfffa

    const/16 v16, 0x0

    move-object v1, v10

    move-object/from16 v10, v16

    const-wide/16 v16, 0x0

    move-object/from16 p3, v13

    move-object/from16 v39, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move v5, v15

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

    const/16 v31, 0x180

    move-object/from16 v30, p3

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v14, p3

    move-object/from16 v15, v38

    invoke-static {v8, v15, v14, v4}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v14}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v14}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v14, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v14}, LI/p;->Y()V

    invoke-virtual {v14}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-virtual {v14, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_7
    invoke-static {v14, v9, v14, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v14}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v10, v14, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_18
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v14, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v9, 0x12ce544c

    invoke-virtual {v14, v9}, LI/p;->U(I)V

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    iget-object v13, v0, LZ4/Q2;->z:LI/a0;

    if-ne v9, v3, :cond_19

    new-instance v9, LZ4/l1;

    const/16 v10, 0x1a

    invoke-direct {v9, v13, v10}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v14, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lw4/a;

    invoke-virtual {v14}, LI/p;->s()V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v10

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v16

    const/16 v18, 0x0

    const v21, 0x30186

    const-string v11, "Decrease Pulse"

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    move-object v4, v13

    move/from16 v13, v18

    move-object/from16 p3, v14

    move-object/from16 v40, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v19

    move-wide/from16 v18, v22

    move-object/from16 v20, p3

    invoke-static/range {v9 .. v21}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v9, 0x12ce84ce

    move-object/from16 v14, p3

    invoke-virtual {v14, v9}, LI/p;->U(I)V

    iget v15, v0, LZ4/Q2;->y:F

    invoke-virtual {v14, v15}, LI/p;->c(F)Z

    move-result v9

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    if-ne v10, v3, :cond_1b

    :cond_1a
    new-instance v10, LZ4/L1;

    const/4 v9, 0x2

    invoke-direct {v10, v15, v4, v9}, LZ4/L1;-><init>(FLI/a0;I)V

    invoke-virtual {v14, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1b
    move-object v9, v10

    check-cast v9, Lw4/a;

    invoke-virtual {v14}, LI/p;->s()V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v10

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v16

    const/4 v13, 0x0

    const v21, 0x30180

    const-string v11, "Increase Pulse"

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 p3, v14

    move v2, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v22

    move-object/from16 v20, p3

    invoke-static/range {v9 .. v21}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    invoke-virtual/range {p3 .. p3}, LI/p;->r()V

    invoke-virtual/range {p3 .. p3}, LI/p;->r()V

    const v9, -0x1f1841d1

    move-object/from16 v15, p3

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    iget-object v9, v0, LZ4/Q2;->w:Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-static {v15}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v10

    invoke-virtual {v10}, LF/N2;->a()LB0/K;

    move-result-object v29

    invoke-static {v15}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v10

    invoke-virtual {v10}, LF/f0;->a()J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 p3, v15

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

    const/16 v31, 0x0

    move-object/from16 v30, p3

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    goto :goto_8

    :cond_1c
    move-object/from16 p3, v15

    :goto_8
    invoke-virtual/range {p3 .. p3}, LI/p;->s()V

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v5, v9, v2}, Lz4/a;->v(FFF)F

    move-result v5

    const v10, -0x1f18189b

    move-object/from16 v15, p3

    invoke-virtual {v15, v10}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1d

    new-instance v10, LZ4/z;

    const/16 v11, 0x1d

    invoke-direct {v10, v4, v11}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lw4/c;

    invoke-virtual {v15}, LI/p;->s()V

    invoke-static {v9, v2}, Lz4/a;->T(FF)LC4/a;

    move-result-object v13

    const/16 v19, 0x30

    const/16 v20, 0x1ec

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v9, v5

    move-object v4, v15

    move-object v15, v2

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v20}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v5

    invoke-static {v4, v5}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v5

    invoke-static {}, Ls/k;->a()Ls/e;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v9, v7, v4, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_9

    :cond_1e
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_9
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_20
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v5, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v5

    iget-object v15, v0, LZ4/Q2;->A:LI/a0;

    const/high16 v13, 0x41c80000    # 25.0f

    if-eqz v5, :cond_21

    invoke-static {}, LZ4/X0;->g()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v13}, LZ4/X0;->c(FF)F

    move-result v5

    goto :goto_a

    :cond_21
    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_a
    float-to-int v5, v5

    const-string v9, "Tone: "

    invoke-static {v5, v9, v1}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v1

    invoke-virtual {v1}, LF/N2;->d()LB0/K;

    move-result-object v29

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move v1, v13

    move-wide/from16 v13, v16

    const/4 v5, 0x0

    move-object v1, v15

    move-object v15, v5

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

    const/16 v31, 0x180

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v5, v40

    const/4 v9, 0x0

    invoke-static {v8, v5, v4, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v5

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v9

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v10

    invoke-static {v4, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v12

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-virtual {v4, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_b

    :cond_22
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_b
    invoke-static {v4, v5, v4, v10}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v5

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    :cond_23
    invoke-static {v9, v4, v9, v5}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_24
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v5

    invoke-static {v4, v11, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v5, 0x12cf5de8

    invoke-virtual {v4, v5}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_25

    new-instance v5, LZ4/l1;

    const/16 v9, 0x1b

    invoke-direct {v5, v1, v9}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v4, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_25
    move-object v9, v5

    check-cast v9, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v10

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v14

    const/4 v13, 0x0

    const v21, 0x30186

    const-string v11, "Decrease Tone"

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v9 .. v21}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v5, 0x12cf8dc8

    invoke-virtual {v4, v5}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_26

    new-instance v5, LZ4/l1;

    const/16 v9, 0x1c

    invoke-direct {v5, v1, v9}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v4, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_26
    move-object v9, v5

    check-cast v9, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v10

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v14

    const/4 v13, 0x0

    const v21, 0x30186

    const-string v11, "Increase Tone"

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v9 .. v21}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {}, LZ4/X0;->g()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v5, v9}, LZ4/X0;->c(FF)F

    move-result v5

    :goto_c
    move v9, v5

    goto :goto_d

    :cond_27
    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_c

    :goto_d
    const v5, -0x1f170fe0

    invoke-virtual {v4, v5}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_28

    new-instance v5, LZ4/O2;

    const/4 v15, 0x0

    invoke-direct {v5, v1, v15}, LZ4/O2;-><init>(LI/a0;I)V

    invoke-virtual {v4, v5}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_28
    const/4 v15, 0x0

    :goto_e
    move-object v10, v5

    check-cast v10, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v5, 0x457a0000    # 4000.0f

    invoke-static {v1, v5}, Lz4/a;->T(FF)LC4/a;

    move-result-object v13

    const/16 v19, 0x30

    const/16 v20, 0x1ec

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v5, v15

    move-object v15, v1

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v20}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    invoke-static {v4, v1}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v1, v0, LZ4/Q2;->B:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/16 v10, 0x64

    int-to-float v15, v10

    mul-float/2addr v9, v15

    float-to-int v9, v9

    const-string v10, "Volume: "

    const-string v13, "%"

    invoke-static {v9, v10, v13}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v10

    invoke-virtual {v10}, LF/N2;->d()LB0/K;

    move-result-object v29

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object v5, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v40, v15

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

    const/16 v31, 0x180

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v10, -0x1f16dff9

    invoke-virtual {v4, v10}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_29

    new-instance v10, LZ4/O2;

    const/4 v11, 0x1

    invoke-direct {v10, v1, v11}, LZ4/O2;-><init>(LI/a0;I)V

    invoke-virtual {v4, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    const/4 v1, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lz4/a;->T(FF)LC4/a;

    move-result-object v13

    const/16 v19, 0x30

    const/16 v20, 0x1ec

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v20}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const v9, -0x1f16d698

    invoke-virtual {v4, v9}, LI/p;->U(I)V

    iget-object v15, v0, LZ4/Q2;->C:LI/a0;

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v9

    invoke-static {v4, v9}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v13, v0, LZ4/Q2;->D:LI/a0;

    invoke-interface {v13}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float v9, v9, v40

    float-to-int v9, v9

    const-string v10, "Strobe Brightness: "

    invoke-static {v9, v10, v5}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v5

    invoke-virtual {v5}, LF/N2;->d()LB0/K;

    move-result-object v29

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object v5, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 p2, v15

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

    const/16 v31, 0x180

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v10, -0x1f16af2f

    invoke-virtual {v4, v10}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2a

    new-instance v10, LZ4/O2;

    const/4 v11, 0x2

    invoke-direct {v10, v5, v11}, LZ4/O2;-><init>(LI/a0;I)V

    invoke-virtual {v4, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lz4/a;->T(FF)LC4/a;

    move-result-object v13

    const/16 v19, 0x30

    const/16 v20, 0x1ec

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v20}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    goto :goto_f

    :cond_2b
    move-object/from16 p2, v15

    :goto_f
    invoke-virtual {v4}, LI/p;->s()V

    invoke-virtual {v4}, LI/p;->r()V

    const v5, -0x31b7df37

    invoke-virtual {v4, v5}, LI/p;->U(I)V

    move-object/from16 v5, v37

    invoke-virtual {v4, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    iget-object v15, v0, LZ4/Q2;->E:LI/a0;

    iget-object v14, v0, LZ4/Q2;->F:LI/a0;

    iget-object v13, v0, LZ4/Q2;->H:LI/a0;

    iget-object v12, v0, LZ4/Q2;->G:LI/a0;

    if-nez v9, :cond_2c

    if-ne v10, v3, :cond_2d

    :cond_2c
    new-instance v10, LZ4/P2;

    const/16 v23, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, p2

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v23}, LZ4/P2;-><init>(LI/a0;Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v4, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v16, v10

    check-cast v16, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    const/16 v17, 0x0

    const/16 v18, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v35, v12

    move-object/from16 v12, v16

    move-object/from16 v37, v13

    move-object v13, v4

    move-object/from16 p3, v14

    move/from16 v14, v17

    move-object/from16 v40, v15

    move/from16 v15, v18

    invoke-static/range {v9 .. v15}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    const/4 v9, 0x4

    int-to-float v15, v9

    invoke-static {v15}, Ls/k;->i(F)Ls/h;

    move-result-object v9

    move-object/from16 v14, v39

    const/4 v10, 0x6

    invoke-static {v9, v14, v4, v10}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_2e

    invoke-virtual {v4, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_10

    :cond_2e
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_10
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v13

    invoke-static {v4, v9, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v9

    invoke-static {v4, v11, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_2f

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_30

    :cond_2f
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_30
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v13, 0x30

    invoke-static {v8, v7, v4, v13}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-virtual {v4, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_11

    :cond_31
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_11
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_32

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_33

    :cond_32
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_33
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v9, v0, LZ4/Q2;->I:LI/a0;

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const v11, 0x2ac554ec

    invoke-virtual {v4, v11}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_34

    new-instance v11, LZ4/O2;

    const/4 v12, 0x3

    invoke-direct {v11, v9, v12}, LZ4/O2;-><init>(LI/a0;I)V

    invoke-virtual {v4, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v12

    invoke-static {v12, v13, v4}, LF/x1;->i(JLI/p;)LF/O;

    move-result-object v13

    const/4 v12, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move/from16 v12, v17

    const/16 v1, 0x30

    move-object/from16 v41, v14

    move-object/from16 v14, v18

    move/from16 v42, v15

    move-object v15, v4

    invoke-static/range {v9 .. v16}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    invoke-virtual {v9}, LF/N2;->a()LB0/K;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Rich Harmonics"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v31, 0x186

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-static {v8, v7, v4, v1}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-virtual {v4, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_12

    :cond_35
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_12
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_36

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_37

    :cond_36
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_37
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object v9

    iget-boolean v9, v9, LZ4/a1;->a:Z

    const v10, 0x2ac59865    # 3.5099975E-13f

    invoke-virtual {v4, v10}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_38

    new-instance v10, LZ4/S1;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, LZ4/S1;-><init>(I)V

    invoke-virtual {v4, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_38
    check-cast v10, Lw4/c;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    invoke-static {v11, v12, v4}, LF/x1;->i(JLI/p;)LF/O;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v16, 0x30

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v15, v4

    invoke-static/range {v9 .. v16}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    invoke-virtual {v9}, LF/N2;->a()LB0/K;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Haptic Pulse"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v31, 0x186

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4}, LI/p;->r()V

    sget-wide v11, Lb0/r;->c:J

    const/4 v15, 0x1

    int-to-float v10, v15

    move/from16 v13, v42

    const/4 v9, 0x0

    invoke-static {v6, v9, v13, v15}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v9

    const/16 v14, 0x1b6

    const/16 v16, 0x0

    move-object v13, v4

    move/from16 v36, v15

    move/from16 v15, v16

    invoke-static/range {v9 .. v15}, LF/x1;->d(LU/q;FJLI/p;II)V

    sget-wide v11, Lb0/r;->e:J

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    invoke-virtual {v9}, LF/N2;->b()LB0/K;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Visual Strobe Opt-in"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v31, 0x186

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-static {v8, v7, v4, v1}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v14

    if-eqz v14, :cond_39

    invoke-virtual {v4, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_13

    :cond_39
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_13
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_3a

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3b

    :cond_3a
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3b
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface/range {p2 .. p2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-interface/range {p3 .. p3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3c

    move/from16 v9, v36

    goto :goto_14

    :cond_3c
    const/4 v9, 0x0

    :goto_14
    const v10, 0x2ac60768

    invoke-virtual {v4, v10}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_3d

    new-instance v10, LZ4/U1;

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    const/16 v11, 0x13

    invoke-direct {v10, v15, v14, v11}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v4, v10}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_3d
    move-object/from16 v15, p2

    move-object/from16 v14, p3

    :goto_15
    check-cast v10, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    invoke-static {v11, v12, v4}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v16, 0x30

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v14

    move-object/from16 v14, v17

    move-object/from16 v36, v15

    move-object v15, v4

    invoke-static/range {v9 .. v16}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    invoke-virtual {v9}, LF/N2;->a()LB0/K;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Audio Only"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x186

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-static {v8, v7, v4, v1}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v10

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v11

    invoke-static {v4, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v13

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-virtual {v4, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_16

    :cond_3e
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_16
    invoke-static {v4, v9, v4, v11}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v9

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-nez v11, :cond_3f

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_40

    :cond_3f
    invoke-static {v10, v4, v10, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_40
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v9

    invoke-static {v4, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface/range {v36 .. v36}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, 0x2ac64c96

    invoke-virtual {v4, v10}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_41

    new-instance v15, LZ4/t2;

    const/16 v16, 0x2

    move-object v10, v15

    move-object/from16 v11, v36

    move-object/from16 v12, v34

    move-object/from16 v13, v40

    move-object/from16 v14, v35

    move-object v1, v15

    move-object/from16 v15, v37

    invoke-direct/range {v10 .. v16}, LZ4/t2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v4, v1}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v10, v1

    :cond_41
    check-cast v10, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    invoke-static {v11, v12, v4}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v16, 0x30

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v15, v4

    invoke-static/range {v9 .. v16}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v1

    invoke-virtual {v1}, LF/N2;->a()LB0/K;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Sync Screen Strobe"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v31, 0x186

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4}, LI/p;->r()V

    const/16 v1, 0x30

    invoke-static {v8, v7, v4, v1}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v1

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v7

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v8

    invoke-static {v4, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v10

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-virtual {v4, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_42
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_17
    invoke-static {v4, v1, v4, v8}, Lw1/a;->m(LI/p;Ls/O;LI/p;LI/l0;)Ls0/h;

    move-result-object v1

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v8

    if-nez v8, :cond_43

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_44

    :cond_43
    invoke-static {v7, v4, v7, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_44
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v1

    invoke-static {v4, v9, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface/range {v34 .. v34}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v1, 0x2ac6c3fa

    invoke-virtual {v4, v1}, LI/p;->U(I)V

    invoke-virtual {v4, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LZ4/Q2;->J:Ld/h;

    invoke-virtual {v4, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_45

    if-ne v7, v3, :cond_46

    :cond_45
    new-instance v7, LZ4/u2;

    const/16 v24, 0x1

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v34

    move-object/from16 v20, v36

    move-object/from16 v21, v40

    move-object/from16 v22, v35

    move-object/from16 v23, v37

    invoke-direct/range {v16 .. v24}, LZ4/u2;-><init>(Landroid/content/Context;Ld/h;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v4, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_46
    move-object v10, v7

    check-cast v10, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v15, v4

    invoke-static/range {v9 .. v16}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    invoke-static {}, Lb0/H;->u()J

    move-result-wide v11

    invoke-static {v4}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v0

    invoke-virtual {v0}, LF/N2;->a()LB0/K;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v9, "Sync LED Flash (Max 20Hz)"

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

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

    const/16 v31, 0x186

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v0

    invoke-static {v2}, Ls/k;->i(F)Ls/h;

    move-result-object v1

    move-object/from16 v2, v41

    const/4 v7, 0x6

    invoke-static {v1, v2, v4, v7}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v1

    invoke-static {v4}, LI/d;->F(LI/p;)I

    move-result v2

    invoke-virtual {v4}, LI/p;->x()LI/l0;

    move-result-object v7

    invoke-static {v4, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    invoke-static {}, Ls0/i;->a()Ls0/n;

    move-result-object v8

    invoke-virtual {v4}, LI/p;->Y()V

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-virtual {v4, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_18

    :cond_47
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_18
    invoke-static {}, Ls0/i;->c()Ls0/h;

    move-result-object v8

    invoke-static {v4, v1, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->e()Ls0/h;

    move-result-object v1

    invoke-static {v4, v7, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, Ls0/i;->b()Ls0/h;

    move-result-object v1

    invoke-virtual {v4}, LI/p;->A()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_49

    :cond_48
    invoke-static {v2, v4, v2, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_49
    invoke-static {}, Ls0/i;->d()Ls0/h;

    move-result-object v1

    invoke-static {v4, v0, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, -0x1f14174f

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    invoke-virtual {v4, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4a

    if-ne v1, v3, :cond_4b

    :cond_4a
    new-instance v1, LZ4/P2;

    const/16 v23, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v40

    move-object/from16 v18, v5

    move-object/from16 v19, v36

    move-object/from16 v20, v34

    move-object/from16 v21, v35

    move-object/from16 v22, v37

    invoke-direct/range {v16 .. v23}, LZ4/P2;-><init>(LI/a0;Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v4, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4b
    move-object v9, v1

    check-cast v9, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v0

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v10

    new-instance v0, LZ4/B;

    const/16 v2, 0x9

    move-object/from16 v7, v40

    invoke-direct {v0, v7, v2}, LZ4/B;-><init>(LI/a0;I)V

    const v2, 0x4eda6d77

    invoke-static {v2, v0, v4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v18

    const v20, 0x30000030

    const/16 v21, 0x1fc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v21}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v0, -0x1f1386b1

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    invoke-virtual {v4, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4c

    if-ne v2, v3, :cond_4d

    :cond_4c
    new-instance v2, LZ4/y1;

    const/16 v0, 0xd

    invoke-direct {v2, v5, v0}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4d
    move-object v0, v2

    check-cast v0, Lw4/a;

    invoke-virtual {v4}, LI/p;->s()V

    invoke-static {v6}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    sget-object v2, LF/C;->a:Ls/J;

    invoke-static {v4}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v2

    invoke-virtual {v2}, LF/f0;->b()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    const/16 v14, 0xe

    move-object v13, v4

    invoke-static/range {v9 .. v14}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v13

    sget-object v18, LZ4/d0;->m:LQ/a;

    const v20, 0x30000030

    const/16 v21, 0x1ec

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v21}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v4}, LI/p;->r()V

    invoke-virtual {v4}, LI/p;->r()V

    :goto_19
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
