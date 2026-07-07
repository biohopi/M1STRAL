.class public final LZ4/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ4/y0;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/y0;->w:Ljava/lang/Object;

    iput-object p2, p0, LZ4/y0;->v:Ljava/lang/Object;

    iput-object p3, p0, LZ4/y0;->x:Ljava/lang/Object;

    iput-object p4, p0, LZ4/y0;->y:Ljava/lang/Object;

    iput-object p5, p0, LZ4/y0;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt/t;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LZ4/y0;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/y0;->v:Ljava/lang/Object;

    iput-object p2, p0, LZ4/y0;->w:Ljava/lang/Object;

    iput-object p3, p0, LZ4/y0;->x:Ljava/lang/Object;

    iput-object p4, p0, LZ4/y0;->y:Ljava/lang/Object;

    iput-object p5, p0, LZ4/y0;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw4/f;Ljava/lang/String;Lw4/c;Ljava/lang/String;LI/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ4/y0;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/y0;->w:Ljava/lang/Object;

    iput-object p2, p0, LZ4/y0;->x:Ljava/lang/Object;

    iput-object p3, p0, LZ4/y0;->y:Ljava/lang/Object;

    iput-object p4, p0, LZ4/y0;->z:Ljava/lang/Object;

    iput-object p5, p0, LZ4/y0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    sget-object v4, LU/n;->a:LU/n;

    const/4 v6, 0x0

    const-string v8, "innerPadding"

    sget-object v10, Lj4/o;->a:Lj4/o;

    iget-object v11, v0, LZ4/y0;->v:Ljava/lang/Object;

    sget-object v13, LI/l;->a:LI/U;

    iget-object v14, v0, LZ4/y0;->z:Ljava/lang/Object;

    iget-object v15, v0, LZ4/y0;->y:Ljava/lang/Object;

    iget-object v7, v0, LZ4/y0;->x:Ljava/lang/Object;

    iget-object v1, v0, LZ4/y0;->w:Ljava/lang/Object;

    const/16 v9, 0x12

    const/16 v2, 0x13

    const/4 v3, 0x2

    const/16 v5, 0x10

    const/4 v12, 0x6

    iget v0, v0, LZ4/y0;->u:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ls/I;

    move-object/from16 v4, p2

    check-cast v4, LI/p;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-static {v0, v8}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v8, v17, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v4, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v3

    :goto_0
    or-int v17, v17, v16

    :cond_1
    and-int/lit8 v2, v17, 0x13

    if-ne v2, v9, :cond_3

    invoke-virtual {v4}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LI/p;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v0

    int-to-float v2, v5

    invoke-static {v0, v2, v6, v3}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v18

    sget-object v0, Ls/k;->a:Ls/b;

    new-instance v0, Ls/h;

    invoke-direct {v0, v2}, Ls/h;-><init>(F)V

    sget-object v23, LU/b;->H:LU/g;

    const v2, 0x1f088140

    invoke-virtual {v4, v2}, LI/p;->U(I)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v4, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v13, :cond_5

    :cond_4
    new-instance v3, LU3/h;

    invoke-direct {v3, v7, v1, v15, v14}, LU3/h;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v26, v3

    check-cast v26, Lw4/c;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LI/p;->p(Z)V

    const/16 v21, 0x0

    const v28, 0x36000

    move-object/from16 v19, v11

    check-cast v19, Lt/t;

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v27, v4

    invoke-static/range {v18 .. v28}, La3/g;->e(LU/q;Lt/t;Ls/I;ZLs/i;LU/c;Lq/m;ZLw4/c;LI/p;I)V

    :goto_2
    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ls/t;

    move-object/from16 v2, p2

    check-cast v2, LI/p;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v6, "$this$Card"

    invoke-static {v0, v6}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    and-int/2addr v0, v3

    if-ne v0, v5, :cond_6

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/16 v0, 0xc

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LI/p;->P()V

    move-object/from16 v43, v10

    goto/16 :goto_7

    :goto_3
    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v0

    sget-object v3, Ls/k;->c:Ls/d;

    sget-object v5, LU/b;->G:LU/g;

    const/4 v6, 0x0

    invoke-static {v3, v5, v2, v6}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v3

    iget v5, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v2, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v8, Ls0/j;->t:Ls0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v9, v2, LI/p;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v2, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_4
    sget-object v9, Ls0/i;->e:Ls0/h;

    invoke-static {v2, v3, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {v2, v6, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v6, Ls0/i;->f:Ls0/h;

    iget-boolean v12, v2, LI/p;->O:Z

    if-nez v12, :cond_9

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v43, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_5

    :cond_9
    move-object/from16 v43, v10

    :goto_5
    invoke-static {v5, v2, v5, v6}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_a
    sget-object v5, Ls0/i;->c:Ls0/h;

    invoke-static {v2, v0, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls/t;->a:Ls/t;

    sget-object v10, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v12, Ls/k;->g:Ls/e;

    move-object/from16 p0, v0

    sget-object v0, LU/b;->E:LU/h;

    move-object/from16 v44, v1

    const/16 v1, 0x36

    invoke-static {v12, v0, v2, v1}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    iget v1, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v2, v10}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v2}, LI/p;->Y()V

    move-object/from16 v45, v4

    iget-boolean v4, v2, LI/p;->O:Z

    if-eqz v4, :cond_b

    invoke-virtual {v2, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_6
    invoke-static {v2, v0, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2, v12, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v0, v2, LI/p;->O:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v1, v2, v1, v6}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_d
    invoke-static {v2, v10, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v20, Lb0/r;->f:J

    sget-object v0, LF/O2;->a:LI/T0;

    invoke-virtual {v2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->h:LB0/K;

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    const/16 v41, 0x0

    const v42, 0xfffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x180

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    invoke-static/range {v18 .. v42}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    check-cast v11, LI/a0;

    invoke-interface {v11}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const v0, -0xc1450a5

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    check-cast v15, Lw4/c;

    invoke-virtual {v2, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v13, :cond_f

    :cond_e
    new-instance v1, LZ4/V1;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v14, v11, v0}, LZ4/V1;-><init>(Ljava/lang/Object;Ljava/lang/String;LI/a0;I)V

    invoke-virtual {v2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v1

    check-cast v19, Lw4/c;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    const/16 v26, 0x0

    const/16 v27, 0x7c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v18 .. v27}, Landroidx/compose/material3/a;->a(ZLw4/c;LU/q;Lw4/e;ZLF/n2;Lr/k;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    const v0, -0x1430c38d

    invoke-virtual {v2, v0}, LI/p;->U(I)V

    invoke-interface {v11}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    int-to-float v0, v0

    move-object/from16 v1, v45

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    invoke-static {v2, v0}, Ls/c;->a(LI/p;LU/q;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v44

    check-cast v1, Lw4/f;

    move-object/from16 v3, p0

    invoke-interface {v1, v3, v2, v0}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    :goto_7
    return-object v43

    :pswitch_1
    move-object/from16 v44, v1

    move-object v1, v4

    move-object/from16 v43, v10

    move-object/from16 v0, p1

    check-cast v0, Ls/I;

    move-object/from16 v4, p2

    check-cast v4, LI/p;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v0, v8}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    and-int/lit8 v12, v10, 0x6

    if-nez v12, :cond_12

    invoke-virtual {v4, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v16, 0x4

    goto :goto_8

    :cond_11
    move/from16 v16, v3

    :goto_8
    or-int v10, v10, v16

    :cond_12
    and-int/lit8 v8, v10, 0x13

    if-ne v8, v9, :cond_14

    invoke-virtual {v4}, LI/p;->B()Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v4}, LI/p;->P()V

    goto/16 :goto_13

    :cond_14
    :goto_9
    sget-object v8, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v0

    invoke-static {v4}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v8

    invoke-static {v0, v8}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v0

    int-to-float v8, v5

    invoke-static {v0, v8, v8}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v0

    sget-object v10, Ls/k;->f:Ls/e;

    sget-object v12, LU/b;->H:LU/g;

    const/16 v3, 0x36

    invoke-static {v10, v12, v4, v3}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v10

    iget v3, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v2

    invoke-static {v4, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v18, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v9, v4, LI/p;->O:Z

    if-eqz v9, :cond_15

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_a
    sget-object v9, Ls0/i;->e:Ls0/h;

    invoke-static {v4, v10, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v10, Ls0/i;->d:Ls0/h;

    invoke-static {v4, v2, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v4, LI/p;->O:Z

    if-nez v5, :cond_16

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v46, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_b

    :cond_16
    move-object/from16 v46, v14

    :goto_b
    invoke-static {v3, v4, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_17
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v4, v0, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Ls/k;->g:Ls/e;

    sget-object v14, LU/b;->E:LU/h;

    move/from16 p0, v8

    move-object/from16 v47, v15

    const/16 v15, 0x36

    invoke-static {v5, v14, v4, v15}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v8

    iget v15, v4, LI/p;->P:I

    move-object/from16 v48, v7

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v7

    move-object/from16 p1, v5

    invoke-static {v4, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-virtual {v4}, LI/p;->Y()V

    move-object/from16 p2, v14

    iget-boolean v14, v4, LI/p;->O:Z

    if-eqz v14, :cond_18

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_c
    invoke-static {v4, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v7, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v4, LI/p;->O:Z

    if-nez v7, :cond_19

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {v15, v4, v15, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1a
    invoke-static {v4, v5, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/16 v5, 0x60

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v5

    invoke-static {v4, v5}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v5, Ls/k;->c:Ls/d;

    const/16 v7, 0x30

    invoke-static {v5, v12, v4, v7}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v8

    iget v12, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v4, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v15

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v7, v4, LI/p;->O:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_d
    invoke-static {v4, v8, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v14, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v7, v4, LI/p;->O:Z

    if-nez v7, :cond_1c

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    invoke-static {v12, v4, v12, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1d
    invoke-static {v4, v15, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, LF/O2;->a:LI/T0;

    invoke-virtual {v4, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/N2;

    iget-object v8, v8, LF/N2;->n:LB0/K;

    sget-object v12, LF/h0;->a:LI/T0;

    invoke-virtual {v4, v12}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF/f0;

    iget-wide v14, v14, LF/f0;->a:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const-string v18, "Brain Sync Lab"

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x6

    move-wide/from16 v20, v14

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    invoke-static/range {v18 .. v42}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-virtual {v4, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/N2;

    iget-object v8, v8, LF/N2;->f:LB0/K;

    sget-wide v14, Lb0/r;->f:J

    const/16 v41, 0x0

    const v42, 0xfffa

    const-string v18, "EMDR Bilateral"

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x186

    move-wide/from16 v20, v14

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    invoke-static/range {v18 .. v42}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    sget-object v8, Ls/k;->a:Ls/b;

    move-object/from16 v49, v12

    sget-object v12, LU/b;->D:LU/h;

    move-wide/from16 v50, v14

    const/4 v14, 0x0

    invoke-static {v8, v12, v4, v14}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v12

    iget v14, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v15

    move-object/from16 v52, v8

    invoke-static {v4, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-virtual {v4}, LI/p;->Y()V

    move-object/from16 v53, v1

    iget-boolean v1, v4, LI/p;->O:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_e
    invoke-static {v4, v12, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v15, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v4, LI/p;->O:Z

    if-nez v1, :cond_1f

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v14, v4, v14, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_20
    invoke-static {v4, v8, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v1, -0x6ca27915

    invoke-virtual {v4, v1}, LI/p;->U(I)V

    move-object/from16 v1, v44

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v4, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_21

    if-ne v12, v13, :cond_22

    :cond_21
    new-instance v12, LZ4/f;

    const/4 v8, 0x5

    invoke-direct {v12, v1, v8}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v12}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v18, v12

    check-cast v18, Lw4/a;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    sget-object v23, LZ4/L;->f:LQ/a;

    const/high16 v25, 0x30000

    const/16 v26, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v18 .. v26}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const v8, -0x6ca24f9b

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_23

    new-instance v8, LZ4/r;

    check-cast v11, LI/a0;

    const/16 v12, 0x10

    invoke-direct {v8, v11, v12}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v18, v8

    check-cast v18, Lw4/a;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    sget-object v23, LZ4/L;->g:LQ/a;

    const v25, 0x30006

    const/16 v26, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v18 .. v26}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    sget-wide v11, Lb0/r;->k:J

    const/4 v8, 0x0

    const/16 v14, 0x30

    invoke-static {v8, v11, v12, v4, v14}, LY2/a;->d(LU/q;JLI/p;I)V

    sget-object v8, LU/b;->G:LU/g;

    const/4 v11, 0x0

    invoke-static {v5, v8, v4, v11}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v5

    iget v11, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v4, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v14

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v15, v4, LI/p;->O:Z

    if-eqz v15, :cond_24

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_24
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_f
    invoke-static {v4, v5, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v12, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v5, v4, LI/p;->O:Z

    if-nez v5, :cond_25

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    :cond_25
    invoke-static {v11, v4, v11, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_26
    invoke-static {v4, v14, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    const/16 v12, 0x36

    invoke-static {v5, v11, v4, v12}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v5

    iget v12, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v4, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v15

    invoke-virtual {v4}, LI/p;->Y()V

    move-object/from16 p1, v1

    iget-boolean v1, v4, LI/p;->O:Z

    if-eqz v1, :cond_27

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_10

    :cond_27
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_10
    invoke-static {v4, v5, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v14, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v4, LI/p;->O:Z

    if-nez v1, :cond_28

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    invoke-static {v12, v4, v12, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_29
    invoke-static {v4, v15, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    move-object/from16 v1, v48

    check-cast v1, LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v12, "%.2f"

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "Panning Speed: "

    const-string v14, " Hz"

    invoke-static {v12, v5, v14}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/N2;

    iget-object v5, v5, LF/N2;->i:LB0/K;

    const/16 v41, 0x0

    const v42, 0xfffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x180

    move-wide/from16 v20, v50

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    invoke-static/range {v18 .. v42}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    move-object/from16 v12, v52

    const/16 v5, 0x30

    invoke-static {v12, v11, v4, v5}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v5

    iget v11, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v12

    move-object/from16 v14, v53

    invoke-static {v4, v14}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v15

    invoke-virtual {v4}, LI/p;->Y()V

    move-object/from16 p2, v8

    iget-boolean v8, v4, LI/p;->O:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_11
    invoke-static {v4, v5, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v12, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v5, v4, LI/p;->O:Z

    if-nez v5, :cond_2b

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_2b
    invoke-static {v11, v4, v11, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2c
    invoke-static {v4, v15, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v5, 0x4f544140

    invoke-virtual {v4, v5}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_2d

    new-instance v5, LZ4/r;

    const/16 v8, 0x11

    invoke-direct {v5, v1, v8}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v18, v5

    check-cast v18, Lw4/a;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LI/p;->p(Z)V

    invoke-static {}, Lz4/a;->H()Lg0/f;

    move-result-object v19

    const/16 v22, 0x0

    const v30, 0x30186

    const-string v20, "Decrease"

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-wide/from16 v23, v50

    move-object/from16 v29, v4

    invoke-static/range {v18 .. v30}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const v5, 0x4f546ddf

    invoke-virtual {v4, v5}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_2e

    new-instance v5, LZ4/r;

    const/16 v8, 0x12

    invoke-direct {v5, v1, v8}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v18, v5

    check-cast v18, Lw4/a;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LI/p;->p(Z)V

    invoke-static {}, LF3/u0;->u()Lg0/f;

    move-result-object v19

    const/16 v22, 0x0

    const v30, 0x30186

    const-string v20, "Increase"

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    move-wide/from16 v23, v50

    move-object/from16 v29, v4

    invoke-static/range {v18 .. v30}, La3/g;->h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LI/p;->p(Z)V

    invoke-virtual {v4, v5}, LI/p;->p(Z)V

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x40000000    # 2.0f

    const v11, -0x5ac063e2

    invoke-static {v5, v8, v4, v11}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v22

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_2f

    new-instance v5, LZ4/z;

    const/16 v8, 0xb

    invoke-direct {v5, v1, v8}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v19, v5

    check-cast v19, Lw4/c;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LI/p;->p(Z)V

    const/16 v28, 0x1b0

    const/16 v29, 0x1e8

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v27, v4

    invoke-static/range {v18 .. v29}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    move/from16 v1, p0

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v1

    invoke-static {v4, v1}, Ls/c;->a(LI/p;LU/q;)V

    move-object/from16 v15, v47

    check-cast v15, LI/a0;

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v1, v5

    float-to-int v1, v1

    const-string v5, "Volume: "

    const-string v8, "%"

    invoke-static {v1, v5, v8}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->i:LB0/K;

    const/16 v41, 0x0

    const v42, 0xfffa

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x180

    move-wide/from16 v20, v50

    move-object/from16 v38, v1

    move-object/from16 v39, v4

    invoke-static/range {v18 .. v42}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const/high16 v1, 0x3f800000    # 1.0f

    const v5, -0x5ac02ba4

    const/4 v7, 0x0

    invoke-static {v7, v1, v4, v5}, Lw1/a;->c(FFLI/p;I)LC4/a;

    move-result-object v22

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_30

    new-instance v1, LZ4/z;

    const/16 v5, 0xc

    invoke-direct {v1, v15, v5}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v4, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v19, v1

    check-cast v19, Lw4/c;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LI/p;->p(Z)V

    const/16 v28, 0x1b0

    const/16 v29, 0x1e8

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v27, v4

    invoke-static/range {v18 .. v29}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LI/p;->p(Z)V

    const/16 v23, 0x0

    const/16 v24, 0x7

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v24}, LF3/u0;->f(JZLw4/a;LI/p;II)V

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v5, Ls/h;

    invoke-direct {v5, v1}, Ls/h;-><init>(F)V

    move-object/from16 v1, p2

    const/4 v7, 0x6

    invoke-static {v5, v1, v4, v7}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v1

    iget v5, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v4, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v11, v4, LI/p;->O:Z

    if-eqz v11, :cond_31

    invoke-virtual {v4, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_12

    :cond_31
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_12
    invoke-static {v4, v1, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v7, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v1, v4, LI/p;->O:Z

    if-nez v1, :cond_32

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    :cond_32
    invoke-static {v5, v4, v5, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_33
    invoke-static {v4, v8, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v1, -0x5abffc8e

    invoke-virtual {v4, v1}, LI/p;->U(I)V

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v46

    check-cast v14, LI/a0;

    if-ne v1, v13, :cond_34

    new-instance v1, LZ4/r;

    const/16 v2, 0x13

    invoke-direct {v1, v14, v2}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v4, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v18, v1

    check-cast v18, Lw4/a;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LI/p;->p(Z)V

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v19

    new-instance v2, LZ4/B;

    const/4 v3, 0x2

    invoke-direct {v2, v14, v3}, LZ4/B;-><init>(LI/a0;I)V

    const v3, -0x11bec6a0    # -1.4949992E28f

    invoke-static {v3, v2, v4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v27

    const v29, 0x30000036

    const/16 v30, 0x1fc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v18 .. v30}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v2, -0x5abfb574

    invoke-virtual {v4, v2}, LI/p;->U(I)V

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_35

    if-ne v5, v13, :cond_36

    :cond_35
    new-instance v5, LZ4/f;

    const/4 v3, 0x6

    invoke-direct {v5, v2, v3}, LZ4/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_36
    move-object v2, v5

    check-cast v2, Lw4/a;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LI/p;->p(Z)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    sget-object v1, LF/C;->a:Ls/J;

    move-object/from16 v1, v49

    invoke-virtual {v4, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/f0;

    iget-wide v5, v1, LF/f0;->f:J

    const-wide/16 v20, 0x0

    const/16 v23, 0xe

    move-wide/from16 v18, v5

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v23}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v22

    sget-object v27, LZ4/L;->h:LQ/a;

    const v29, 0x30000030

    const/16 v30, 0x1ec

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v28, v4

    invoke-static/range {v18 .. v30}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LI/p;->p(Z)V

    invoke-virtual {v4, v0}, LI/p;->p(Z)V

    :goto_13
    return-object v43

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
