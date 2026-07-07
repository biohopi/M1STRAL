.class public final LZ4/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LZ4/e1;->u:I

    iput-object p1, p0, LZ4/e1;->v:Ljava/lang/Object;

    iput-object p3, p0, LZ4/e1;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LZ4/e1;->u:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LI/p;->P()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v4, LU/n;->a:LU/n;

    const/16 v2, 0x8

    int-to-float v2, v2

    int-to-float v3, v3

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    sget-object v3, LU/b;->E:LU/h;

    sget-object v5, Ls/k;->g:Ls/e;

    const/16 v6, 0x36

    invoke-static {v5, v3, v1, v6}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v5

    iget v6, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v1, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v8, Ls0/j;->t:Ls0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v9, v1, LI/p;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_1
    sget-object v9, Ls0/i;->e:Ls0/h;

    invoke-static {v1, v5, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->d:Ls0/h;

    invoke-static {v1, v7, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->f:Ls0/h;

    iget-boolean v10, v1, LI/p;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v6, Ls0/i;->c:Ls0/h;

    invoke-static {v1, v2, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls/P;->a:Ls/P;

    invoke-static {v4}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v10

    sget-object v11, Ls/k;->a:Ls/b;

    const/16 v12, 0x30

    invoke-static {v11, v3, v1, v12}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v3

    iget v11, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v1, v10}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v13, v1, LI/p;->O:Z

    if-eqz v13, :cond_5

    invoke-virtual {v1, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_2
    invoke-static {v1, v3, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1, v12, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v1, LI/p;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v11, v1, v11, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_7
    invoke-static {v1, v10, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v3, v0, LZ4/e1;->w:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LZ4/C0;

    iget-object v15, v5, LZ4/C0;->b:Ljava/lang/String;

    sget-object v14, LF/O2;->a:LI/T0;

    invoke-virtual {v1, v14}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/N2;

    iget-object v13, v3, LF/N2;->k:LB0/K;

    sget-object v11, LF/h0;->a:LI/T0;

    invoke-virtual {v1, v11}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/f0;

    iget-wide v9, v3, LF/f0;->i:J

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v12}, Ls/P;->a(LU/q;Z)LU/q;

    move-result-object v3

    const/16 v25, 0xc30

    const v26, 0xd7f8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-wide/from16 v22, v9

    move-object v9, v2

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-object v2, v11

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v28, v13

    move-object/from16 v13, v16

    move-object/from16 v29, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v30, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v31, v2

    move-object/from16 v2, v30

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-wide/from16 v4, v22

    move-object/from16 v22, v28

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->o(F)LU/q;

    move-result-object v2

    invoke-static {v1, v2}, Ls/c;->a(LI/p;LU/q;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v4, v33

    iget-object v3, v4, LZ4/C0;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v5}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v15, 0x1

    if-lez v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v6, v7}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "toUpperCase(...)"

    invoke-static {v2, v6}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    :goto_3
    const-string v2, "("

    const-string v5, ")"

    invoke-static {v2, v3, v5}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-virtual {v1, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/N2;

    iget-object v5, v3, LF/N2;->o:LB0/K;

    move-object/from16 v3, v31

    invoke-virtual {v1, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF/f0;

    iget-wide v11, v3, LF/f0;->a:J

    const/16 v25, 0xc00

    const v26, 0xdffa

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v22, v11

    move-wide/from16 v11, v16

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v34, v4

    move-object/from16 v27, v5

    move-wide/from16 v4, v22

    move-object/from16 v22, v27

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    const v2, 0x1bc33492

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    iget-object v0, v0, LZ4/e1;->v:Ljava/lang/Object;

    check-cast v0, Lw4/c;

    invoke-virtual {v1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v34

    invoke-virtual {v1, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    sget-object v2, LI/l;->a:LI/U;

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, LZ4/v1;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v3, v2}, LZ4/v1;-><init>(Lw4/c;LZ4/C0;I)V

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v4

    check-cast v2, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    const/16 v0, 0x1c

    int-to-float v0, v0

    move-object/from16 v3, v32

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v3

    sget-object v7, LZ4/U;->s:LQ/a;

    const v9, 0x30030

    const/16 v10, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v1

    invoke-static/range {v2 .. v10}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    :goto_4
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_6

    :cond_c
    :goto_5
    const v1, -0xe9a187f

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/e1;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v11, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LI/l;->a:LI/U;

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, LZ4/d1;

    iget-object v0, v0, LZ4/e1;->w:Ljava/lang/Object;

    check-cast v0, LI/a0;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, LZ4/d1;-><init>(Landroid/content/Context;LI/a0;I)V

    invoke-virtual {v11, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v3

    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/N;->a:LQ/a;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    :goto_6
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
