.class public final LZ4/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/a0;LI/a0;Ljava/util/List;LI/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ4/C1;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/C1;->v:LI/a0;

    iput-object p2, p0, LZ4/C1;->w:LI/a0;

    iput-object p3, p0, LZ4/C1;->y:Ljava/lang/Object;

    iput-object p4, p0, LZ4/C1;->x:LI/a0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;I)V
    .locals 0

    .line 2
    iput p5, p0, LZ4/C1;->u:I

    iput-object p1, p0, LZ4/C1;->y:Ljava/lang/Object;

    iput-object p2, p0, LZ4/C1;->v:LI/a0;

    iput-object p3, p0, LZ4/C1;->w:LI/a0;

    iput-object p4, p0, LZ4/C1;->x:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    sget-object v4, LU/n;->a:LU/n;

    const/4 v5, 0x4

    sget-object v6, Lj4/o;->a:Lj4/o;

    iget-object v7, v0, LZ4/C1;->y:Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v9, LI/l;->a:LI/U;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x3

    iget v13, v0, LZ4/C1;->u:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v12

    if-ne v2, v10, :cond_1

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LI/p;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, LU/b;->H:LU/g;

    sget-object v4, Ls/k;->a:Ls/b;

    const/16 v4, 0x8

    int-to-float v4, v4

    new-instance v10, Ls/h;

    invoke-direct {v10, v4}, Ls/h;-><init>(F)V

    const/16 v4, 0x36

    invoke-static {v10, v3, v1, v4}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v3

    iget v4, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v1, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v13

    sget-object v14, Ls0/j;->t:Ls0/i;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ls0/i;->b:Ls0/n;

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v15, v1, LI/p;->O:Z

    if-eqz v15, :cond_2

    invoke-virtual {v1, v14}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_1
    sget-object v14, Ls0/i;->e:Ls0/h;

    invoke-static {v1, v3, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {v1, v10, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->f:Ls0/h;

    iget-boolean v10, v1, LI/p;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v4, v1, v4, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v1, v13, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v3, 0x107abf84

    invoke-virtual {v1, v3}, LI/p;->U(I)V

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, LZ4/C1;->v:LI/a0;

    iget-object v10, v0, LZ4/C1;->w:LI/a0;

    if-ne v3, v9, :cond_5

    new-instance v3, LZ4/U1;

    invoke-direct {v3, v4, v10, v12}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v3

    check-cast v14, Lw4/a;

    invoke-virtual {v1, v8}, LI/p;->p(Z)V

    sget-object v23, LZ4/X;->a:LQ/a;

    const v25, 0x30000036

    const/16 v26, 0x1fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v2

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v3, 0x107af405

    invoke-virtual {v1, v3}, LI/p;->U(I)V

    move-object v14, v7

    check-cast v14, Landroid/content/SharedPreferences;

    invoke-virtual {v1, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    new-instance v7, LZ4/A1;

    iget-object v15, v0, LZ4/C1;->x:LI/a0;

    const/16 v18, 0x1

    move-object v13, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LZ4/A1;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v1, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v7

    check-cast v14, Lw4/a;

    invoke-virtual {v1, v8}, LI/p;->p(Z)V

    sget-object v23, LZ4/X;->b:LQ/a;

    const v25, 0x30000030

    const/16 v26, 0x1fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v2

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v0, 0x107b487f

    invoke-virtual {v1, v0}, LI/p;->U(I)V

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    new-instance v0, LZ4/U1;

    invoke-direct {v0, v4, v10, v5}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v1, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v0

    check-cast v14, Lw4/a;

    invoke-virtual {v1, v8}, LI/p;->p(Z)V

    sget-object v23, LZ4/X;->c:LQ/a;

    const v25, 0x30000036

    const/16 v26, 0x1fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v2

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    :goto_2
    return-object v6

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, LI/p;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/2addr v14, v12

    if-ne v14, v10, :cond_a

    invoke-virtual {v13}, LI/p;->B()Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, LI/p;->P()V

    move-object/from16 v24, v6

    goto/16 :goto_a

    :cond_a
    :goto_3
    sget-object v14, Ls/k;->c:Ls/d;

    sget-object v15, LU/b;->G:LU/g;

    invoke-static {v14, v15, v13, v8}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v14

    iget v15, v13, LI/p;->P:I

    invoke-virtual {v13}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v13, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v12

    sget-object v18, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ls0/i;->b:Ls0/n;

    invoke-virtual {v13}, LI/p;->Y()V

    iget-boolean v11, v13, LI/p;->O:Z

    if-eqz v11, :cond_b

    invoke-virtual {v13, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v13}, LI/p;->h0()V

    :goto_4
    sget-object v11, Ls0/i;->e:Ls0/h;

    invoke-static {v13, v14, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v14, Ls0/i;->d:Ls0/h;

    invoke-static {v13, v5, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->f:Ls0/h;

    iget-boolean v1, v13, LI/p;->O:Z

    if-nez v1, :cond_c

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v15, v13, v15, v5}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_d
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v13, v12, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v50, 0x0

    const v51, 0x1fffe

    const-string v27, "A 10-minute session ramping from deep Delta to alert Beta. You can start it now or schedule it as an alarm."

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x6

    move-object/from16 v48, v13

    invoke-static/range {v27 .. v51}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v12

    invoke-static {v13, v12}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v12, LF/O2;->a:LI/T0;

    invoke-virtual {v13, v12}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LF/N2;

    iget-object v15, v15, LF/N2;->n:LB0/K;

    const/16 v50, 0x0

    const v51, 0xfffe

    const-string v27, "Ambient Sound:"

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x6

    move-object/from16 v47, v15

    move-object/from16 v48, v13

    invoke-static/range {v27 .. v51}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v15, LU/b;->u:LU/i;

    invoke-static {v15, v8}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v15

    iget v8, v13, LI/p;->P:I

    invoke-virtual {v13}, LI/p;->m()LI/l0;

    move-result-object v3

    move-object/from16 v24, v6

    invoke-static {v13, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v6

    invoke-virtual {v13}, LI/p;->Y()V

    move-object/from16 p1, v12

    iget-boolean v12, v13, LI/p;->O:Z

    if-eqz v12, :cond_e

    invoke-virtual {v13, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v13}, LI/p;->h0()V

    :goto_5
    invoke-static {v13, v15, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v13, v3, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v13, LI/p;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v8, v13, v8, v5}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_10
    invoke-static {v13, v6, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v3, 0x32491faa

    invoke-virtual {v13, v3}, LI/p;->U(I)V

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v0, LZ4/C1;->v:LI/a0;

    if-ne v3, v9, :cond_11

    new-instance v3, LZ4/l1;

    const/4 v8, 0x6

    invoke-direct {v3, v6, v8}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v13, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v27, v3

    check-cast v27, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, LI/p;->p(Z)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v8, LZ4/B;

    iget-object v12, v0, LZ4/C1;->w:LI/a0;

    const/4 v15, 0x5

    invoke-direct {v8, v12, v15}, LZ4/B;-><init>(LI/a0;I)V

    const v15, -0x17e47db1

    invoke-static {v15, v8, v13}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v36

    const v38, 0x30000036

    const/16 v39, 0x1fc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v3

    move-object/from16 v37, v13

    invoke-static/range {v27 .. v39}, LF/x1;->f(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;LQ/a;LI/p;II)V

    invoke-interface {v6}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const v8, 0x324960eb

    invoke-virtual {v13, v8}, LI/p;->U(I)V

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_12

    new-instance v8, LZ4/l1;

    const/4 v15, 0x7

    invoke-direct {v8, v6, v15}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v13, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v28, v8

    check-cast v28, Lw4/a;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, LI/p;->p(Z)V

    new-instance v8, LZ4/h1;

    check-cast v7, Ljava/util/List;

    invoke-direct {v8, v7, v12, v6}, LZ4/h1;-><init>(Ljava/util/List;LI/a0;LI/a0;)V

    const v6, 0x6a5cf82

    invoke-static {v6, v8, v13}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v40

    const/16 v38, 0x0

    const/16 v43, 0x30

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x30

    move-object/from16 v41, v13

    invoke-static/range {v27 .. v43}, LF/s;->a(ZLw4/a;LU/q;JLo/v0;LR0/B;Lb0/M;JFFLo/v;LQ/a;LI/p;II)V

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, LI/p;->p(Z)V

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v2

    invoke-static {v13, v2}, Ls/c;->a(LI/p;LU/q;)V

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v2, v2, LF/N2;->n:LB0/K;

    const/16 v50, 0x0

    const v51, 0xfffe

    const-string v27, "Repeat Days (Optional):"

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x6

    move-object/from16 v47, v2

    move-object/from16 v48, v13

    invoke-static/range {v27 .. v51}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v2, Ls/k;->g:Ls/e;

    sget-object v6, LU/b;->D:LU/h;

    const/4 v7, 0x6

    invoke-static {v2, v6, v13, v7}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v2

    iget v6, v13, LI/p;->P:I

    invoke-virtual {v13}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v13, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

    invoke-virtual {v13}, LI/p;->Y()V

    iget-boolean v8, v13, LI/p;->O:Z

    if-eqz v8, :cond_13

    invoke-virtual {v13, v10}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v13}, LI/p;->h0()V

    :goto_6
    invoke-static {v13, v2, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v13, v7, v14}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v2, v13, LI/p;->O:Z

    if-nez v2, :cond_14

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v6, v13, v6, v5}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_15
    invoke-static {v13, v3, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const-string v30, "F"

    const-string v31, "S"

    const-string v25, "S"

    const-string v26, "M"

    const-string v27, "T"

    const-string v28, "W"

    const-string v29, "T"

    filled-new-array/range {v25 .. v31}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x3249fd84

    invoke-virtual {v13, v3}, LI/p;->U(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_19

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, LZ4/C1;->x:LI/a0;

    invoke-interface {v6}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v30, Lx/e;->a:Lx/d;

    if-eqz v8, :cond_16

    const v10, -0x1b6e5463

    invoke-virtual {v13, v10}, LI/p;->U(I)V

    sget-object v10, LF/h0;->a:LI/T0;

    invoke-virtual {v13, v10}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF/f0;

    iget-wide v10, v10, LF/f0;->a:J

    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v13, v12}, LI/p;->p(Z)V

    move-wide/from16 v31, v10

    goto :goto_9

    :cond_16
    const v10, -0x1b6e4f7c    # -2.1499977E22f

    invoke-virtual {v13, v10}, LI/p;->U(I)V

    sget-object v10, LF/h0;->a:LI/T0;

    invoke-virtual {v13, v10}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF/f0;

    iget-wide v10, v10, LF/f0;->r:J

    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    const/16 v10, 0x20

    int-to-float v10, v10

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v28

    const v10, -0x1b6e7795

    invoke-virtual {v13, v10}, LI/p;->U(I)V

    invoke-virtual {v13, v8}, LI/p;->g(Z)Z

    move-result v10

    invoke-virtual {v13, v5}, LI/p;->d(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_17

    if-ne v11, v9, :cond_18

    :cond_17
    new-instance v11, LZ4/D1;

    invoke-direct {v11, v8, v5, v6}, LZ4/D1;-><init>(ZILI/a0;)V

    invoke-virtual {v13, v11}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v27, v11

    check-cast v27, Lw4/a;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, LI/p;->p(Z)V

    new-instance v5, LZ4/F1;

    invoke-direct {v5, v1, v3, v8}, LZ4/F1;-><init>(Ljava/util/List;IZ)V

    const v3, 0x3f8ad148

    invoke-static {v3, v5, v13}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v38

    const/16 v36, 0x0

    const/16 v41, 0x3e4

    const/16 v29, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-object/from16 v39, v13

    invoke-static/range {v27 .. v41}, LF/m2;->b(Lw4/a;LU/q;ZLb0/M;JJFLo/v;Lr/k;LQ/a;LI/p;II)V

    move v3, v7

    goto/16 :goto_7

    :cond_19
    invoke-static {}, Lk4/n;->l0()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LI/p;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LI/p;->p(Z)V

    invoke-virtual {v13, v0}, LI/p;->p(Z)V

    :goto_a
    return-object v24

    :pswitch_1
    move-object/from16 v24, v6

    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    and-int/2addr v2, v3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1c

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v1}, LI/p;->P()V

    goto/16 :goto_d

    :cond_1c
    :goto_b
    sget-object v2, Ls/k;->a:Ls/b;

    sget-object v3, LU/b;->D:LU/h;

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v2

    iget v3, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v1, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v8, v1, LI/p;->O:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v1, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_c
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {v1, v2, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v1, v5, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v1, LI/p;->O:Z

    if-nez v5, :cond_1e

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    invoke-static {v3, v1, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1f
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v1, v4, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, -0x5bccbc02

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-static {}, LZ4/X0;->a()Z

    move-result v2

    iget-object v12, v0, LZ4/C1;->v:LI/a0;

    move-object v11, v7

    check-cast v11, Landroid/content/Context;

    if-eqz v2, :cond_22

    const v2, -0x5bccb35b

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual {v1, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v9, :cond_21

    :cond_20
    new-instance v3, LZ4/d1;

    const/4 v2, 0x3

    invoke-direct {v3, v11, v12, v2}, LZ4/d1;-><init>(Landroid/content/Context;LI/a0;I)V

    invoke-virtual {v1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v25, v3

    check-cast v25, Lw4/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    sget-object v34, LZ4/U;->p:LQ/a;

    const/high16 v36, 0x30000000

    const/16 v37, 0x1fe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v25 .. v37}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    :cond_22
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    const v2, -0x5bcc8916

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual {v1, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v9, :cond_24

    :cond_23
    new-instance v3, LZ4/A1;

    iget-object v13, v0, LZ4/C1;->w:LI/a0;

    iget-object v14, v0, LZ4/C1;->x:LI/a0;

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, LZ4/A1;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v25, v3

    check-cast v25, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    sget-object v34, LZ4/U;->q:LQ/a;

    const/high16 v36, 0x30000000

    const/16 v37, 0x1fe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v25 .. v37}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    :goto_d
    return-object v24

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
