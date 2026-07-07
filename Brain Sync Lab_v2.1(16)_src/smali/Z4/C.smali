.class public final LZ4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(FLI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Landroid/content/Context;Ld/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ4/C;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ4/C;->v:F

    iput-object p2, p0, LZ4/C;->w:LI/a0;

    iput-object p3, p0, LZ4/C;->x:LI/a0;

    iput-object p4, p0, LZ4/C;->y:LI/a0;

    iput-object p5, p0, LZ4/C;->z:LI/a0;

    iput-object p6, p0, LZ4/C;->A:LI/a0;

    iput-object p7, p0, LZ4/C;->B:LI/a0;

    iput-object p8, p0, LZ4/C;->C:LI/a0;

    iput-object p9, p0, LZ4/C;->D:Landroid/content/Context;

    iput-object p10, p0, LZ4/C;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI/a0;Ljava/lang/String;FLI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ4/C;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/C;->D:Landroid/content/Context;

    iput-object p2, p0, LZ4/C;->w:LI/a0;

    iput-object p3, p0, LZ4/C;->E:Ljava/lang/Object;

    iput p4, p0, LZ4/C;->v:F

    iput-object p5, p0, LZ4/C;->x:LI/a0;

    iput-object p6, p0, LZ4/C;->y:LI/a0;

    iput-object p7, p0, LZ4/C;->z:LI/a0;

    iput-object p8, p0, LZ4/C;->A:LI/a0;

    iput-object p9, p0, LZ4/C;->B:LI/a0;

    iput-object p10, p0, LZ4/C;->C:LI/a0;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    move-object/from16 v0, p0

    const/4 v4, 0x6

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

    goto/16 :goto_24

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

    int-to-float v8, v8

    invoke-static {v7, v8, v8}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v7

    sget-object v8, Ls/k;->f:Ls/e;

    sget-object v9, LU/b;->H:LU/g;

    const/16 v15, 0x36

    invoke-static {v8, v9, v10, v15}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v8

    iget v9, v10, LI/p;->P:I

    invoke-virtual {v10}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v10, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    sget-object v13, Ls0/j;->t:Ls0/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ls0/i;->b:Ls0/n;

    invoke-virtual {v10}, LI/p;->Y()V

    iget-boolean v13, v10, LI/p;->O:Z

    if-eqz v13, :cond_4

    invoke-virtual {v10, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LI/p;->h0()V

    :goto_2
    sget-object v13, Ls0/i;->e:Ls0/h;

    invoke-static {v10, v8, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->d:Ls0/h;

    invoke-static {v10, v12, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v12, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v10, LI/p;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v9, v10, v9, v12}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    sget-object v4, Ls0/i;->c:Ls0/h;

    invoke-static {v10, v7, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, Ls/k;->g:Ls/e;

    sget-object v9, LU/b;->E:LU/h;

    invoke-static {v7, v9, v10, v15}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v3

    iget v15, v10, LI/p;->P:I

    invoke-virtual {v10}, LI/p;->m()LI/l0;

    move-result-object v1

    invoke-static {v10, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-virtual {v10}, LI/p;->Y()V

    iget-boolean v2, v10, LI/p;->O:Z

    if-eqz v2, :cond_7

    invoke-virtual {v10, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, LI/p;->h0()V

    :goto_3
    invoke-static {v10, v3, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v10, v1, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v10, LI/p;->O:Z

    if-nez v1, :cond_8

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v15, v10, v15, v12}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    invoke-static {v10, v5, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v1, 0x60

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v1

    invoke-static {v10, v1}, Ls/c;->a(LI/p;LU/q;)V

    invoke-static {v10}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v1

    iget-object v1, v1, LF/N2;->e:LB0/K;

    sget-wide v2, Lb0/r;->f:J

    const/16 v31, 0x0

    const v32, 0xfffa

    const-string v5, "Binaural Beats"

    move-object v15, v8

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v33, v9

    move-object v9, v5

    const-wide/16 v16, 0x0

    move-object/from16 v34, v12

    move-object v5, v13

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v35, v14

    move-object/from16 v14, v16

    move-object/from16 v36, v15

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

    const/16 v30, 0x186

    move-object/from16 p1, v10

    move-object/from16 v37, v11

    move-wide v10, v2

    move-object/from16 v28, v1

    move-object/from16 v29, p1

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v1, Ls/k;->a:Ls/b;

    sget-object v8, LU/b;->D:LU/h;

    move-object/from16 v15, p1

    const/4 v9, 0x0

    invoke-static {v1, v8, v15, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    iget v9, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v10

    move-object/from16 v14, v37

    invoke-static {v15, v14}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v12, v15, LI/p;->O:Z

    if-eqz v12, :cond_a

    move-object/from16 v13, v35

    invoke-virtual {v15, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_a
    move-object/from16 v13, v35

    invoke-virtual {v15}, LI/p;->h0()V

    :goto_4
    invoke-static {v15, v8, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v12, v36

    invoke-static {v15, v10, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v8, v15, LI/p;->O:Z

    if-nez v8, :cond_b

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    move-object/from16 v10, v34

    goto :goto_5

    :cond_c
    move-object/from16 v10, v34

    goto :goto_6

    :goto_5
    invoke-static {v9, v15, v9, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_6
    invoke-static {v15, v11, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v8, -0x3d2a45c5

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    iget-object v11, v0, LZ4/C;->D:Landroid/content/Context;

    invoke-virtual {v15, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v36, v12

    sget-object v12, LI/l;->a:LI/U;

    if-nez v8, :cond_d

    if-ne v9, v12, :cond_e

    :cond_d
    new-instance v9, LZ4/f;

    const/4 v8, 0x1

    invoke-direct {v9, v11, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v9

    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    sget-object v16, LZ4/J;->f:LQ/a;

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v38, v10

    move/from16 v10, v19

    move-object/from16 v39, v11

    move-object/from16 v11, v20

    move-object/from16 v41, v12

    move-object/from16 v40, v36

    move-object/from16 v12, v21

    move-object/from16 v42, v13

    move-object/from16 v13, v16

    move-object/from16 v43, v14

    move-object v14, v15

    move-object/from16 v44, v15

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v8 .. v16}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v8, -0x3d2a1bcf

    move-object/from16 v15, v44

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v14, v41

    if-ne v8, v14, :cond_f

    new-instance v8, LZ4/r;

    iget-object v9, v0, LZ4/C;->w:LI/a0;

    const/4 v10, 0x3

    invoke-direct {v8, v9, v10}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    sget-object v13, LZ4/J;->g:LQ/a;

    const v16, 0x30006

    const/16 v17, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v45, v14

    move-object v14, v15

    move-object/from16 v46, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v8 .. v16}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    move-object/from16 v10, v46

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, LI/p;->p(Z)V

    invoke-virtual {v10, v8}, LI/p;->p(Z)V

    sget-wide v8, Lb0/r;->j:J

    const/4 v11, 0x0

    const/16 v15, 0x30

    invoke-static {v11, v8, v9, v10, v15}, LY2/a;->d(LU/q;JLI/p;I)V

    sget-object v8, Ls/k;->c:Ls/d;

    sget-object v11, LU/b;->G:LU/g;

    const/4 v9, 0x0

    invoke-static {v8, v11, v10, v9}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v8

    iget v9, v10, LI/p;->P:I

    invoke-virtual {v10}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v10, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v13

    invoke-virtual {v10}, LI/p;->Y()V

    iget-boolean v14, v10, LI/p;->O:Z

    if-eqz v14, :cond_10

    move-object/from16 v14, v42

    invoke-virtual {v10, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_7

    :cond_10
    move-object/from16 v14, v42

    invoke-virtual {v10}, LI/p;->h0()V

    :goto_7
    invoke-static {v10, v8, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v8, v40

    invoke-static {v10, v12, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v12, v10, LI/p;->O:Z

    if-nez v12, :cond_11

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_11
    move-object/from16 v15, v38

    goto :goto_8

    :cond_12
    move-object/from16 v15, v38

    goto :goto_9

    :goto_8
    invoke-static {v9, v10, v9, v15}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_9
    invoke-static {v10, v13, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v9, -0x28ab21b0

    invoke-virtual {v10, v9}, LI/p;->U(I)V

    iget-object v9, v0, LZ4/C;->x:LI/a0;

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v13, 0x8

    if-nez v12, :cond_13

    invoke-static {v10}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v12

    move-object/from16 v35, v14

    move-object/from16 v34, v15

    iget-wide v14, v12, LF/f0;->w:J

    invoke-static {v10}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v12

    iget-object v12, v12, LF/N2;->l:LB0/K;

    move-object/from16 v36, v8

    int-to-float v8, v13

    const/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v20

    new-instance v8, LM0/i;

    const/4 v13, 0x3

    invoke-direct {v8, v13}, LM0/i;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0xfdf8

    const-string v13, "Headphones Recommended: Binaural beats require stereo separation to be effective."

    move-object/from16 v28, v8

    move-object/from16 v47, v36

    move-object v8, v13

    const-wide/16 v16, 0x0

    move-object/from16 v29, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-wide/from16 v36, v14

    move-object/from16 v15, v35

    move-object/from16 v14, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v34

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x36

    move-object/from16 v50, v9

    move-object/from16 v9, v20

    move-object/from16 p1, v10

    move-object/from16 v51, v11

    move-wide/from16 v10, v36

    move-object/from16 v20, v28

    move-object/from16 v28, v29

    move-object/from16 v29, p1

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v10, p1

    :goto_a
    const/4 v8, 0x0

    goto :goto_b

    :cond_13
    move-object/from16 v47, v8

    move-object/from16 v50, v9

    move-object/from16 v51, v11

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v8}, LI/p;->p(Z)V

    move-object/from16 v8, v33

    const/16 v11, 0x36

    invoke-static {v7, v8, v10, v11}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    iget v12, v10, LI/p;->P:I

    invoke-virtual {v10}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v10, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v14

    invoke-virtual {v10}, LI/p;->Y()V

    iget-boolean v15, v10, LI/p;->O:Z

    if-eqz v15, :cond_14

    move-object/from16 v15, v48

    invoke-virtual {v10, v15}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_14
    move-object/from16 v15, v48

    invoke-virtual {v10}, LI/p;->h0()V

    :goto_c
    invoke-static {v10, v9, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v9, v47

    invoke-static {v10, v13, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v13, v10, LI/p;->O:Z

    if-nez v13, :cond_15

    invoke-virtual {v10}, LI/p;->K()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    move-object/from16 v11, v49

    goto :goto_d

    :cond_16
    move-object/from16 v11, v49

    goto :goto_e

    :goto_d
    invoke-static {v12, v10, v12, v11}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_e
    invoke-static {v10, v14, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget v14, v0, LZ4/C;->v:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v13, "%.1f"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Beat Frequency: "

    move-object/from16 v35, v15

    const-string v15, " Hz"

    invoke-static {v13, v12, v15}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v10}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v12

    iget-object v12, v12, LF/N2;->h:LB0/K;

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v13, 0x0

    move-object/from16 v52, v9

    move-object v9, v13

    const-wide/16 v16, 0x0

    move-object/from16 v29, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move/from16 v33, v14

    move-object/from16 v14, v16

    move-object/from16 v54, v15

    move-object/from16 v53, v35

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

    move-object/from16 v55, v8

    move-object/from16 v8, v28

    move-object/from16 p1, v10

    move-object/from16 v56, v11

    move-wide v10, v2

    move-object/from16 v28, v29

    move-object/from16 v29, p1

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v15, p1

    move-object/from16 v13, v55

    const/16 v14, 0x30

    invoke-static {v1, v13, v15, v14}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    iget v9, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v10

    move-object/from16 v12, v43

    invoke-static {v15, v12}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v14, v15, LI/p;->O:Z

    if-eqz v14, :cond_17

    move-object/from16 v14, v53

    invoke-virtual {v15, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_17
    move-object/from16 v14, v53

    invoke-virtual {v15}, LI/p;->h0()V

    :goto_f
    invoke-static {v15, v8, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v8, v52

    invoke-static {v15, v10, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v10, v15, LI/p;->O:Z

    if-nez v10, :cond_18

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v36, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, v56

    if-nez v8, :cond_19

    goto :goto_10

    :cond_18
    move-object/from16 v36, v8

    move-object/from16 v10, v56

    :goto_10
    invoke-static {v9, v15, v9, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_19
    invoke-static {v15, v11, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v8, 0x652a058b

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    iget-object v11, v0, LZ4/C;->y:LI/a0;

    move-object/from16 v9, v45

    if-ne v8, v9, :cond_1a

    new-instance v8, LZ4/r;

    move-object/from16 v41, v9

    const/4 v9, 0x4

    invoke-direct {v8, v11, v9}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    move-object/from16 v41, v9

    :goto_11
    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v9

    const/16 v16, 0x0

    const v20, 0x30186

    const-string v17, "Decrease"

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v57, v36

    move-object/from16 v58, v41

    move-object/from16 v59, v10

    move-object/from16 v10, v17

    move-object/from16 v60, v11

    move-object/from16 v11, v18

    move-object/from16 v61, v12

    move/from16 v12, v16

    move-object/from16 v63, v13

    move-object/from16 v62, v14

    move-wide v13, v2

    move-object/from16 p1, v15

    move-wide/from16 v15, v21

    move-wide/from16 v17, v23

    move-object/from16 v19, p1

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v8, 0x652a320a

    move-object/from16 v15, p1

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v13, v58

    if-ne v8, v13, :cond_1b

    new-instance v8, LZ4/r;

    const/4 v9, 0x5

    move-object/from16 v14, v60

    invoke-direct {v8, v14, v9}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    move-object/from16 v14, v60

    :goto_12
    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v9

    const/4 v12, 0x0

    const v20, 0x30186

    const-string v10, "Increase"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move-wide v13, v2

    move-object/from16 p1, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, p1

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    move-object/from16 v10, p1

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, LI/p;->p(Z)V

    invoke-virtual {v10, v8}, LI/p;->p(Z)V

    invoke-static {v10}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v8

    iget-object v11, v8, LF/N2;->n:LB0/K;

    invoke-static {v10}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v8

    iget-wide v14, v8, LF/f0;->a:J

    iget-object v8, v0, LZ4/C;->E:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    move-wide/from16 v28, v14

    move-object/from16 v14, v16

    const/4 v15, 0x0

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

    move-object/from16 p1, v10

    move-object/from16 v34, v11

    move-wide/from16 v10, v28

    move-object/from16 v28, v34

    move-object/from16 v29, p1

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v15, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    const v9, -0x28aa291b

    move-object/from16 v14, p1

    invoke-static {v15, v8, v14, v9}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v12

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v13, v64

    if-ne v8, v13, :cond_1c

    new-instance v8, LZ4/z;

    move-object/from16 v9, v65

    const/4 v10, 0x4

    invoke-direct {v8, v9, v10}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v14, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v8

    check-cast v9, Lw4/c;

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, LI/p;->p(Z)V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v8, v33

    move-object v10, v6

    move-object/from16 v66, v13

    move/from16 v13, v16

    move-object/from16 p1, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, p1

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const/16 v8, 0x8

    int-to-float v10, v8

    move-object/from16 v11, v61

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    move-object/from16 v15, p1

    invoke-static {v15, v8}, Ls/c;->a(LI/p;LU/q;)V

    move-object/from16 v14, v63

    const/16 v8, 0x36

    invoke-static {v7, v14, v15, v8}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v7

    iget v8, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v15, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v13, v15, LI/p;->O:Z

    if-eqz v13, :cond_1d

    move-object/from16 v13, v62

    invoke-virtual {v15, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_13

    :cond_1d
    move-object/from16 v13, v62

    invoke-virtual {v15}, LI/p;->h0()V

    :goto_13
    invoke-static {v15, v7, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v7, v57

    invoke-static {v15, v9, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v15, LI/p;->O:Z

    if-nez v9, :cond_1e

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move/from16 v28, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, v59

    if-nez v9, :cond_1f

    goto :goto_14

    :cond_1e
    move/from16 v28, v10

    move-object/from16 v10, v59

    :goto_14
    invoke-static {v8, v15, v8, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1f
    invoke-static {v15, v12, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v8

    iget-object v12, v0, LZ4/C;->A:LI/a0;

    const/high16 v9, 0x41c80000    # 25.0f

    move-object/from16 v33, v14

    iget-object v14, v0, LZ4/C;->z:LI/a0;

    if-eqz v8, :cond_20

    invoke-static {}, LZ4/X0;->g()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {v14}, Lr3/b;->c(LI/a0;)Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v12}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v9}, LZ4/X0;->c(FF)F

    move-result v8

    goto :goto_15

    :cond_20
    invoke-interface {v12}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_15
    float-to-int v8, v8

    const-string v9, "Base Frequency: "

    move-object/from16 v34, v10

    move-object/from16 v10, v54

    invoke-static {v8, v9, v10}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v9

    iget-object v10, v9, LF/N2;->i:LB0/K;

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v68, v12

    move-object/from16 v67, v13

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 p1, v14

    move-object/from16 v69, v33

    move-object/from16 v14, v16

    move-object/from16 v44, v15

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

    move-object/from16 v70, v11

    move/from16 v72, v28

    move-object/from16 v71, v34

    move-object/from16 v28, v10

    move-wide v10, v2

    move-object/from16 v29, v44

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v15, v44

    move-object/from16 v13, v69

    const/16 v14, 0x30

    invoke-static {v1, v13, v15, v14}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    iget v9, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v10

    move-object/from16 v12, v70

    invoke-static {v15, v12}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v14, v15, LI/p;->O:Z

    if-eqz v14, :cond_21

    move-object/from16 v14, v67

    invoke-virtual {v15, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_16

    :cond_21
    move-object/from16 v14, v67

    invoke-virtual {v15}, LI/p;->h0()V

    :goto_16
    invoke-static {v15, v8, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15, v10, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v8, v15, LI/p;->O:Z

    if-nez v8, :cond_22

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    :cond_22
    move-object/from16 v10, v71

    goto :goto_17

    :cond_23
    move-object/from16 v10, v71

    goto :goto_18

    :goto_17
    invoke-static {v9, v15, v9, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_18
    invoke-static {v15, v11, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v8, 0x652b02c8

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v66

    if-ne v8, v11, :cond_24

    new-instance v8, LZ4/r;

    move-object/from16 v34, v10

    move-object/from16 v9, v68

    const/4 v10, 0x6

    invoke-direct {v8, v9, v10}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_24
    move-object/from16 v34, v10

    move-object/from16 v9, v68

    :goto_19
    check-cast v8, Lw4/a;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, LI/p;->p(Z)V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v10

    const/16 v16, 0x0

    const v20, 0x30186

    const-string v17, "Decrease Base"

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v73, v9

    move-object v9, v10

    move-object/from16 v74, v34

    move-object/from16 v10, v17

    move-object/from16 v75, v11

    move-object/from16 v11, v18

    move-object/from16 v76, v12

    move/from16 v12, v16

    move-object/from16 v78, v13

    move-object/from16 v77, v14

    move-wide v13, v2

    move-object/from16 v44, v15

    move-wide/from16 v15, v21

    move-wide/from16 v17, v23

    move-object/from16 v19, v44

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v8, 0x652b2f89

    move-object/from16 v15, v44

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v13, v75

    if-ne v8, v13, :cond_25

    new-instance v8, LZ4/r;

    move-object/from16 v14, v73

    const/4 v9, 0x2

    invoke-direct {v8, v14, v9}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v15, v8}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_25
    move-object/from16 v14, v73

    :goto_1a
    check-cast v8, Lw4/a;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, LI/p;->p(Z)V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v9

    const/4 v12, 0x0

    const v20, 0x30186

    const-string v10, "Increase Base"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v79, v13

    move-object/from16 v68, v14

    move-wide v13, v2

    move-object/from16 v44, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v44

    invoke-static/range {v8 .. v20}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    move-object/from16 v15, v44

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, LI/p;->p(Z)V

    invoke-virtual {v15, v8}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static {}, LZ4/X0;->g()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static/range {p1 .. p1}, Lr3/b;->c(LI/a0;)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface/range {v68 .. v68}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v9, 0x41c80000    # 25.0f

    invoke-static {v8, v9}, LZ4/X0;->c(FF)F

    move-result v8

    goto :goto_1b

    :cond_26
    invoke-interface/range {v68 .. v68}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_1b
    const/high16 v9, 0x42200000    # 40.0f

    const/high16 v10, 0x447a0000    # 1000.0f

    const v11, -0x28a91eff

    invoke-static {v9, v10, v15, v11}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v12

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v79

    if-ne v9, v14, :cond_27

    new-instance v9, LZ4/z;

    move-object/from16 v10, v68

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lw4/c;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, LI/p;->p(Z)V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object v10, v6

    move-object/from16 v80, v14

    move-object/from16 v14, v16

    move-object/from16 v44, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v20

    move-object/from16 v17, v44

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move/from16 v10, v72

    move-object/from16 v8, v76

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v8

    move-object/from16 v11, v44

    invoke-static {v11, v8}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v8, v0, LZ4/C;->B:LI/a0;

    invoke-interface {v8}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/16 v12, 0x64

    int-to-float v12, v12

    mul-float/2addr v9, v12

    float-to-int v9, v9

    const-string v12, "Volume: "

    const-string v13, "%"

    invoke-static {v9, v12, v13}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v11}, LF/x1;->m(LI/p;)LF/N2;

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

    move-object/from16 p2, v8

    move-object/from16 v8, v28

    move/from16 v81, v10

    move-object/from16 v44, v11

    move-wide v10, v2

    move-object/from16 v28, v29

    move-object/from16 v29, v44

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface/range {p2 .. p2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x28a8e418

    move-object/from16 v15, v44

    const/4 v11, 0x0

    invoke-static {v11, v9, v15, v10}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v12

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v80

    if-ne v9, v14, :cond_28

    new-instance v9, LZ4/z;

    move-object/from16 v10, p2

    const/4 v11, 0x2

    invoke-direct {v9, v10, v11}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lw4/c;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, LI/p;->p(Z)V

    const/16 v18, 0x1b0

    const/16 v19, 0x1e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object v10, v6

    move-object/from16 v82, v14

    move-object/from16 v14, v16

    move-object/from16 v44, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v20

    move-object/from16 v17, v44

    invoke-static/range {v8 .. v19}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move-object/from16 v15, v44

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, LI/p;->p(Z)V

    const v8, 0x6d127b9e

    invoke-virtual {v15, v8}, LI/p;->U(I)V

    move-object/from16 v14, v39

    invoke-virtual {v15, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v82

    if-nez v8, :cond_2a

    if-ne v9, v13, :cond_29

    goto :goto_1c

    :cond_29
    move-object/from16 v11, p1

    move-object/from16 v12, v50

    const/4 v8, 0x0

    goto :goto_1d

    :cond_2a
    :goto_1c
    new-instance v9, LZ4/A;

    move-object/from16 v11, p1

    move-object/from16 v12, v50

    const/4 v8, 0x0

    invoke-direct {v9, v14, v11, v12, v8}, LZ4/A;-><init>(Landroid/content/Context;LI/a0;LI/a0;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v16, v9

    check-cast v16, Lw4/a;

    invoke-virtual {v15, v8}, LI/p;->p(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x3

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v83, v11

    move-object/from16 v11, v16

    move-object/from16 v84, v12

    move-object v12, v15

    move-object/from16 v85, v13

    move/from16 v13, v17

    move-object/from16 v86, v14

    move/from16 v14, v18

    invoke-static/range {v8 .. v14}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    move-object/from16 v8, v78

    const/16 v9, 0x30

    invoke-static {v1, v8, v15, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v1

    iget v8, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v15, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v11, v15, LI/p;->O:Z

    if-eqz v11, :cond_2b

    move-object/from16 v14, v77

    invoke-virtual {v15, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_1e

    :cond_2b
    move-object/from16 v14, v77

    invoke-virtual {v15}, LI/p;->h0()V

    :goto_1e
    invoke-static {v15, v1, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15, v9, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v15, LI/p;->O:Z

    if-nez v1, :cond_2c

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    :cond_2c
    move-object/from16 v1, v74

    goto :goto_1f

    :cond_2d
    move-object/from16 v1, v74

    goto :goto_20

    :goto_1f
    invoke-static {v8, v15, v8, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :goto_20
    invoke-static {v15, v10, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v0, v0, LZ4/C;->C:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v9, -0x28a885f2

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v13, v85

    if-ne v9, v13, :cond_2e

    new-instance v9, LZ4/z;

    const/4 v10, 0x3

    invoke-direct {v9, v0, v10}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, Lw4/c;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    invoke-static {v2, v3, v15}, LF/x1;->i(JLI/p;)LF/O;

    move-result-object v12

    const/4 v10, 0x0

    const/16 v0, 0x30

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v87, v13

    move-object/from16 v13, v16

    move-object/from16 v88, v14

    move-object v14, v15

    move-object/from16 p1, v15

    move v15, v0

    invoke-static/range {v8 .. v15}, LF/V;->a(ZLw4/c;LU/q;ZLF/O;Lr/k;LI/p;I)V

    invoke-static/range {p1 .. p1}, LF/x1;->m(LI/p;)LF/N2;

    move-result-object v0

    iget-object v0, v0, LF/N2;->n:LB0/K;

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

    move-wide v10, v2

    move-object/from16 v28, v0

    move-object/from16 v29, p1

    invoke-static/range {v8 .. v32}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v0, p1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LI/p;->p(Z)V

    new-instance v2, Ls/h;

    move/from16 v3, v81

    invoke-direct {v2, v3}, Ls/h;-><init>(F)V

    move-object/from16 v3, v51

    const/4 v8, 0x6

    invoke-static {v2, v3, v0, v8}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v2

    iget v3, v0, LI/p;->P:I

    invoke-virtual {v0}, LI/p;->m()LI/l0;

    move-result-object v8

    invoke-static {v0, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v0}, LI/p;->Y()V

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_2f

    move-object/from16 v10, v88

    invoke-virtual {v0, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_21

    :cond_2f
    invoke-virtual {v0}, LI/p;->h0()V

    :goto_21
    invoke-static {v0, v2, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v8, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v2, v0, LI/p;->O:Z

    if-nez v2, :cond_30

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    invoke-static {v3, v0, v3, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_31
    invoke-static {v0, v9, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v1, -0x28a84e06

    invoke-virtual {v0, v1}, LI/p;->U(I)V

    move-object/from16 v1, v86

    invoke-virtual {v0, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    move-object/from16 v2, v87

    if-ne v3, v2, :cond_32

    goto :goto_22

    :cond_32
    move-object/from16 v5, v83

    goto :goto_23

    :cond_33
    move-object/from16 v2, v87

    :goto_22
    new-instance v3, LZ4/A;

    move-object/from16 v5, v83

    move-object/from16 v4, v84

    const/4 v7, 0x1

    invoke-direct {v3, v1, v5, v4, v7}, LZ4/A;-><init>(Landroid/content/Context;LI/a0;LI/a0;I)V

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_23
    move-object v8, v3

    check-cast v8, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LI/p;->p(Z)V

    const/16 v4, 0x38

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v9

    new-instance v7, LZ4/B;

    invoke-direct {v7, v5, v3}, LZ4/B;-><init>(LI/a0;I)V

    const v3, -0x4c8584c8

    invoke-static {v3, v7, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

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

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v3, -0x28a7f6e4

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    invoke-virtual {v0, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_34

    if-ne v5, v2, :cond_35

    :cond_34
    new-instance v5, LZ4/f;

    const/4 v2, 0x2

    invoke-direct {v5, v1, v2}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_35
    move-object v1, v5

    check-cast v1, Lw4/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LI/p;->p(Z)V

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v2

    sget-object v3, LF/C;->a:Ls/J;

    invoke-static {v0}, LF/x1;->l(LI/p;)LF/f0;

    move-result-object v3

    iget-wide v8, v3, LF/f0;->f:J

    const-wide/16 v10, 0x0

    const/16 v13, 0xe

    move-object v12, v0

    invoke-static/range {v8 .. v13}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v12

    sget-object v17, LZ4/J;->h:LQ/a;

    const v19, 0x30000030

    const/16 v20, 0x1ec

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v1

    move-object v9, v2

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_24
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    const/4 v4, 0x6

    iget v5, v0, LZ4/C;->u:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Ls/I;

    move-object/from16 v8, p2

    check-cast v8, LI/p;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "innerPadding"

    invoke-static {v5, v7}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v8, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v6, v6, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_3

    invoke-virtual {v8}, LI/p;->B()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LI/p;->P()V

    goto/16 :goto_2a

    :cond_3
    :goto_1
    sget-object v15, LU/n;->a:LU/n;

    sget-object v6, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v5

    invoke-static {v8}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v6

    invoke-static {v5, v6}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v5

    sget-object v6, Ls/k;->f:Ls/e;

    sget-object v7, LU/b;->H:LU/g;

    const/16 v14, 0x36

    invoke-static {v6, v7, v8, v14}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v6

    iget v7, v8, LI/p;->P:I

    invoke-virtual {v8}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v8, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    sget-object v11, Ls0/j;->t:Ls0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ls0/i;->b:Ls0/n;

    invoke-virtual {v8}, LI/p;->Y()V

    iget-boolean v11, v8, LI/p;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v8, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LI/p;->h0()V

    :goto_2
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v8, v6, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v11, Ls0/i;->d:Ls0/h;

    invoke-static {v8, v10, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v10, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v8, LI/p;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v7, v8, v7, v10}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    sget-object v9, Ls0/i;->c:Ls0/h;

    invoke-static {v8, v5, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, LF/O2;->a:LI/T0;

    invoke-virtual {v8, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/N2;

    iget-object v7, v6, LF/N2;->e:LB0/K;

    sget-wide v1, Lb0/r;->f:J

    const/16 v29, 0x0

    const v30, 0xfffa

    const-string v6, "Visual & LED Strobe"

    const/16 v16, 0x0

    move-object/from16 v26, v7

    move-object/from16 v7, v16

    const-wide/16 v16, 0x0

    move-object v3, v10

    move-object v4, v11

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v31, v12

    move-object/from16 v12, v16

    move-object/from16 v32, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v34, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x186

    move-object/from16 p2, v8

    move-object/from16 v36, v9

    move-wide v8, v1

    move-object/from16 v27, p2

    invoke-static/range {v6 .. v30}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v8, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v6, Ls/k;->c:Ls/d;

    sget-object v9, LU/b;->G:LU/g;

    const/4 v15, 0x0

    move-object/from16 v14, p2

    invoke-static {v6, v9, v14, v15}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v6

    iget v7, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v14, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual {v14}, LI/p;->Y()V

    iget-boolean v12, v14, LI/p;->O:Z

    if-eqz v12, :cond_7

    move-object/from16 v13, v32

    invoke-virtual {v14, v13}, LI/p;->l(Lw4/a;)V

    :goto_3
    move-object/from16 v12, v31

    goto :goto_4

    :cond_7
    move-object/from16 v13, v32

    invoke-virtual {v14}, LI/p;->h0()V

    goto :goto_3

    :goto_4
    invoke-static {v14, v6, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14, v10, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v14, LI/p;->O:Z

    if-nez v6, :cond_9

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, v36

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {v7, v14, v7, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_5

    :goto_7
    invoke-static {v14, v11, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls/k;->g:Ls/e;

    sget-object v10, LU/b;->E:LU/h;

    const/16 v11, 0x36

    invoke-static {v7, v10, v14, v11}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v7

    iget v11, v14, LI/p;->P:I

    invoke-virtual {v14}, LI/p;->m()LI/l0;

    move-result-object v15

    move-object/from16 p2, v9

    invoke-static {v14, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v14}, LI/p;->Y()V

    move-object/from16 p3, v8

    iget-boolean v8, v14, LI/p;->O:Z

    if-eqz v8, :cond_a

    invoke-virtual {v14, v13}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, LI/p;->h0()V

    :goto_8
    invoke-static {v14, v7, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v14, v15, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v14, LI/p;->O:Z

    if-nez v7, :cond_b

    invoke-virtual {v14}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v11, v14, v11, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    invoke-static {v14, v9, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v8, v0, LZ4/C;->w:LI/a0;

    invoke-interface {v8}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v9, "%.1f"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "Frequency: "

    const-string v11, " Hz"

    invoke-static {v9, v7, v11}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/N2;

    iget-object v15, v7, LF/N2;->h:LB0/K;

    const/16 v29, 0x0

    const v30, 0xfffa

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v37, v10

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v38, v12

    move-object/from16 v12, v16

    move-object/from16 v39, v13

    move-object/from16 v13, v16

    move-object/from16 v31, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v26, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x180

    move-object/from16 v40, v6

    move-object v6, v9

    move-object/from16 v42, p2

    move-object/from16 v41, p3

    move-object/from16 v43, v8

    move-wide v8, v1

    move-object/from16 v27, v31

    invoke-static/range {v6 .. v30}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v15, Ls/k;->a:Ls/b;

    sget-object v6, LU/b;->D:LU/h;

    move-object/from16 v13, v31

    const/4 v14, 0x0

    invoke-static {v15, v6, v13, v14}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v6

    iget v7, v13, LI/p;->P:I

    invoke-virtual {v13}, LI/p;->m()LI/l0;

    move-result-object v8

    move-object/from16 v11, v34

    invoke-static {v13, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v13}, LI/p;->Y()V

    iget-boolean v10, v13, LI/p;->O:Z

    if-eqz v10, :cond_d

    move-object/from16 v12, v39

    invoke-virtual {v13, v12}, LI/p;->l(Lw4/a;)V

    :goto_9
    move-object/from16 v10, v38

    goto :goto_a

    :cond_d
    move-object/from16 v12, v39

    invoke-virtual {v13}, LI/p;->h0()V

    goto :goto_9

    :goto_a
    invoke-static {v13, v6, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v13, v8, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v13, LI/p;->O:Z

    if-nez v6, :cond_f

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v8, v40

    goto :goto_d

    :cond_f
    :goto_c
    invoke-static {v7, v13, v7, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_b

    :goto_d
    invoke-static {v13, v9, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v6, 0x659bca84

    invoke-virtual {v13, v6}, LI/p;->U(I)V

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LI/l;->a:LI/U;

    if-ne v6, v9, :cond_10

    new-instance v6, LZ4/l1;

    const/16 v7, 0x16

    move-object/from16 p1, v15

    move-object/from16 v15, v43

    invoke-direct {v6, v15, v7}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v13, v6}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    move-object/from16 p1, v15

    move-object/from16 v15, v43

    :goto_e
    check-cast v6, Lw4/a;

    invoke-virtual {v13, v14}, LI/p;->p(Z)V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v7

    const/16 v16, 0x0

    const v18, 0x30186

    const-string v17, "Decrease"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v44, v8

    move-object/from16 v8, v17

    move-object/from16 v45, v9

    move-object/from16 v9, v19

    move-object/from16 v46, v10

    move/from16 v10, v16

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    move-wide v11, v1

    move-object/from16 p2, v13

    move-wide/from16 v13, v20

    move-object/from16 v50, p1

    move-object/from16 v49, v15

    move-wide/from16 v15, v22

    move-object/from16 v17, p2

    invoke-static/range {v6 .. v18}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v6, 0x659bfa46

    move-object/from16 v15, p2

    invoke-virtual {v15, v6}, LI/p;->U(I)V

    iget v13, v0, LZ4/C;->v:F

    invoke-virtual {v15, v13}, LI/p;->c(F)Z

    move-result v6

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v14, v45

    if-nez v6, :cond_12

    if-ne v7, v14, :cond_11

    goto :goto_f

    :cond_11
    move-object/from16 v11, v49

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v7, LZ4/L1;

    move-object/from16 v11, v49

    const/4 v6, 0x1

    invoke-direct {v7, v13, v11, v6}, LZ4/L1;-><init>(FLI/a0;I)V

    invoke-virtual {v15, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_10
    move-object v6, v7

    check-cast v6, Lw4/a;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LI/p;->p(Z)V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v7

    const/4 v10, 0x0

    const v18, 0x30180

    const-string v8, "Increase"

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v43, v11

    move-wide v11, v1

    move/from16 v52, v13

    move-object/from16 v51, v14

    move-wide/from16 v13, v16

    move-object/from16 p2, v15

    move-wide/from16 v15, v19

    move-object/from16 v17, p2

    invoke-static/range {v6 .. v18}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    move-object/from16 v15, p2

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, LI/p;->p(Z)V

    invoke-virtual {v15, v6}, LI/p;->p(Z)V

    invoke-interface/range {v43 .. v43}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3dcccccd    # 0.1f

    move/from16 v8, v52

    invoke-static {v6, v7, v8}, Lz4/a;->v(FFF)F

    move-result v6

    const v9, 0x24f289bd

    invoke-virtual {v15, v9}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v51

    if-ne v9, v14, :cond_13

    new-instance v9, LZ4/z;

    const/16 v10, 0x1a

    move-object/from16 v11, v43

    invoke-direct {v9, v11, v10}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lw4/c;

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    new-instance v10, LC4/a;

    invoke-direct {v10, v7, v8}, LC4/a;-><init>(FF)V

    const/16 v16, 0x30

    const/16 v17, 0x1ec

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v7, v9

    move v9, v11

    move v11, v12

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v53, v14

    move-object/from16 v14, v20

    move-object/from16 p2, v15

    invoke-static/range {v6 .. v17}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const v6, 0x24f29e40

    move-object/from16 v8, p2

    invoke-virtual {v8, v6}, LI/p;->U(I)V

    iget-object v9, v0, LZ4/C;->x:LI/a0;

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    const/16 v6, 0x8

    int-to-float v7, v6

    move-object/from16 v6, v47

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v7

    invoke-static {v8, v7}, Ls/c;->a(LI/p;LU/q;)V

    iget-object v15, v0, LZ4/C;->y:LI/a0;

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/16 v10, 0x64

    int-to-float v10, v10

    mul-float/2addr v7, v10

    float-to-int v7, v7

    const-string v10, "Strobe Brightness: "

    const-string v11, "%"

    invoke-static {v7, v10, v11}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v8, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/N2;

    iget-object v5, v5, LF/N2;->i:LB0/K;

    const/16 v29, 0x0

    const v30, 0xfffa

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 p1, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x180

    move-object/from16 v54, v6

    move-object/from16 v6, v26

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-wide v8, v1

    move-object/from16 v26, v5

    move-object/from16 v27, p2

    invoke-static/range {v6 .. v30}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface/range {p1 .. p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v5, 0x24f2c5a9

    move-object/from16 v15, p2

    invoke-virtual {v15, v5}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v14, v53

    if-ne v5, v14, :cond_14

    new-instance v5, LZ4/z;

    const/16 v7, 0x1b

    move-object/from16 v8, p1

    invoke-direct {v5, v8, v7}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v15, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    move-object v7, v5

    check-cast v7, Lw4/c;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, LI/p;->p(Z)V

    new-instance v10, LC4/a;

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v10, v8, v9}, LC4/a;-><init>(FF)V

    const/16 v16, 0x30

    const/16 v17, 0x1ec

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v55, v14

    move-object/from16 v14, v18

    move-object/from16 p2, v15

    invoke-static/range {v6 .. v17}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    goto :goto_11

    :cond_15
    move-object/from16 p3, v9

    move-object/from16 v54, v47

    move-object/from16 v55, v53

    const/4 v5, 0x0

    move-object v15, v8

    :goto_11
    invoke-virtual {v15, v5}, LI/p;->p(Z)V

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, LI/p;->p(Z)V

    const/4 v6, 0x4

    int-to-float v6, v6

    new-instance v7, Ls/h;

    invoke-direct {v7, v6}, Ls/h;-><init>(F)V

    move-object/from16 v14, v42

    const/4 v6, 0x6

    invoke-static {v7, v14, v15, v6}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v7

    iget v6, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v8

    move-object/from16 v13, v54

    invoke-static {v15, v13}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v10, v15, LI/p;->O:Z

    if-eqz v10, :cond_16

    move-object/from16 v12, v48

    invoke-virtual {v15, v12}, LI/p;->l(Lw4/a;)V

    :goto_12
    move-object/from16 v11, v46

    goto :goto_13

    :cond_16
    move-object/from16 v12, v48

    invoke-virtual {v15}, LI/p;->h0()V

    goto :goto_12

    :goto_13
    invoke-static {v15, v7, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15, v8, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v15, LI/p;->O:Z

    if-nez v7, :cond_18

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_15

    :cond_17
    :goto_14
    move-object/from16 v10, v44

    goto :goto_16

    :cond_18
    :goto_15
    invoke-static {v6, v15, v6, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_14

    :goto_16
    invoke-static {v15, v9, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v9, 0x30

    move-object/from16 v8, v37

    move-object/from16 v7, v50

    invoke-static {v7, v8, v15, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v6

    iget v9, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v5

    move-object/from16 v50, v7

    invoke-static {v15, v13}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    invoke-virtual {v15}, LI/p;->Y()V

    move-object/from16 v37, v8

    iget-boolean v8, v15, LI/p;->O:Z

    if-eqz v8, :cond_19

    invoke-virtual {v15, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_19
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_17
    invoke-static {v15, v6, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v15, v5, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v5, v15, LI/p;->O:Z

    if-nez v5, :cond_1a

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    invoke-static {v9, v15, v9, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1b
    invoke-static {v15, v7, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface/range {p3 .. p3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v0, LZ4/C;->z:LI/a0;

    if-nez v5, :cond_1c

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1c

    const/4 v6, 0x1

    goto :goto_18

    :cond_1c
    const/4 v6, 0x0

    :goto_18
    const v5, -0x647b2c60

    invoke-virtual {v15, v5}, LI/p;->U(I)V

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v55

    if-ne v5, v8, :cond_1d

    new-instance v5, LZ4/U1;

    move-object/from16 v7, p3

    move-object/from16 v45, v8

    const/16 v8, 0x9

    invoke-direct {v5, v7, v9, v8}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v15, v5}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_1d
    move-object/from16 v7, p3

    move-object/from16 v45, v8

    :goto_19
    check-cast v5, Lw4/a;

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, LI/p;->p(Z)V

    invoke-static {v1, v2, v15}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v16

    const/4 v8, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v7

    move-object/from16 v56, v50

    move-object v7, v5

    move-object/from16 v5, v37

    move-object/from16 v57, v45

    move-object/from16 v32, v9

    move/from16 v9, v18

    move-object/from16 v58, v10

    move-object/from16 v10, v16

    move-object/from16 v59, v11

    move-object/from16 v11, v19

    move-object/from16 v60, v12

    move-object v12, v15

    move-object/from16 v61, v13

    move/from16 v13, v17

    invoke-static/range {v6 .. v13}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    const/16 v29, 0x0

    const v30, 0x1fffa

    const-string v6, "No Visual Strobe"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v9, v14

    move-object v14, v8

    const-wide/16 v16, 0x0

    move-object v8, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x186

    move-object/from16 p2, v8

    move-object/from16 v62, v9

    move-wide v8, v1

    move-object/from16 v27, p2

    invoke-static/range {v6 .. v30}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v8, p2

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, LI/p;->p(Z)V

    move-object/from16 v7, v56

    const/16 v6, 0x30

    invoke-static {v7, v5, v8, v6}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v9

    iget v10, v8, LI/p;->P:I

    invoke-virtual {v8}, LI/p;->m()LI/l0;

    move-result-object v11

    move-object/from16 v15, v61

    invoke-static {v8, v15}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    invoke-virtual {v8}, LI/p;->Y()V

    iget-boolean v13, v8, LI/p;->O:Z

    if-eqz v13, :cond_1e

    move-object/from16 v14, v60

    invoke-virtual {v8, v14}, LI/p;->l(Lw4/a;)V

    :goto_1a
    move-object/from16 v13, v59

    goto :goto_1b

    :cond_1e
    move-object/from16 v14, v60

    invoke-virtual {v8}, LI/p;->h0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v8, v9, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v8, v11, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v8, LI/p;->O:Z

    if-nez v9, :cond_20

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto :goto_1d

    :cond_1f
    :goto_1c
    move-object/from16 v11, v58

    goto :goto_1e

    :cond_20
    :goto_1d
    invoke-static {v10, v8, v10, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_1c

    :goto_1e
    invoke-static {v8, v12, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface/range {v31 .. v31}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v9, -0x647aec38

    invoke-virtual {v8, v9}, LI/p;->U(I)V

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v0, LZ4/C;->A:LI/a0;

    iget-object v10, v0, LZ4/C;->C:LI/a0;

    move-object/from16 v34, v15

    iget-object v15, v0, LZ4/C;->B:LI/a0;

    move-object/from16 v0, v57

    if-ne v9, v0, :cond_21

    new-instance v9, LZ4/t2;

    const/16 v17, 0x0

    move-object/from16 p1, v9

    move-object/from16 v33, v10

    move-object/from16 v10, v31

    move-object/from16 v45, v0

    move-object v0, v11

    move-object/from16 v11, v32

    move-object/from16 p2, v12

    move-object/from16 v36, v0

    move-object v0, v13

    move-object v13, v15

    move-object/from16 v35, v3

    move-object v3, v14

    move-object/from16 v14, v33

    move-object/from16 v37, v4

    move-object/from16 v4, v34

    move-object/from16 v34, v15

    move/from16 v15, v17

    invoke-direct/range {v9 .. v15}, LZ4/t2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v8, v9}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_21
    move-object/from16 v45, v0

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v33, v10

    move-object/from16 v36, v11

    move-object/from16 p2, v12

    move-object v0, v13

    move-object v3, v14

    move-object/from16 v4, v34

    move-object/from16 v34, v15

    :goto_1f
    check-cast v9, Lw4/a;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, LI/p;->p(Z)V

    invoke-static {v1, v2, v8}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0x30

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v6

    move/from16 v6, v16

    move-object/from16 v63, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v9

    move v9, v12

    move-object/from16 p1, v11

    move-object v11, v14

    move-object/from16 v12, p1

    invoke-static/range {v6 .. v13}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    const/16 v29, 0x0

    const v30, 0x1fffa

    const-string v6, "Screen Strobe"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v8, 0x0

    move-wide v15, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x186

    move-wide v8, v1

    move-object/from16 v27, p1

    invoke-static/range {v6 .. v30}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v8, p1

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, LI/p;->p(Z)V

    move-object/from16 v6, v63

    const/16 v7, 0x30

    invoke-static {v6, v5, v8, v7}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v5

    iget v6, v8, LI/p;->P:I

    invoke-virtual {v8}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v8, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    invoke-virtual {v8}, LI/p;->Y()V

    iget-boolean v9, v8, LI/p;->O:Z

    if-eqz v9, :cond_22

    invoke-virtual {v8, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_20

    :cond_22
    invoke-virtual {v8}, LI/p;->h0()V

    :goto_20
    invoke-static {v8, v5, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v5, v37

    invoke-static {v8, v7, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v8, LI/p;->O:Z

    if-nez v7, :cond_23

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_23
    move-object/from16 v7, v35

    goto :goto_22

    :cond_24
    move-object/from16 v7, v35

    :goto_21
    move-object/from16 v6, v36

    goto :goto_23

    :goto_22
    invoke-static {v6, v8, v6, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_21

    :goto_23
    invoke-static {v8, v4, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface/range {v32 .. v32}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v9, -0x647a7bf4

    invoke-virtual {v8, v9}, LI/p;->U(I)V

    move-object/from16 v9, p0

    move-object/from16 v15, v45

    iget-object v14, v9, LZ4/C;->D:Landroid/content/Context;

    invoke-virtual {v8, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v9, LZ4/C;->E:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Ld/h;

    invoke-virtual {v8, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v10

    invoke-virtual {v8}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_26

    if-ne v10, v15, :cond_25

    goto :goto_24

    :cond_25
    move-object/from16 v36, v6

    move-object/from16 v64, v14

    move-object/from16 v65, v15

    goto :goto_25

    :cond_26
    :goto_24
    new-instance v13, LZ4/u2;

    const/16 v17, 0x0

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v12, v32

    move-object/from16 v36, v6

    move-object v6, v13

    move-object/from16 v13, v31

    move-object/from16 v64, v14

    move-object/from16 v14, p2

    move-object/from16 v65, v15

    move-object/from16 v15, v34

    move-object/from16 v16, v33

    invoke-direct/range {v9 .. v17}, LZ4/u2;-><init>(Landroid/content/Context;Ld/h;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v8, v6}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v10, v6

    :goto_25
    move-object v9, v10

    check-cast v9, Lw4/a;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LI/p;->p(Z)V

    invoke-static {v1, v2, v8}, LF/x1;->j(JLI/p;)LF/u1;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v15, v36

    move v6, v4

    move-object v4, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v9

    move v9, v12

    move-object/from16 p1, v11

    move-object v11, v14

    move-object/from16 v12, p1

    invoke-static/range {v6 .. v13}, LF/v1;->a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V

    const/16 v29, 0x0

    const v30, 0x1fffa

    const-string v6, "Device LED Flash (Max 20Hz)"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v66, v15

    move-wide v15, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x186

    move-wide v8, v1

    move-object/from16 v27, p1

    invoke-static/range {v6 .. v30}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    const/16 v2, 0x8

    int-to-float v6, v2

    new-instance v2, Ls/h;

    invoke-direct {v2, v6}, Ls/h;-><init>(F)V

    move-object/from16 v6, v62

    const/4 v7, 0x6

    invoke-static {v2, v6, v1, v7}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v2

    iget v6, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v7

    move-object/from16 v8, v41

    invoke-static {v1, v8}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v10, v1, LI/p;->O:Z

    if-eqz v10, :cond_27

    invoke-virtual {v1, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_26

    :cond_27
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_26
    invoke-static {v1, v2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1, v7, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v1, LI/p;->O:Z

    if-nez v0, :cond_29

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_28

    :cond_28
    :goto_27
    move-object/from16 v0, v66

    goto :goto_29

    :cond_29
    :goto_28
    invoke-static {v6, v1, v6, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_27

    :goto_29
    invoke-static {v1, v9, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v0, 0x24f44613

    invoke-virtual {v1, v0}, LI/p;->U(I)V

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v65

    if-ne v0, v2, :cond_2a

    new-instance v0, LZ4/t2;

    const/4 v15, 0x1

    move-object v9, v0

    move-object/from16 v10, p2

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    invoke-direct/range {v9 .. v15}, LZ4/t2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v1, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2a
    move-object v6, v0

    check-cast v6, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v7

    new-instance v3, LZ4/B;

    move-object/from16 v4, p2

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, LZ4/B;-><init>(LI/a0;I)V

    const v4, -0x445fc39d

    invoke-static {v4, v3, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v15

    const v17, 0x30000036

    const/16 v18, 0x1fc

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v8

    move v8, v3

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v18}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v3, 0x24f4c77f

    invoke-virtual {v1, v3}, LI/p;->U(I)V

    move-object/from16 v3, v64

    invoke-virtual {v1, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2b

    if-ne v6, v2, :cond_2c

    :cond_2b
    new-instance v6, LZ4/y1;

    const/16 v2, 0x9

    invoke-direct {v6, v3, v2}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2c
    move-object v2, v6

    check-cast v2, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LI/p;->p(Z)V

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    sget-object v3, LF/C;->a:Ls/J;

    sget-object v3, LF/h0;->a:LI/T0;

    invoke-virtual {v1, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/f0;

    iget-wide v6, v3, LF/f0;->f:J

    const-wide/16 v8, 0x0

    const/16 v11, 0xe

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v10

    sget-object v15, LZ4/a0;->g:LQ/a;

    const v17, 0x30000030

    const/16 v18, 0x1ec

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v2

    move-object v7, v0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v18}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    :goto_2a
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object v9, v0

    invoke-direct/range {p0 .. p3}, LZ4/C;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
