.class public final LZ4/I2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/I2;->u:Ljava/lang/String;

    iput-boolean p2, p0, LZ4/I2;->v:Z

    iput-object p3, p0, LZ4/I2;->w:Ljava/util/List;

    iput-object p4, p0, LZ4/I2;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls/t;

    move-object/from16 v4, p2

    check-cast v4, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$Card"

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v4}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LI/p;->P()V

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v1, LU/n;->a:LU/n;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v2

    sget-object v3, Ls/k;->c:Ls/d;

    sget-object v5, LU/b;->G:LU/g;

    const/4 v15, 0x0

    invoke-static {v3, v5, v4, v15}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v3

    iget v5, v4, LI/p;->P:I

    invoke-virtual {v4}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v4, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v7, Ls0/j;->t:Ls0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls0/i;->b:Ls0/n;

    invoke-virtual {v4}, LI/p;->Y()V

    iget-boolean v8, v4, LI/p;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v4, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LI/p;->h0()V

    :goto_1
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v4, v3, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {v4, v6, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v4, LI/p;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v4, v5, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v4, v2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v2, -0x1a643d7e

    invoke-virtual {v4, v2}, LI/p;->U(I)V

    iget-boolean v2, v0, LZ4/I2;->v:Z

    if-eqz v2, :cond_5

    sget-object v2, LF/h0;->a:LI/T0;

    invoke-virtual {v4, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-wide v2, v2, LF/f0;->a:J

    :goto_2
    move-wide/from16 v22, v2

    goto :goto_3

    :cond_5
    sget-wide v2, Lb0/r;->k:J

    goto :goto_2

    :goto_3
    invoke-virtual {v4, v15}, LI/p;->p(Z)V

    sget-object v2, LF/O2;->a:LI/T0;

    invoke-virtual {v4, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v5, v2, LF/N2;->h:LB0/K;

    const/16 v25, 0x0

    const v26, 0xfffa

    iget-object v2, v0, LZ4/I2;->u:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 p1, v4

    move-object/from16 v27, v5

    move-wide/from16 v4, v22

    move-object/from16 v22, v27

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Ls/c;->a(LI/p;LU/q;)V

    const v2, -0x1a641fd7

    invoke-virtual {v3, v2}, LI/p;->U(I)V

    iget-object v2, v0, LZ4/I2;->w:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v15, 0x1

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LZ4/I2;->x:Ljava/lang/String;

    if-eqz v5, :cond_8

    if-nez v4, :cond_7

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_8

    move v5, v15

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    const v6, -0x1a640684

    invoke-virtual {v3, v6}, LI/p;->U(I)V

    const/4 v6, 0x4

    if-eqz v5, :cond_9

    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, LF/h0;->a:LI/T0;

    invoke-virtual {v3, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF/f0;

    iget-wide v8, v8, LF/f0;->a:J

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10, v8, v9}, Lb0/r;->b(FJ)J

    move-result-wide v8

    sget-object v10, LF/L1;->a:LI/T0;

    invoke-virtual {v3, v10}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF/K1;

    iget-object v11, v11, LF/K1;->b:Lx/d;

    invoke-static {v5, v8, v9, v11}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v5

    int-to-float v8, v15

    invoke-virtual {v3, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/f0;

    iget-wide v11, v7, LF/f0;->a:J

    invoke-virtual {v3, v10}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/K1;

    iget-object v7, v7, LF/K1;->b:Lx/d;

    new-instance v9, Lb0/O;

    invoke-direct {v9, v11, v12}, Lb0/O;-><init>(J)V

    new-instance v10, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v10, v8, v9, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLb0/O;Lb0/M;)V

    invoke-interface {v5, v10}, LU/q;->f(LU/q;)LU/q;

    move-result-object v5

    int-to-float v7, v6

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v5

    :goto_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_9
    move-object v5, v1

    goto :goto_7

    :goto_8
    invoke-virtual {v3, v7}, LI/p;->p(Z)V

    sget-object v8, LU/b;->u:LU/i;

    invoke-static {v8, v7}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v8

    iget v9, v3, LI/p;->P:I

    invoke-virtual {v3}, LI/p;->m()LI/l0;

    move-result-object v10

    invoke-static {v3, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    sget-object v11, Ls0/j;->t:Ls0/i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ls0/i;->b:Ls0/n;

    invoke-virtual {v3}, LI/p;->Y()V

    iget-boolean v12, v3, LI/p;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v3, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, LI/p;->h0()V

    :goto_9
    sget-object v11, Ls0/i;->e:Ls0/h;

    invoke-static {v3, v8, v11}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->d:Ls0/h;

    invoke-static {v3, v10, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->f:Ls0/h;

    iget-boolean v10, v3, LI/p;->O:Z

    if-nez v10, :cond_b

    invoke-virtual {v3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v9, v3, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    sget-object v8, Ls0/i;->c:Ls0/h;

    invoke-static {v3, v5, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v3, v7}, Lz4/a;->i(Ljava/lang/String;LI/p;I)V

    invoke-virtual {v3, v15}, LI/p;->p(Z)V

    int-to-float v4, v6

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v4

    invoke-static {v3, v4}, Ls/c;->a(LI/p;LU/q;)V

    goto/16 :goto_4

    :cond_d
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LI/p;->p(Z)V

    invoke-virtual {v3, v15}, LI/p;->p(Z)V

    :goto_a
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
