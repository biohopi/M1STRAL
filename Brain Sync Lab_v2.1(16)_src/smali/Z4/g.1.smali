.class public final LZ4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ4/g;->u:I

    iput-object p2, p0, LZ4/g;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v2, 0x36

    const/16 v3, 0x38

    const-string v4, "$this$item"

    const/4 v5, 0x4

    sget-object v6, LI/l;->a:LI/U;

    const/4 v7, 0x1

    sget-object v8, LU/n;->a:LU/n;

    sget-object v9, Lj4/o;->a:Lj4/o;

    iget-object v10, v0, LZ4/g;->v:Ljava/lang/Object;

    const/16 v11, 0x10

    const/4 v12, 0x0

    iget v0, v0, LZ4/g;->u:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ls/t;

    move-object/from16 v1, p2

    check-cast v1, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$Card"

    invoke-static {v0, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_1

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LI/p;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v0

    sget-object v2, Ls/k;->c:Ls/d;

    sget-object v3, LU/b;->G:LU/g;

    invoke-static {v2, v3, v1, v12}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v2

    iget v3, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {v1, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v11, v1, LI/p;->O:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_1
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {v1, v2, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v1, v4, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->f:Ls0/h;

    iget-boolean v4, v1, LI/p;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v1, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v1, v0, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v15, Lb0/r;->l:J

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {v1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->h:LB0/K;

    const/16 v36, 0x0

    const v37, 0xfffa

    const-string v13, "Triggers"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x186

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->a(LI/p;LU/q;)V

    const v0, -0x1a39465e

    invoke-virtual {v1, v0}, LI/p;->U(I)V

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4/h;

    iget-object v3, v2, Lj4/h;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lj4/h;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2, v1, v12}, Lk0/c;->a(Ljava/lang/String;Ljava/lang/String;LI/p;I)V

    int-to-float v2, v5

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v2

    invoke-static {v1, v2}, Ls/c;->a(LI/p;LU/q;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v12}, LI/p;->p(Z)V

    invoke-virtual {v1, v7}, LI/p;->p(Z)V

    :goto_3
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lt/c;

    move-object/from16 v1, p2

    check-cast v1, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_7

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    const v0, 0x48e0c9b2

    invoke-virtual {v1, v0}, LI/p;->U(I)V

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v6, :cond_9

    :cond_8
    new-instance v2, LZ4/y1;

    const/16 v0, 0xb

    invoke-direct {v2, v10, v0}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v2

    check-cast v0, Lw4/a;

    invoke-virtual {v1, v12}, LI/p;->p(Z)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v2

    sget-object v3, LF/C;->a:Ls/J;

    sget-object v3, LF/h0;->a:LI/T0;

    invoke-virtual {v1, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/f0;

    iget-wide v13, v3, LF/f0;->f:J

    const-wide/16 v15, 0x0

    const/16 v18, 0xe

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v17

    sget-object v22, LZ4/b0;->h:LQ/a;

    const v24, 0x30000030

    const/16 v25, 0x1ec

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v23, v1

    invoke-static/range {v13 .. v25}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    int-to-float v0, v11

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->a(LI/p;LU/q;)V

    :goto_5
    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lt/c;

    move-object/from16 v1, p2

    check-cast v1, LI/p;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v3, 0x11

    if-ne v0, v11, :cond_b

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, LI/p;->P()V

    goto/16 :goto_8

    :cond_b
    :goto_6
    int-to-float v0, v11

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Ls/k;->g:Ls/e;

    sget-object v4, LU/b;->E:LU/h;

    invoke-static {v3, v4, v1, v2}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v2

    iget v3, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {v1, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v5, Ls0/j;->t:Ls0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls0/i;->b:Ls0/n;

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v8, v1, LI/p;->O:Z

    if-eqz v8, :cond_c

    invoke-virtual {v1, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_7
    sget-object v5, Ls0/i;->e:Ls0/h;

    invoke-static {v1, v2, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v1, v4, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->f:Ls0/h;

    iget-boolean v4, v1, LI/p;->O:Z

    if-nez v4, :cond_d

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v1, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_e
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v1, v0, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {v1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->e:LB0/K;

    sget-wide v15, Lb0/r;->f:J

    const/16 v36, 0x0

    const v37, 0xfffa

    const-string v13, "Ambient Samples"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x186

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const v0, -0x45b9e88f

    invoke-virtual {v1, v0}, LI/p;->U(I)V

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v6, :cond_10

    :cond_f
    new-instance v2, LZ4/y1;

    const/16 v0, 0xa

    invoke-direct {v2, v10, v0}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    move-object v13, v2

    check-cast v13, Lw4/a;

    invoke-virtual {v1, v12}, LI/p;->p(Z)V

    sget-object v18, LZ4/b0;->d:LQ/a;

    const/high16 v20, 0x30000

    const/16 v21, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    invoke-virtual {v1, v7}, LI/p;->p(Z)V

    :goto_8
    return-object v9

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ls/I;

    move-object/from16 v4, p2

    check-cast v4, LI/p;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v13, "innerPadding"

    invoke-static {v0, v13}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v13, v8, 0x6

    if-nez v13, :cond_12

    invoke-virtual {v4, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_9

    :cond_11
    const/4 v5, 0x2

    :goto_9
    or-int/2addr v8, v5

    :cond_12
    and-int/lit8 v5, v8, 0x13

    const/16 v8, 0x12

    if-ne v5, v8, :cond_14

    invoke-virtual {v4}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, LI/p;->P()V

    goto/16 :goto_c

    :cond_14
    :goto_a
    sget-object v5, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v0

    invoke-static {v4}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v5

    invoke-static {v0, v5}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v0

    int-to-float v5, v11

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v0

    sget-object v8, Ls/k;->a:Ls/b;

    new-instance v8, Ls/h;

    invoke-direct {v8, v5}, Ls/h;-><init>(F)V

    sget-object v5, LU/b;->H:LU/g;

    invoke-static {v8, v5, v4, v2}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v2

    iget v5, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v8

    invoke-static {v4, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v11, Ls0/j;->t:Ls0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ls0/i;->b:Ls0/n;

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v13, v4, LI/p;->O:Z

    if-eqz v13, :cond_15

    invoke-virtual {v4, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_b
    sget-object v11, Ls0/i;->e:Ls0/h;

    invoke-static {v4, v2, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v4, v8, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->f:Ls0/h;

    iget-boolean v8, v4, LI/p;->O:Z

    if-nez v8, :cond_16

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    invoke-static {v5, v4, v5, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_17
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v4, v0, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {v4, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->e:LB0/K;

    sget-wide v15, Lb0/r;->f:J

    const/16 v36, 0x0

    const v37, 0xfffa

    const-string v13, "ASMR Triggers"

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x186

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    invoke-static/range {v13 .. v37}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    new-instance v0, Lj4/h;

    const-string v2, "asmr_foam"

    const-string v5, "Soft Foam"

    invoke-direct {v0, v2, v5}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lj4/h;

    const-string v5, "asmr_crumple"

    const-string v8, "Paper Crumpling"

    invoke-direct {v2, v5, v8}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lj4/h;

    const-string v8, "asmr_brushing"

    const-string v11, "Soft Brushing"

    invoke-direct {v5, v8, v11}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lj4/h;

    const-string v11, "asmr_mouth"

    const-string v13, "Mouth Sounds"

    invoke-direct {v8, v11, v13}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v5, v8}, [Lj4/h;

    move-result-object v0

    invoke-static {v0}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-wide v13, Lb0/r;->c:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v13, v14}, Lb0/r;->b(FJ)J

    move-result-wide v13

    invoke-static {v13, v14, v4, v1}, LF/x1;->h(JLI/p;I)LF/K;

    move-result-object v15

    sget-object v1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v2, LZ4/g;

    const/4 v5, 0x3

    invoke-direct {v2, v5, v0}, LZ4/g;-><init>(ILjava/lang/Object;)V

    const v0, -0x14672271

    invoke-static {v0, v2, v4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v18

    const v20, 0x30006

    const/16 v21, 0x1a

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v1

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v21}, LF/x1;->c(LU/q;Lb0/M;LF/K;LF/L;Lo/v;LQ/a;LI/p;II)V

    const v0, 0x75c3d036

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    new-instance v0, LZ4/e;

    invoke-direct {v0, v12}, LZ4/e;-><init>(I)V

    invoke-virtual {v4, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lw4/a;

    invoke-virtual {v4, v12}, LI/p;->p(Z)V

    int-to-float v2, v3

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v3

    sget-object v5, LF/C;->a:Ls/J;

    sget-wide v13, Lb0/r;->g:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v13, v14}, Lb0/r;->b(FJ)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    const/16 v18, 0xe

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v17

    sget-object v22, LZ4/I;->d:LQ/a;

    const v24, 0x30000036

    const/16 v25, 0x1ec

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v23, v4

    invoke-static/range {v13 .. v25}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/16 v18, 0x0

    const/16 v19, 0x7

    const-wide/16 v13, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v19}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    const v0, 0x75c40e58

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v4, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, v6, :cond_1a

    :cond_19
    new-instance v3, LZ4/f;

    invoke-direct {v3, v10, v12}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1a
    move-object v0, v3

    check-cast v0, Lw4/a;

    invoke-virtual {v4, v12}, LI/p;->p(Z)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    sget-object v2, LF/h0;->a:LI/T0;

    invoke-virtual {v4, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-wide v13, v2, LF/f0;->f:J

    const-wide/16 v15, 0x0

    const/16 v18, 0xe

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v17

    sget-object v22, LZ4/I;->e:LQ/a;

    const v24, 0x30000030

    const/16 v25, 0x1ec

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v13, v0

    move-object v14, v1

    move-object/from16 v23, v4

    invoke-static/range {v13 .. v25}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v4, v7}, LI/p;->p(Z)V

    :goto_c
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
