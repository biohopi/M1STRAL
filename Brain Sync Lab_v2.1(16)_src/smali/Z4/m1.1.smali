.class public final LZ4/m1;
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

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:F

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI/a0;Ljava/lang/String;FLI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/m1;->u:Landroid/content/Context;

    iput-object p2, p0, LZ4/m1;->v:LI/a0;

    iput-object p3, p0, LZ4/m1;->w:Ljava/lang/String;

    iput p4, p0, LZ4/m1;->x:F

    iput-object p5, p0, LZ4/m1;->y:LI/a0;

    iput-object p6, p0, LZ4/m1;->z:LI/a0;

    iput-object p7, p0, LZ4/m1;->A:LI/a0;

    iput-object p8, p0, LZ4/m1;->B:LI/a0;

    iput-object p9, p0, LZ4/m1;->C:LI/a0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    const/16 v2, 0x10

    const/16 v3, 0x12

    const/4 v5, 0x6

    move-object/from16 v8, p1

    check-cast v8, Ls/I;

    move-object/from16 v11, p2

    check-cast v11, LI/p;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v10, "innerPadding"

    invoke-static {v8, v10}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v11, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v9, v10

    :cond_1
    and-int/lit8 v9, v9, 0x13

    if-ne v9, v3, :cond_3

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, LI/p;->P()V

    goto/16 :goto_27

    :cond_3
    :goto_1
    sget-object v12, LU/n;->a:LU/n;

    sget-object v9, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v8

    invoke-static {v11}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v9

    invoke-static {v8, v9}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v8

    int-to-float v9, v2

    invoke-static {v8, v9, v9}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v8

    sget-object v9, Ls/k;->f:Ls/e;

    sget-object v10, LU/b;->H:LU/g;

    const/16 v15, 0x36

    invoke-static {v9, v10, v11, v15}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    iget v10, v11, LI/p;->P:I

    invoke-virtual {v11}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v11, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    sget-object v14, Ls0/j;->t:Ls0/i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ls0/i;->b:Ls0/n;

    invoke-virtual {v11}, LI/p;->Y()V

    iget-boolean v4, v11, LI/p;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {v11, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, LI/p;->h0()V

    :goto_2
    sget-object v4, Ls0/i;->e:Ls0/h;

    invoke-static {v11, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v9, Ls0/i;->d:Ls0/h;

    invoke-static {v11, v13, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v13, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v11, LI/p;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v10, v11, v10, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v11, v8, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Ls/k;->g:Ls/e;

    sget-object v10, LU/b;->E:LU/h;

    invoke-static {v8, v10, v11, v15}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v3

    iget v15, v11, LI/p;->P:I

    invoke-virtual {v11}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v11, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v6

    invoke-virtual {v11}, LI/p;->Y()V

    iget-boolean v1, v11, LI/p;->O:Z

    if-eqz v1, :cond_7

    invoke-virtual {v11, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, LI/p;->h0()V

    :goto_3
    invoke-static {v11, v3, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v11, v7, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v11, LI/p;->O:Z

    if-nez v1, :cond_8

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v15, v11, v15, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    invoke-static {v11, v6, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v1, 0x60

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v1

    invoke-static {v11, v1}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {v11}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v1

    iget-object v1, v1, LF/N2;->e:LB0/K;

    sget-wide v6, Lb0/r;->f:J

    const/16 v32, 0x0

    const v33, 0xfffa

    const-string v3, "Isochronic Tones"

    move-object v15, v9

    move-object v9, v3

    const/4 v3, 0x0

    move-object/from16 v35, v10

    move-object v10, v3

    const-wide/16 v16, 0x0

    move-object/from16 v36, v13

    move-object v3, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v37, v15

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

    move-object/from16 p1, v11

    move-object/from16 v38, v12

    move-wide v11, v6

    move-object/from16 v29, v1

    move-object/from16 v30, p1

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v1, Ls/k;->a:Ls/b;

    sget-object v9, LU/b;->D:LU/h;

    move-object/from16 v15, p1

    const/4 v10, 0x0

    invoke-static {v1, v9, v15, v10}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    iget v10, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v11

    move-object/from16 v14, v38

    invoke-static {v15, v14}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v13, v15, LI/p;->O:Z

    if-eqz v13, :cond_a

    invoke-virtual {v15, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_4
    invoke-static {v15, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v13, v37

    invoke-static {v15, v11, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v15, LI/p;->O:Z

    if-nez v9, :cond_b

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    move-object/from16 v11, v36

    goto :goto_5

    :cond_c
    move-object/from16 v11, v36

    goto :goto_6

    :goto_5
    invoke-static {v10, v15, v10, v11}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_6
    invoke-static {v15, v12, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v9, -0x6424da24

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    iget-object v12, v0, LZ4/m1;->u:Landroid/content/Context;

    invoke-virtual {v15, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v37, v13

    sget-object v13, LI/l;->a:LI/U;

    if-nez v9, :cond_d

    if-ne v10, v13, :cond_e

    :cond_d
    new-instance v10, LZ4/f;

    const/16 v9, 0x9

    invoke-direct {v10, v12, v9}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v15, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v10

    check-cast v9, Lw4/a;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, LI/p;->p(Z)V

    sget-object v16, LZ4/P;->f:LQ/a;

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v39, v11

    move/from16 v11, v19

    move-object/from16 v40, v12

    move-object/from16 v12, v20

    move-object/from16 v42, v13

    move-object/from16 v41, v37

    move-object/from16 v13, v21

    move-object/from16 v43, v14

    move-object/from16 v14, v16

    move-object/from16 p1, v15

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-static/range {v9 .. v17}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v9, -0x6424aff0    # -3.628225E-22f

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v42

    if-ne v9, v14, :cond_f

    new-instance v9, LZ4/l1;

    iget-object v10, v0, LZ4/m1;->v:LI/a0;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    check-cast v9, Lw4/a;

    invoke-virtual {v15, v11}, LI/p;->p(Z)V

    sget-object v16, LZ4/P;->g:LQ/a;

    const v17, 0x30006

    const/16 v18, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v44, v14

    move-object/from16 v14, v16

    move-object/from16 p1, v15

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-static/range {v9 .. v17}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    move-object/from16 v11, p1

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, LI/p;->p(Z)V

    invoke-virtual {v11, v9}, LI/p;->p(Z)V

    sget-wide v9, Lb0/r;->l:J

    const/4 v12, 0x0

    const/16 v15, 0x30

    invoke-static {v12, v9, v10, v11, v15}, LY2/a;->d(LU/q;JLI/p;I)V

    sget-object v12, Ls/k;->c:Ls/d;

    sget-object v9, LU/b;->G:LU/g;

    const/4 v10, 0x0

    invoke-static {v12, v9, v11, v10}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v13

    iget v10, v11, LI/p;->P:I

    invoke-virtual {v11}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v11, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v15

    invoke-virtual {v11}, LI/p;->Y()V

    move-object/from16 p2, v9

    iget-boolean v9, v11, LI/p;->O:Z

    if-eqz v9, :cond_10

    invoke-virtual {v11, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v11}, LI/p;->h0()V

    :goto_8
    invoke-static {v11, v13, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v9, v41

    invoke-static {v11, v14, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v13, v11, LI/p;->O:Z

    if-nez v13, :cond_11

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    move-object/from16 v13, v39

    goto :goto_9

    :cond_12
    move-object/from16 v13, v39

    goto :goto_a

    :goto_9
    invoke-static {v10, v11, v10, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_a
    invoke-static {v11, v15, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v14, v35

    const/16 v15, 0x36

    invoke-static {v8, v14, v11, v15}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v10

    iget v15, v11, LI/p;->P:I

    move-object/from16 p3, v12

    invoke-virtual {v11}, LI/p;->m()LI/l0;

    move-result-object v12

    move-object/from16 v35, v14

    invoke-static {v11, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v14

    invoke-virtual {v11}, LI/p;->Y()V

    move-object/from16 v36, v8

    iget-boolean v8, v11, LI/p;->O:Z

    if-eqz v8, :cond_13

    invoke-virtual {v11, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v11}, LI/p;->h0()V

    :goto_b
    invoke-static {v11, v10, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v11, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v8, v11, LI/p;->O:Z

    if-nez v8, :cond_14

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v15, v11, v15, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_15
    invoke-static {v11, v14, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget v8, v0, LZ4/m1;->x:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v12, "%.1f"

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "Pulse Frequency: "

    const-string v15, " Hz"

    invoke-static {v12, v10, v15}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v10

    iget-object v14, v10, LF/N2;->h:LB0/K;

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v45, v13

    move-object/from16 v29, v14

    move-object/from16 v46, v35

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v47, v15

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

    move-object/from16 v49, p2

    move-object/from16 v48, v9

    move-object v9, v12

    move-object/from16 v50, p3

    move-object/from16 p1, v11

    move-wide v11, v6

    move-object/from16 v30, p1

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v14, p1

    move-object/from16 v15, v46

    const/16 v13, 0x30

    invoke-static {v1, v15, v14, v13}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    iget v10, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v11

    move-object/from16 v12, v43

    invoke-static {v14, v12}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v13

    invoke-virtual {v14}, LI/p;->Y()V

    move-object/from16 v38, v12

    iget-boolean v12, v14, LI/p;->O:Z

    if-eqz v12, :cond_16

    invoke-virtual {v14, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_c
    invoke-static {v14, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v12, v48

    invoke-static {v14, v11, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v14, LI/p;->O:Z

    if-nez v9, :cond_17

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_17
    move-object/from16 v11, v45

    goto :goto_d

    :cond_18
    move-object/from16 v11, v45

    goto :goto_e

    :goto_d
    invoke-static {v10, v14, v10, v11}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_e
    invoke-static {v14, v13, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v9, 0x54a549ac

    invoke-virtual {v14, v9}, LI/p;->U(I)V

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    iget-object v13, v0, LZ4/m1;->y:LI/a0;

    move-object/from16 v10, v44

    if-ne v9, v10, :cond_19

    new-instance v9, LZ4/l1;

    move-object/from16 v42, v10

    const/4 v10, 0x1

    invoke-direct {v9, v13, v10}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v14, v9}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    move-object/from16 v42, v10

    :goto_f
    check-cast v9, Lw4/a;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LI/p;->p(Z)V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v10

    const/16 v16, 0x0

    const v21, 0x30186

    const-string v17, "Decrease"

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v51, v42

    move-object/from16 v52, v11

    move-object/from16 v11, v17

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object v2, v12

    move-object/from16 v1, v38

    move-object/from16 v12, v18

    move-object/from16 v53, v13

    move/from16 v13, v16

    move-object/from16 p3, v14

    move-object/from16 v54, v15

    move-wide v14, v6

    move-wide/from16 v16, v19

    move-wide/from16 v18, v22

    move-object/from16 v20, p3

    invoke-static/range {v9 .. v21}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v9, 0x54a5766b

    move-object/from16 v14, p3

    invoke-virtual {v14, v9}, LI/p;->U(I)V

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v51

    if-ne v9, v15, :cond_1a

    new-instance v9, LZ4/l1;

    move-object/from16 v13, v53

    const/4 v10, 0x2

    invoke-direct {v9, v13, v10}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v14, v9}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    move-object/from16 v13, v53

    :goto_10
    check-cast v9, Lw4/a;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LI/p;->p(Z)V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v10

    const/16 v16, 0x0

    const v21, 0x30186

    const-string v11, "Increase"

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v55, v13

    move/from16 v13, v16

    move-object/from16 p3, v14

    move-object/from16 v56, v15

    move-wide v14, v6

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-object/from16 v20, p3

    invoke-static/range {v9 .. v21}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    move-object/from16 v11, p3

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, LI/p;->p(Z)V

    invoke-virtual {v11, v9}, LI/p;->p(Z)V

    invoke-static {v11}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v12, v9, LF/N2;->n:LB0/K;

    invoke-static {v11}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v9

    iget-wide v13, v9, LF/f0;->a:J

    iget-object v9, v0, LZ4/m1;->w:Ljava/lang/String;

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move-wide/from16 v29, v13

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

    const/16 v31, 0x0

    move-object/from16 p3, v11

    move-object/from16 v35, v12

    move-wide/from16 v11, v29

    move-object/from16 v29, v35

    move-object/from16 v30, p3

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x42c80000    # 100.0f

    const v11, 0x60aaa605

    move-object/from16 v15, p3

    invoke-static {v9, v10, v15, v11}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v13

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v56

    if-ne v9, v14, :cond_1b

    new-instance v9, LZ4/z;

    move-object/from16 v10, v55

    const/16 v11, 0x12

    invoke-direct {v9, v10, v11}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1b
    move-object v10, v9

    check-cast v10, Lw4/c;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    const/16 v19, 0x1b0

    const/16 v20, 0x1e8

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move v9, v8

    move-object v11, v5

    move-object v8, v14

    move/from16 v14, v16

    move-object/from16 p3, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v21

    move-object/from16 v18, p3

    invoke-static/range {v9 .. v20}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const/16 v9, 0x8

    int-to-float v11, v9

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v9

    move-object/from16 v12, p3

    invoke-static {v12, v9}, Ls/c;->a(LI/p;LU/q;)V

    move-object/from16 v15, v36

    move-object/from16 v13, v54

    const/16 v9, 0x36

    invoke-static {v15, v13, v12, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v10

    iget v14, v12, LI/p;->P:I

    invoke-virtual {v12}, LI/p;->m()LI/l0;

    move-result-object v9

    move/from16 v29, v11

    invoke-static {v12, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v12}, LI/p;->Y()V

    move-object/from16 v35, v13

    iget-boolean v13, v12, LI/p;->O:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v12, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v12}, LI/p;->h0()V

    :goto_11
    invoke-static {v12, v10, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v12, v9, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v12, LI/p;->O:Z

    if-nez v9, :cond_1d

    invoke-virtual {v12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_1d
    move-object/from16 v9, v52

    goto :goto_12

    :cond_1e
    move-object/from16 v13, p2

    move-object/from16 v9, v52

    goto :goto_13

    :goto_12
    invoke-static {v14, v12, v14, v9}, Lk/p;->j(ILI/p;ILs0/h;)V

    move-object/from16 v13, p2

    :goto_13
    invoke-static {v12, v11, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v10

    iget-object v11, v0, LZ4/m1;->A:LI/a0;

    const/high16 v14, 0x41c80000    # 25.0f

    move-object/from16 v36, v15

    iget-object v15, v0, LZ4/m1;->z:LI/a0;

    if-eqz v10, :cond_1f

    invoke-static {}, LZ4/X0;->g()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v15}, LV2/b;->e(LI/a0;)Z

    move-result v10

    if-eqz v10, :cond_1f

    sget v10, LV2/b;->c:F

    invoke-static {v10, v14}, LZ4/X0;->c(FF)F

    move-result v10

    goto :goto_14

    :cond_1f
    invoke-interface {v11}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_14
    float-to-int v10, v10

    const-string v14, "Tone Frequency: "

    move-object/from16 v39, v9

    move-object/from16 v9, v47

    invoke-static {v10, v14, v9}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v10

    iget-object v14, v10, LF/N2;->i:LB0/K;

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v57, v13

    move-object/from16 v30, v14

    move-object/from16 v58, v35

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 p2, v15

    move-object/from16 v59, v36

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

    move-object/from16 v60, v39

    move-object/from16 v62, v11

    move-object/from16 p3, v12

    move/from16 v61, v29

    move-wide v11, v6

    move-object/from16 v29, v30

    move-object/from16 v30, p3

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    move-object/from16 v15, v58

    const/16 v12, 0x30

    invoke-static {v13, v15, v14, v12}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    iget v10, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v14, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual {v14}, LI/p;->Y()V

    move-object/from16 p1, v13

    iget-boolean v13, v14, LI/p;->O:Z

    if-eqz v13, :cond_20

    invoke-virtual {v14, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_15
    invoke-static {v14, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14, v11, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v14, LI/p;->O:Z

    if-nez v9, :cond_21

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    :cond_21
    move-object/from16 v13, v60

    goto :goto_16

    :cond_22
    move-object/from16 v11, v57

    move-object/from16 v13, v60

    goto :goto_17

    :goto_16
    invoke-static {v10, v14, v10, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    move-object/from16 v11, v57

    :goto_17
    invoke-static {v14, v12, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v9, 0x54a64607

    invoke-virtual {v14, v9}, LI/p;->U(I)V

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_23

    new-instance v9, LZ4/l1;

    const/4 v10, 0x3

    move-object/from16 v12, v62

    invoke-direct {v9, v12, v10}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v14, v9}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_23
    move-object/from16 v12, v62

    :goto_18
    check-cast v9, Lw4/a;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LI/p;->p(Z)V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v10

    const/16 v16, 0x0

    const v21, 0x30186

    const-string v17, "Decrease Tone"

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v63, v11

    move-object/from16 v11, v17

    move-object/from16 v37, v2

    move-object v2, v12

    move-object/from16 v12, v18

    move-object/from16 v65, p1

    move-object/from16 v64, v13

    move/from16 v13, v16

    move-object/from16 p1, v14

    move-object/from16 v66, v15

    move-wide v14, v6

    move-wide/from16 v16, v19

    move-wide/from16 v18, v22

    move-object/from16 v20, p1

    invoke-static/range {v9 .. v21}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v9, 0x54a672c8

    move-object/from16 v14, p1

    invoke-virtual {v14, v9}, LI/p;->U(I)V

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_24

    new-instance v9, LZ4/r;

    const/16 v10, 0x1d

    invoke-direct {v9, v2, v10}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v14, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lw4/a;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LI/p;->p(Z)V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v10

    const/4 v13, 0x0

    const v21, 0x30186

    const-string v11, "Increase Tone"

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 p1, v14

    move-wide v14, v6

    move-object/from16 v20, p1

    invoke-static/range {v9 .. v21}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    move-object/from16 v15, p1

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-static {}, LZ4/X0;->g()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-static/range {p2 .. p2}, LV2/b;->e(LI/a0;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-static {v9, v10}, LZ4/X0;->c(FF)F

    move-result v9

    goto :goto_19

    :cond_25
    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_19
    const/high16 v10, 0x42200000    # 40.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    const v12, 0x60abb180

    invoke-static {v10, v11, v15, v12}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v13

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_26

    new-instance v10, LZ4/z;

    const/16 v11, 0xf

    invoke-direct {v10, v2, v11}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lw4/c;

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LI/p;->p(Z)V

    const/16 v19, 0x1b0

    const/16 v20, 0x1e8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v5

    move-object/from16 p1, v15

    move-object v15, v2

    move-object/from16 v18, p1

    invoke-static/range {v9 .. v20}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move/from16 v2, v61

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v9

    move-object/from16 v11, p1

    invoke-static {v11, v9}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v12, v0, LZ4/m1;->B:LI/a0;

    invoke-interface {v12}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/16 v10, 0x64

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    const-string v10, "Volume: "

    const-string v13, "%"

    invoke-static {v9, v10, v13}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v10

    iget-object v15, v10, LF/N2;->i:LB0/K;

    const/16 v32, 0x0

    const v33, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v15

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

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    move-wide v11, v6

    move-object/from16 v30, p1

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface/range {p3 .. p3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x60abec67

    move-object/from16 v15, p1

    invoke-static {v10, v11, v15, v12}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v13

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_27

    new-instance v10, LZ4/z;

    move-object/from16 v11, p3

    const/16 v12, 0x10

    invoke-direct {v10, v11, v12}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lw4/c;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LI/p;->p(Z)V

    const/16 v19, 0x1b0

    const/16 v20, 0x1e8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v5

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, p1

    invoke-static/range {v9 .. v20}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move-object/from16 v15, p1

    const/4 v9, 0x1

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    const v9, 0x181cb256

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    move-object/from16 v14, v40

    invoke-virtual {v15, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_29

    if-ne v10, v8, :cond_28

    goto :goto_1a

    :cond_28
    move-object/from16 v13, p2

    goto :goto_1b

    :cond_29
    :goto_1a
    new-instance v10, LZ4/d1;

    move-object/from16 v13, p2

    const/4 v9, 0x1

    invoke-direct {v10, v14, v13, v9}, LZ4/d1;-><init>(Landroid/content/Context;LI/a0;I)V

    invoke-virtual {v15, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_1b
    move-object v12, v10

    check-cast v12, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    const/16 v16, 0x0

    const/16 v17, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v67, v13

    move-object v13, v15

    move-object/from16 v68, v14

    move/from16 v14, v16

    move/from16 v61, v2

    move-object v2, v15

    move/from16 v15, v17

    invoke-static/range {v9 .. v15}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    move-object/from16 v15, v49

    move-object/from16 v9, v50

    const/4 v10, 0x0

    invoke-static {v9, v15, v2, v10}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    iget v10, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v2, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v13, v2, LI/p;->O:Z

    if-eqz v13, :cond_2a

    invoke-virtual {v2, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_1c

    :cond_2a
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_1c
    invoke-static {v2, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v14, v37

    invoke-static {v2, v11, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v2, LI/p;->O:Z

    if-nez v9, :cond_2b

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    :cond_2b
    move-object/from16 v13, v64

    goto :goto_1d

    :cond_2c
    move-object/from16 v11, v63

    move-object/from16 v13, v64

    goto :goto_1e

    :goto_1d
    invoke-static {v10, v2, v10, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    move-object/from16 v11, v63

    :goto_1e
    invoke-static {v2, v12, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v10, v59

    move-object/from16 v12, v66

    const/16 v9, 0x36

    invoke-static {v10, v12, v2, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    iget v10, v2, LI/p;->P:I

    move-object/from16 v49, v15

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v15

    move-wide/from16 p1, v6

    invoke-static {v2, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v6

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v7, v2, LI/p;->O:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v2, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_1f

    :cond_2d
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_1f
    invoke-static {v2, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v15, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v2, LI/p;->O:Z

    if-nez v7, :cond_2e

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    :cond_2e
    invoke-static {v10, v2, v10, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2f
    invoke-static {v2, v6, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v6, v65

    const/16 v7, 0x30

    invoke-static {v6, v12, v2, v7}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    iget v10, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v15

    invoke-static {v2, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    invoke-virtual {v2}, LI/p;->Y()V

    move-object/from16 v35, v12

    iget-boolean v12, v2, LI/p;->O:Z

    if-eqz v12, :cond_30

    invoke-virtual {v2, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_20

    :cond_30
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_20
    invoke-static {v2, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v15, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v2, LI/p;->O:Z

    if-nez v9, :cond_31

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    :cond_31
    invoke-static {v10, v2, v10, v13}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_32
    invoke-static {v2, v7, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v0, v0, LZ4/m1;->C:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v7, 0x54a7724b

    invoke-virtual {v2, v7}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_33

    new-instance v7, LZ4/z;

    const/16 v10, 0x11

    invoke-direct {v7, v0, v10}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_33
    move-object v10, v7

    check-cast v10, Lw4/c;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    move-object/from16 v37, v14

    move-wide/from16 v14, p1

    invoke-static {v14, v15, v2}, LF/x1;->i(JLI/p;)LF/O;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v16, 0x30

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object/from16 v69, v11

    move-object v11, v7

    move-object/from16 v7, v35

    move-object/from16 v70, v13

    move-object v13, v0

    move-wide/from16 p1, v14

    move-object/from16 v0, v37

    move-object/from16 v14, v17

    move-object/from16 v71, v49

    move-object v15, v2

    invoke-static/range {v9 .. v16}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    invoke-static {v2}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v11, v9, LF/N2;->n:LB0/K;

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

    move-object/from16 v29, v11

    move-wide/from16 v11, p1

    move-object/from16 v30, v2

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, LI/p;->p(Z)V

    const/16 v9, 0x30

    invoke-static {v6, v7, v2, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v6

    iget v7, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v2, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v11, v2, LI/p;->O:Z

    if-eqz v11, :cond_34

    invoke-virtual {v2, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_21

    :cond_34
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_21
    invoke-static {v2, v6, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v9, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v2, LI/p;->O:Z

    if-nez v6, :cond_35

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    move-object/from16 v6, v70

    goto :goto_22

    :cond_36
    move-object/from16 v7, v69

    move-object/from16 v6, v70

    goto :goto_23

    :goto_22
    invoke-static {v7, v2, v7, v6}, Lk/p;->j(ILI/p;ILs0/h;)V

    move-object/from16 v7, v69

    :goto_23
    invoke-static {v2, v10, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object v9

    iget-boolean v9, v9, LZ4/a1;->a:Z

    const v10, 0x54a7b8c4

    invoke-virtual {v2, v10}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_37

    new-instance v10, LH4/s;

    const/16 v11, 0x1a

    invoke-direct {v10, v11}, LH4/s;-><init>(I)V

    invoke-virtual {v2, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Lw4/c;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LI/p;->p(Z)V

    move-wide/from16 v14, p1

    invoke-static {v14, v15, v2}, LF/x1;->i(JLI/p;)LF/O;

    move-result-object v13

    const/4 v11, 0x0

    const/16 v16, 0x30

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-wide/from16 v29, v14

    move-object/from16 v14, v17

    move-object v15, v2

    invoke-static/range {v9 .. v16}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    invoke-static {v2}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v11, v9, LF/N2;->n:LB0/K;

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

    move-object/from16 v34, v11

    move-wide/from16 v11, v29

    move-object/from16 v29, v34

    move-object/from16 v30, v2

    invoke-static/range {v9 .. v33}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, LI/p;->p(Z)V

    invoke-virtual {v2, v9}, LI/p;->p(Z)V

    invoke-virtual {v2, v9}, LI/p;->p(Z)V

    new-instance v9, Ls/h;

    move/from16 v10, v61

    invoke-direct {v9, v10}, Ls/h;-><init>(F)V

    move-object/from16 v10, v71

    const/4 v11, 0x6

    invoke-static {v9, v10, v2, v11}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v9

    iget v10, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v2, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v13, v2, LI/p;->O:Z

    if-eqz v13, :cond_38

    invoke-virtual {v2, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_24

    :cond_38
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_24
    invoke-static {v2, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v11, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_39

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    invoke-static {v10, v2, v10, v6}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3a
    invoke-static {v2, v12, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, 0x60acea8e

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    move-object/from16 v0, v68

    invoke-virtual {v2, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v8, :cond_3b

    goto :goto_25

    :cond_3b
    move-object/from16 v3, v67

    goto :goto_26

    :cond_3c
    :goto_25
    new-instance v4, LZ4/d1;

    move-object/from16 v3, v67

    const/4 v6, 0x2

    invoke-direct {v4, v0, v3, v6}, LZ4/d1;-><init>(Landroid/content/Context;LI/a0;I)V

    invoke-virtual {v2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_26
    move-object v9, v4

    check-cast v9, Lw4/a;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LI/p;->p(Z)V

    const/16 v4, 0x38

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v10

    new-instance v5, LZ4/B;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, LZ4/B;-><init>(LI/a0;I)V

    const v3, -0x2e29fba7

    invoke-static {v3, v5, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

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

    move-object/from16 v19, v2

    invoke-static/range {v9 .. v21}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v3, 0x60ad38dd

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3d

    if-ne v5, v8, :cond_3e

    :cond_3d
    new-instance v5, LZ4/f;

    const/16 v3, 0xa

    invoke-direct {v5, v0, v3}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3e
    move-object v0, v5

    check-cast v0, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->d(LU/q;)LU/q;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    sget-object v3, LF/C;->a:Ls/J;

    invoke-static {v2}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v3

    invoke-virtual {v3}, LF/f0;->b()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    const/16 v14, 0xe

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v13

    sget-object v18, LZ4/P;->h:LQ/a;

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

    move-object/from16 v19, v2

    invoke-static/range {v9 .. v21}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v2}, LI/p;->r()V

    invoke-virtual {v2}, LI/p;->r()V

    :goto_27
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
