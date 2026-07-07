.class public final LZ4/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LZ4/x1;->u:I

    iput-object p2, p0, LZ4/x1;->w:Ljava/lang/Object;

    iput-object p3, p0, LZ4/x1;->v:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LZ4/x1;->u:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls/P;

    move-object/from16 v15, p2

    check-cast v15, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v15}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, LI/p;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const v1, -0x503917d8

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/x1;->w:Ljava/lang/Object;

    check-cast v1, Lw4/e;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    sget-object v4, LU/n;->a:LU/n;

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v2

    sget-object v4, LU/b;->u:LU/i;

    invoke-static {v4, v3}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v4

    iget v5, v15, LI/p;->P:I

    invoke-virtual {v15}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v15, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v7, Ls0/j;->t:Ls0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls0/i;->b:Ls0/n;

    invoke-virtual {v15}, LI/p;->Y()V

    iget-boolean v8, v15, LI/p;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v15, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, LI/p;->h0()V

    :goto_1
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v15, v4, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->d:Ls0/h;

    invoke-static {v15, v6, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v15, LI/p;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v15}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v15, v5, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v4, Ls0/i;->c:Ls0/h;

    invoke-static {v15, v2, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v15, v2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v1

    invoke-static {v15, v1}, Ls/c;->a(LI/p;LU/q;)V

    :cond_5
    invoke-virtual {v15, v3}, LI/p;->p(Z)V

    sget-object v1, LF/O2;->a:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->o:LB0/K;

    const/16 v25, 0xc30

    const v26, 0xd7fe

    iget-object v2, v0, LZ4/x1;->v:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object v0, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ls/P;

    move-object/from16 v15, p2

    check-cast v15, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_7

    invoke-virtual {v15}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, LI/p;->P()V

    goto :goto_4

    :cond_7
    :goto_3
    const v1, -0x5a1dcbc

    invoke-virtual {v15, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/x1;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lg0/f;

    if-eqz v2, :cond_8

    sget-object v1, LU/n;->a:LU/n;

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v15

    invoke-static/range {v2 .. v9}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v1

    invoke-static {v15, v1}, Ls/c;->a(LI/p;LU/q;)V

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    sget-object v1, LF/O2;->a:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v1, v1, LF/N2;->k:LB0/K;

    iget-object v2, v0, LZ4/x1;->v:Ljava/lang/String;

    const/16 v25, 0xc30

    const v26, 0xd7fe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object v0, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    :goto_4
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
