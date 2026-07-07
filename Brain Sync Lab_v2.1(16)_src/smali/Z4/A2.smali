.class public final LZ4/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;LI/a0;I)V
    .locals 0

    iput p6, p0, LZ4/A2;->u:I

    iput-object p1, p0, LZ4/A2;->v:Ljava/lang/Object;

    iput-object p2, p0, LZ4/A2;->w:LI/a0;

    iput-object p3, p0, LZ4/A2;->x:LI/a0;

    iput-object p4, p0, LZ4/A2;->y:LI/a0;

    iput-object p5, p0, LZ4/A2;->z:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/16 v2, 0x36

    const/16 v3, 0x8

    sget-object v4, Lj4/o;->a:Lj4/o;

    const/4 v5, 0x0

    sget-object v6, LI/l;->a:LI/U;

    const/4 v7, 0x2

    iget-object v8, v0, LZ4/A2;->v:Ljava/lang/Object;

    iget v9, v0, LZ4/A2;->u:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_1

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const v2, 0x33f2dc4c

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    move-object v2, v8

    check-cast v2, LZ4/H0;

    invoke-virtual {v1, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v6, :cond_3

    :cond_2
    new-instance v3, LZ4/z2;

    iget-object v14, v0, LZ4/A2;->z:LI/a0;

    iget-object v11, v0, LZ4/A2;->w:LI/a0;

    iget-object v12, v0, LZ4/A2;->x:LI/a0;

    move-object v10, v8

    check-cast v10, LZ4/H0;

    iget-object v13, v0, LZ4/A2;->y:LI/a0;

    const/4 v15, 0x2

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, LZ4/z2;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v3

    check-cast v10, Lw4/a;

    invoke-virtual {v1, v5}, LI/p;->p(Z)V

    sget-object v19, LZ4/L;->a:LQ/a;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v10 .. v22}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, LI/p;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v10, v10, 0x3

    if-ne v10, v7, :cond_5

    invoke-virtual {v9}, LI/p;->B()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, LI/p;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_2
    sget-object v7, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, LU/b;->H:LU/g;

    sget-object v11, Ls/k;->a:Ls/b;

    int-to-float v3, v3

    new-instance v11, Ls/h;

    invoke-direct {v11, v3}, Ls/h;-><init>(F)V

    invoke-static {v11, v10, v9, v2}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v2

    iget v3, v9, LI/p;->P:I

    invoke-virtual {v9}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v9, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    sget-object v12, Ls0/j;->t:Ls0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls0/i;->b:Ls0/n;

    invoke-virtual {v9}, LI/p;->Y()V

    iget-boolean v13, v9, LI/p;->O:Z

    if-eqz v13, :cond_6

    invoke-virtual {v9, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, LI/p;->h0()V

    :goto_3
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v9, v2, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v9, v10, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->f:Ls0/h;

    iget-boolean v10, v9, LI/p;->O:Z

    if-nez v10, :cond_7

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v3, v9, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_8
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v9, v11, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, 0x1946818c

    invoke-virtual {v9, v2}, LI/p;->U(I)V

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LZ4/A2;->w:LI/a0;

    iget-object v15, v0, LZ4/A2;->x:LI/a0;

    if-ne v2, v6, :cond_9

    new-instance v2, LZ4/U1;

    const/16 v10, 0xf

    invoke-direct {v2, v3, v15, v10}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v9, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v2

    check-cast v23, Lw4/a;

    invoke-virtual {v9, v5}, LI/p;->p(Z)V

    sget-object v32, LZ4/d0;->a:LQ/a;

    const v34, 0x30000036

    const/16 v35, 0x1fc

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v7

    move-object/from16 v33, v9

    invoke-static/range {v23 .. v35}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v2, 0x1946b569

    invoke-virtual {v9, v2}, LI/p;->U(I)V

    move-object v11, v8

    check-cast v11, Landroid/content/SharedPreferences;

    invoke-virtual {v9, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    if-ne v8, v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v15

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v8, LZ4/z2;

    iget-object v12, v0, LZ4/A2;->y:LI/a0;

    iget-object v13, v0, LZ4/A2;->z:LI/a0;

    const/16 v16, 0x1

    move-object v10, v8

    move-object v14, v3

    move-object v0, v15

    invoke-direct/range {v10 .. v16}, LZ4/z2;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v9, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v23, v8

    check-cast v23, Lw4/a;

    invoke-virtual {v9, v5}, LI/p;->p(Z)V

    sget-object v32, LZ4/d0;->b:LQ/a;

    const v34, 0x30000030

    const/16 v35, 0x1fc

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v7

    move-object/from16 v33, v9

    invoke-static/range {v23 .. v35}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v2, 0x19470c67

    invoke-virtual {v9, v2}, LI/p;->U(I)V

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    new-instance v2, LZ4/U1;

    const/16 v6, 0x10

    invoke-direct {v2, v3, v0, v6}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v9, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v2

    check-cast v23, Lw4/a;

    invoke-virtual {v9, v5}, LI/p;->p(Z)V

    sget-object v32, LZ4/d0;->c:LQ/a;

    const v34, 0x30000036

    const/16 v35, 0x1fc

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v7

    move-object/from16 v33, v9

    invoke-static/range {v23 .. v35}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v9, v1}, LI/p;->p(Z)V

    :goto_6
    return-object v4

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, LI/p;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/lit8 v10, v10, 0x3

    if-ne v10, v7, :cond_e

    invoke-virtual {v9}, LI/p;->B()Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v9}, LI/p;->P()V

    goto/16 :goto_9

    :cond_e
    :goto_7
    sget-object v7, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v10, LU/b;->H:LU/g;

    sget-object v11, Ls/k;->a:Ls/b;

    int-to-float v3, v3

    new-instance v11, Ls/h;

    invoke-direct {v11, v3}, Ls/h;-><init>(F)V

    invoke-static {v11, v10, v9, v2}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v2

    iget v3, v9, LI/p;->P:I

    invoke-virtual {v9}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v9, v7}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    sget-object v12, Ls0/j;->t:Ls0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls0/i;->b:Ls0/n;

    invoke-virtual {v9}, LI/p;->Y()V

    iget-boolean v13, v9, LI/p;->O:Z

    if-eqz v13, :cond_f

    invoke-virtual {v9, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, LI/p;->h0()V

    :goto_8
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v9, v2, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v9, v10, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->f:Ls0/h;

    iget-boolean v10, v9, LI/p;->O:Z

    if-nez v10, :cond_10

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    invoke-static {v3, v9, v3, v2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_11
    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {v9, v11, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, -0x18185a00

    invoke-virtual {v9, v2}, LI/p;->U(I)V

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LZ4/A2;->w:LI/a0;

    iget-object v15, v0, LZ4/A2;->y:LI/a0;

    iget-object v14, v0, LZ4/A2;->x:LI/a0;

    if-ne v2, v6, :cond_12

    new-instance v2, LZ4/E1;

    invoke-direct {v2, v3, v14, v15}, LZ4/E1;-><init>(LI/a0;LI/a0;LI/a0;)V

    invoke-virtual {v9, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v2

    check-cast v10, Lw4/a;

    invoke-virtual {v9, v5}, LI/p;->p(Z)V

    sget-object v19, LZ4/a0;->a:LQ/a;

    const v21, 0x30000036

    const/16 v22, 0x1fc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v11, v7

    move-object/from16 p1, v14

    move-object v14, v2

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v9

    invoke-static/range {v10 .. v22}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v10, -0x18180ba9

    invoke-virtual {v9, v10}, LI/p;->U(I)V

    move-object v11, v8

    check-cast v11, Landroid/content/SharedPreferences;

    invoke-virtual {v9, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_13

    if-ne v10, v6, :cond_14

    :cond_13
    new-instance v8, LZ4/z2;

    iget-object v12, v0, LZ4/A2;->z:LI/a0;

    const/16 v16, 0x0

    move-object v10, v8

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v15, p1

    invoke-direct/range {v10 .. v16}, LZ4/z2;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v9, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lw4/a;

    invoke-virtual {v9, v5}, LI/p;->p(Z)V

    sget-object v19, LZ4/a0;->b:LQ/a;

    const v21, 0x30000030

    const/16 v22, 0x1fc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v7

    move-object/from16 v20, v9

    invoke-static/range {v10 .. v22}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    const v0, -0x1817b9c1

    invoke-virtual {v9, v0}, LI/p;->U(I)V

    invoke-virtual {v9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    new-instance v0, LZ4/U1;

    const/16 v2, 0xb

    move-object/from16 v6, p1

    invoke-direct {v0, v3, v6, v2}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v9, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v0

    check-cast v10, Lw4/a;

    invoke-virtual {v9, v5}, LI/p;->p(Z)V

    sget-object v19, LZ4/a0;->c:LQ/a;

    const v21, 0x30000036

    const/16 v22, 0x1fc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v7

    move-object/from16 v20, v9

    invoke-static/range {v10 .. v22}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    invoke-virtual {v9, v1}, LI/p;->p(Z)V

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
