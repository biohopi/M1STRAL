.class public final LF/W0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LF/W0;->v:I

    iput-object p1, p0, LF/W0;->x:Ljava/lang/Object;

    iput-object p2, p0, LF/W0;->y:Ljava/lang/Object;

    iput-object p3, p0, LF/W0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp/b;LU/q;LC/w;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF/W0;->v:I

    .line 2
    iput-object p1, p0, LF/W0;->y:Ljava/lang/Object;

    iput-object p2, p0, LF/W0;->x:Ljava/lang/Object;

    iput-object p3, p0, LF/W0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LU/n;->a:LU/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lj4/o;->a:Lj4/o;

    iget-object v6, v0, LF/W0;->y:Ljava/lang/Object;

    iget-object v7, v0, LF/W0;->w:Ljava/lang/Object;

    iget-object v8, v0, LF/W0;->x:Ljava/lang/Object;

    const/4 v9, 0x3

    iget v0, v0, LF/W0;->v:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v9

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v8, Lt0/s;

    check-cast v7, LQ/a;

    check-cast v6, Lt0/X;

    invoke-static {v8, v6, v7, v0, v3}, Lt0/f0;->a(Ls0/f0;Lt0/X;LQ/a;LI/p;I)V

    :goto_1
    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast v8, Lx4/s;

    iget v1, v8, Lx4/s;->u:F

    sub-float/2addr v0, v1

    check-cast v6, Lq/z0;

    invoke-virtual {v6, v0}, Lq/z0;->c(F)F

    move-result v0

    invoke-virtual {v6, v0}, Lq/z0;->g(F)J

    move-result-wide v0

    check-cast v7, Lq/v0;

    iget-object v3, v7, Lq/v0;->a:Lq/z0;

    iget-object v4, v3, Lq/z0;->h:Lq/a0;

    invoke-static {v3, v4, v0, v1, v2}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lq/z0;->f(J)F

    move-result v0

    invoke-virtual {v6, v0}, Lq/z0;->c(F)F

    move-result v0

    iget v1, v8, Lx4/s;->u:F

    add-float/2addr v1, v0

    iput v1, v8, Lx4/s;->u:F

    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v9

    if-ne v1, v4, :cond_3

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v1, LC/H;

    check-cast v7, LC/w;

    check-cast v6, Lp/b;

    invoke-direct {v1, v7, v9, v6}, LC/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x44f1a924

    invoke-static {v2, v1, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v1

    check-cast v8, LU/q;

    const/16 v2, 0x180

    invoke-static {v6, v8, v1, v0, v2}, Lp/o;->a(Lp/b;LU/q;LQ/a;LI/p;I)V

    :goto_3
    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/2addr v9, v10

    if-ne v9, v4, :cond_5

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LI/p;->P()V

    goto/16 :goto_6

    :cond_5
    :goto_4
    const-string v4, "Container"

    invoke-static {v1, v4}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v1

    new-instance v4, LG/u;

    const-string v15, "getValue()Ljava/lang/Object;"

    const/4 v10, 0x0

    move-object v13, v8

    check-cast v13, LI/a0;

    const-class v12, LI/a0;

    const-string v14, "value"

    const/4 v11, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, LG/u;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v8, LF/m1;->a:F

    new-instance v8, LC/w;

    check-cast v6, Ls/I;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v9, v6}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v8}, Landroidx/compose/ui/draw/a;->c(LU/q;Lw4/c;)LU/q;

    move-result-object v1

    sget-object v4, LU/b;->u:LU/i;

    invoke-static {v4, v2}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v4

    iget v6, v0, LI/p;->P:I

    invoke-virtual {v0}, LI/p;->m()LI/l0;

    move-result-object v8

    invoke-static {v0, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    sget-object v9, Ls0/j;->t:Ls0/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ls0/i;->b:Ls0/n;

    invoke-virtual {v0}, LI/p;->Y()V

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LI/p;->h0()V

    :goto_5
    sget-object v9, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v4, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v8, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->f:Ls0/h;

    iget-boolean v8, v0, LI/p;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v6, v0, v6, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_8
    sget-object v4, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v1, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v7, Lw4/e;

    invoke-interface {v7, v0, v1}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, LI/p;->p(Z)V

    :goto_6
    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/2addr v9, v10

    if-ne v9, v4, :cond_a

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, LI/p;->P()V

    goto/16 :goto_d

    :cond_a
    :goto_7
    invoke-static {v1}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v9

    check-cast v8, Lw4/e;

    if-eqz v8, :cond_b

    sget v1, LF/Z0;->c:F

    :goto_8
    move v10, v1

    goto :goto_9

    :cond_b
    int-to-float v1, v3

    goto :goto_8

    :goto_9
    check-cast v6, Lw4/e;

    if-eqz v6, :cond_c

    sget v1, LF/Z0;->c:F

    :goto_a
    move v12, v1

    goto :goto_b

    :cond_c
    int-to-float v1, v3

    goto :goto_a

    :goto_b
    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v1

    sget-object v4, LU/b;->u:LU/i;

    invoke-static {v4, v3}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v4

    iget v6, v0, LI/p;->P:I

    invoke-virtual {v0}, LI/p;->m()LI/l0;

    move-result-object v8

    invoke-static {v0, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    sget-object v9, Ls0/j;->t:Ls0/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ls0/i;->b:Ls0/n;

    invoke-virtual {v0}, LI/p;->Y()V

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_d

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, LI/p;->h0()V

    :goto_c
    sget-object v9, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v4, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v8, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->f:Ls0/h;

    iget-boolean v8, v0, LI/p;->O:Z

    if-nez v8, :cond_e

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v6, v0, v6, v4}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_f
    sget-object v4, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v1, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v7, LQ/a;

    invoke-virtual {v7, v0, v1}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, LI/p;->p(Z)V

    :goto_d
    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v9

    if-ne v1, v4, :cond_11

    invoke-virtual {v0}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, LI/p;->P()V

    goto :goto_10

    :cond_11
    :goto_e
    sget v1, LF/Z0;->d:F

    check-cast v8, LU/q;

    const/4 v4, 0x0

    invoke-static {v8, v4, v1, v2}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/b;->k(LU/q;)LU/q;

    move-result-object v1

    check-cast v6, Lo/v0;

    invoke-static {v1, v6}, LF3/u0;->K(LU/q;Lo/v0;)LU/q;

    move-result-object v1

    sget-object v4, Ls/k;->c:Ls/d;

    sget-object v6, LU/b;->G:LU/g;

    invoke-static {v4, v6, v0, v3}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v3

    iget v4, v0, LI/p;->P:I

    invoke-virtual {v0}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v0, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    sget-object v8, Ls0/j;->t:Ls0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual {v0}, LI/p;->Y()V

    iget-boolean v9, v0, LI/p;->O:Z

    if-eqz v9, :cond_12

    invoke-virtual {v0, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, LI/p;->h0()V

    :goto_f
    sget-object v8, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v3, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v6, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_13

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v4, v0, v4, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_14
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v1, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls/t;->a:Ls/t;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v7, LQ/a;

    invoke-virtual {v7, v1, v0, v3}, LQ/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, LI/p;->p(Z)V

    :goto_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
