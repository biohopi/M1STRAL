.class public final LZ4/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:Ld/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;Ld/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/Y1;->u:Landroid/content/Context;

    iput-object p2, p0, LZ4/Y1;->v:LI/a0;

    iput-object p3, p0, LZ4/Y1;->w:LI/a0;

    iput-object p4, p0, LZ4/Y1;->x:LI/a0;

    iput-object p5, p0, LZ4/Y1;->y:LI/a0;

    iput-object p6, p0, LZ4/Y1;->z:Ld/h;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const/4 v3, 0x6

    move-object/from16 v4, p1

    check-cast v4, Ls/I;

    move-object/from16 v7, p2

    check-cast v7, LI/p;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "innerPadding"

    invoke-static {v4, v6}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v7, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v5, v5, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_3

    invoke-virtual {v7}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LI/p;->P()V

    goto/16 :goto_d

    :cond_3
    :goto_1
    sget-object v8, LU/n;->a:LU/n;

    sget-object v5, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v4

    invoke-static {v7}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v5

    invoke-static {v4, v5}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v4

    int-to-float v5, v1

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v4

    sget-object v5, Ls/k;->a:Ls/b;

    const/16 v5, 0xc

    int-to-float v5, v5

    new-instance v6, Ls/h;

    invoke-direct {v6, v5}, Ls/h;-><init>(F)V

    sget-object v5, LU/b;->H:LU/g;

    const/16 v9, 0x36

    invoke-static {v6, v5, v7, v9}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v5

    iget v6, v7, LI/p;->P:I

    invoke-virtual {v7}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v7, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v11, Ls0/j;->t:Ls0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ls0/i;->b:Ls0/n;

    invoke-virtual {v7}, LI/p;->Y()V

    iget-boolean v11, v7, LI/p;->O:Z

    if-eqz v11, :cond_4

    invoke-virtual {v7, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LI/p;->h0()V

    :goto_2
    sget-object v15, Ls0/i;->e:Ls0/h;

    invoke-static {v7, v5, v15}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v13, Ls0/i;->d:Ls0/h;

    invoke-static {v7, v10, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v12, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v7, LI/p;->O:Z

    if-nez v5, :cond_5

    invoke-virtual {v7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v6, v7, v6, v12}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    sget-object v11, Ls0/i;->c:Ls0/h;

    invoke-static {v7, v4, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Ls/k;->g:Ls/e;

    sget-object v6, LU/b;->E:LU/h;

    invoke-static {v5, v6, v7, v9}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v5

    iget v6, v7, LI/p;->P:I

    invoke-virtual {v7}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v7, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v7}, LI/p;->Y()V

    iget-boolean v3, v7, LI/p;->O:Z

    if-eqz v3, :cond_7

    invoke-virtual {v7, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, LI/p;->h0()V

    :goto_3
    invoke-static {v7, v5, v15}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v7, v9, v13}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v7, LI/p;->O:Z

    if-nez v3, :cond_8

    invoke-virtual {v7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v6, v7, v6, v12}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    invoke-static {v7, v10, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v3, 0x60

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v3

    invoke-static {v7, v3}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v3, LF/O2;->a:LI/T0;

    invoke-virtual {v7, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/N2;

    iget-object v3, v3, LF/N2;->e:LB0/K;

    sget-wide v25, Lb0/r;->f:J

    const/16 v28, 0x0

    const v29, 0xfffa

    const-string v5, "Tool Mixer"

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/16 v16, 0x0

    move-object v2, v11

    move-object/from16 v11, v16

    move-object v1, v12

    move-object/from16 v12, v16

    move-object/from16 v30, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x186

    move-object/from16 p1, v7

    move-object/from16 v33, v8

    move-wide/from16 v7, v25

    move-object/from16 v25, v3

    move-object/from16 v26, p1

    invoke-static/range {v5 .. v29}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v3, Ls/k;->a:Ls/b;

    sget-object v14, LU/b;->D:LU/h;

    const/4 v15, 0x0

    move-object/from16 v13, p1

    invoke-static {v3, v14, v13, v15}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v3

    iget v5, v13, LI/p;->P:I

    invoke-virtual {v13}, LI/p;->m()LI/l0;

    move-result-object v6

    move-object/from16 v12, v33

    invoke-static {v13, v12}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v7

    invoke-virtual {v13}, LI/p;->Y()V

    iget-boolean v8, v13, LI/p;->O:Z

    if-eqz v8, :cond_a

    move-object/from16 v11, v31

    invoke-virtual {v13, v11}, LI/p;->l(Lw4/a;)V

    :goto_4
    move-object/from16 v10, v32

    goto :goto_5

    :cond_a
    move-object/from16 v11, v31

    invoke-virtual {v13}, LI/p;->h0()V

    goto :goto_4

    :goto_5
    invoke-static {v13, v3, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v3, v30

    invoke-static {v13, v6, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v13, LI/p;->O:Z

    if-nez v6, :cond_b

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v5, v13, v5, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    invoke-static {v13, v7, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v5, 0x320bc054

    invoke-virtual {v13, v5}, LI/p;->U(I)V

    iget-object v9, v0, LZ4/Y1;->u:Landroid/content/Context;

    invoke-virtual {v13, v9}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LI/l;->a:LI/U;

    if-nez v5, :cond_d

    if-ne v6, v8, :cond_e

    :cond_d
    new-instance v6, LZ4/y1;

    const/4 v5, 0x5

    invoke-direct {v6, v9, v5}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v6

    check-cast v5, Lw4/a;

    invoke-virtual {v13, v15}, LI/p;->p(Z)V

    sget-object v16, LZ4/X;->k:LQ/a;

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v8

    move-object/from16 v8, v19

    move-object/from16 p2, v9

    move-object/from16 v9, v20

    move-object/from16 v34, v10

    move-object/from16 v10, v16

    move-object/from16 v35, v11

    move-object v11, v13

    move-object/from16 v22, v12

    move/from16 v12, v17

    move-object/from16 v23, v2

    move-object v2, v13

    move/from16 v13, v18

    invoke-static/range {v5 .. v13}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v5, 0x320beb42

    invoke-virtual {v2, v5}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_f

    new-instance v5, LZ4/l1;

    iget-object v6, v0, LZ4/Y1;->v:LI/a0;

    const/16 v7, 0x10

    invoke-direct {v5, v6, v7}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lw4/a;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LI/p;->p(Z)V

    sget-object v10, LZ4/X;->l:LQ/a;

    const v12, 0x30006

    const/16 v13, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v2

    invoke-static/range {v5 .. v13}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LI/p;->p(Z)V

    invoke-virtual {v2, v13}, LI/p;->p(Z)V

    sget-wide v5, Lb0/r;->k:J

    const/4 v7, 0x0

    const/16 v12, 0x30

    invoke-static {v7, v5, v6, v2, v12}, LY2/a;->d(LU/q;JLI/p;I)V

    const v5, -0x759683a8

    invoke-virtual {v2, v5}, LI/p;->U(I)V

    iget-object v11, v0, LZ4/Y1;->w:LI/a0;

    invoke-interface {v11}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v10, v0, LZ4/Y1;->y:LI/a0;

    iget-object v9, v0, LZ4/Y1;->x:LI/a0;

    iget-object v0, v0, LZ4/Y1;->z:Ld/h;

    if-nez v5, :cond_11

    const v5, -0x759682f6

    invoke-virtual {v2, v5}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_10

    new-instance v5, LZ4/q0;

    const/4 v6, 0x2

    invoke-direct {v5, v9, v10, v6}, LZ4/q0;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v5

    check-cast v7, Lw4/c;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LI/p;->p(Z)V

    new-instance v5, LZ4/X1;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, p2

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LZ4/X1;-><init>(ILI/a0;LI/a0;Landroid/content/Context;Ld/h;)V

    const v6, -0x2b5223da

    invoke-static {v6, v5, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v8

    const/16 v16, 0xdb6

    const-string v5, "Pure Strobe (Visual/LED)"

    const-string v6, "PURE_STROBE"

    move-object v12, v9

    move-object v9, v2

    move-object v13, v10

    move/from16 v10, v16

    move-object/from16 v16, v11

    move/from16 v11, v17

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    :goto_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_11
    move-object v12, v9

    move-object v13, v10

    move-object/from16 v16, v11

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v5}, LI/p;->p(Z)V

    sget-object v8, LZ4/X;->m:LQ/a;

    const/16 v10, 0xc36

    const/4 v11, 0x4

    const-string v5, "Binaural Beats"

    const-string v6, "BINAURAL"

    const/4 v7, 0x0

    move-object v9, v2

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    sget-object v8, LZ4/X;->n:LQ/a;

    const-string v5, "Monaural Beats"

    const-string v6, "MONAURAL"

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    sget-object v8, LZ4/X;->o:LQ/a;

    const-string v5, "Haptic Pulse (Audio Sync)"

    const-string v6, "HAPTIC"

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    sget-object v8, LZ4/X;->p:LQ/a;

    const-string v5, "Isochronic Tones"

    const-string v6, "ISOCHRONIC"

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    const v5, -0x7592f3b3

    invoke-virtual {v2, v5}, LI/p;->U(I)V

    invoke-interface/range {v16 .. v16}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_13

    const v5, -0x7592f5ad

    invoke-virtual {v2, v5}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_12

    new-instance v5, LZ4/q0;

    const/4 v6, 0x3

    invoke-direct {v5, v12, v13, v6}, LZ4/q0;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v5

    check-cast v7, Lw4/c;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LI/p;->p(Z)V

    new-instance v5, LZ4/X1;

    const/16 v17, 0x1

    move-object/from16 v16, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, p2

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LZ4/X1;-><init>(ILI/a0;LI/a0;Landroid/content/Context;Ld/h;)V

    const v0, -0x68aca71

    invoke-static {v0, v5, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v8

    const/16 v10, 0xdb6

    const/4 v11, 0x0

    const-string v5, "Click Pulses (Audio/Sync)"

    const-string v6, "STROBE"

    move-object v9, v2

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    sget-object v8, LZ4/X;->q:LQ/a;

    const/16 v10, 0xc36

    const/4 v11, 0x4

    const-string v5, "Noise Generator"

    const-string v6, "NOISE"

    const/4 v7, 0x0

    move-object v9, v2

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    sget-object v8, LZ4/X;->r:LQ/a;

    const-string v5, "Fractal Sound"

    const-string v6, "FRACTAL"

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    sget-object v8, LZ4/X;->s:LQ/a;

    const-string v5, "Cymatic Resonance"

    const-string v6, "CYMATIC"

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    sget-object v8, LZ4/X;->t:LQ/a;

    const-string v5, "EMDR Bilateral"

    const-string v6, "EMDR"

    invoke-static/range {v5 .. v11}, Lz4/a;->n(Ljava/lang/String;Ljava/lang/String;Lw4/c;Lw4/f;LI/p;II)V

    sget-wide v5, Lb0/r;->c:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v5

    const/4 v0, 0x6

    invoke-static {v5, v6, v2, v0}, LF/x1;->h(JLI/p;I)LF/K;

    move-result-object v7

    sget-object v10, LZ4/X;->u:LQ/a;

    const v12, 0x30006

    const/16 v13, 0x1a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v11, v2

    const/16 v0, 0x30

    invoke-static/range {v5 .. v13}, LF/x1;->c(LU/q;Lb0/M;LF/K;LF/L;Lo/v;LQ/a;LI/p;II)V

    const/4 v10, 0x0

    const/4 v11, 0x7

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v2

    invoke-static/range {v5 .. v11}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    const/16 v5, 0x8

    int-to-float v5, v5

    const/16 v17, 0x0

    const/16 v21, 0xd

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v4

    move/from16 v18, v5

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v4

    new-instance v6, Ls/h;

    invoke-direct {v6, v5}, Ls/h;-><init>(F)V

    const/4 v5, 0x6

    invoke-static {v6, v14, v2, v5}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v6

    iget v5, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v2, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v8, v2, LI/p;->O:Z

    if-eqz v8, :cond_14

    move-object/from16 v8, v35

    invoke-virtual {v2, v8}, LI/p;->l(Lw4/a;)V

    :goto_8
    move-object/from16 v8, v34

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, LI/p;->h0()V

    goto :goto_8

    :goto_9
    invoke-static {v2, v6, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v7, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v2, LI/p;->O:Z

    if-nez v3, :cond_16

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_b

    :cond_15
    :goto_a
    move-object/from16 v1, v23

    goto :goto_c

    :cond_16
    :goto_b
    invoke-static {v5, v2, v5, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    goto :goto_a

    :goto_c
    invoke-static {v2, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v1, -0x72a49b9c

    invoke-virtual {v2, v1}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_17

    new-instance v1, LZ4/e;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, LZ4/e;-><init>(I)V

    invoke-virtual {v2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    invoke-static/range {v22 .. v22}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v4

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v4

    sget-object v5, LF/C;->a:Ls/J;

    sget-object v14, LF/h0;->a:LI/T0;

    invoke-virtual {v2, v14}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/f0;

    iget-wide v5, v5, LF/f0;->w:J

    const-wide/16 v7, 0x0

    const/16 v10, 0xe

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v9

    sget-object v16, LZ4/X;->v:LQ/a;

    const v17, 0x30000006

    const/16 v18, 0x1ec

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v1

    move-object v6, v4

    move-object v1, v14

    move-object/from16 v14, v16

    move-object v4, v15

    move-object v15, v2

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-static/range {v5 .. v17}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v5, -0x72a45beb

    invoke-virtual {v2, v5}, LI/p;->U(I)V

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v4, :cond_19

    :cond_18
    new-instance v7, LZ4/y1;

    const/4 v4, 0x6

    invoke-direct {v7, v5, v4}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v7

    check-cast v4, Lw4/a;

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    invoke-static/range {v22 .. v22}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    invoke-virtual {v2, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/f0;

    iget-wide v5, v1, LF/f0;->f:J

    const-wide/16 v7, 0x0

    const/16 v10, 0xe

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v9

    sget-object v14, LZ4/X;->w:LQ/a;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1ec

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    move-object v6, v0

    move-object v15, v2

    invoke-static/range {v5 .. v17}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    :goto_d
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
