.class public final LZ4/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/e0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(LI/e0;LI/a0;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ4/i3;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/i3;->v:LI/e0;

    iput-object p2, p0, LZ4/i3;->w:LI/a0;

    iput-object p3, p0, LZ4/i3;->x:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LI/e0;LI/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ4/i3;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/i3;->x:Ljava/util/List;

    iput-object p2, p0, LZ4/i3;->v:LI/e0;

    iput-object p3, p0, LZ4/i3;->w:LI/a0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LZ4/i3;->u:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LF/D0;

    move-object/from16 v1, p2

    check-cast v1, LI/p;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$ExposedDropdownMenuBox"

    invoke-static {v2, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v1, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    move/from16 v30, v3

    and-int/lit8 v3, v30, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LI/p;->P()V

    goto/16 :goto_4

    :cond_4
    :goto_2
    iget-object v5, v0, LZ4/i3;->v:LI/e0;

    invoke-virtual {v5}, LI/e0;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LU/n;->a:LU/n;

    iget-object v6, v2, LF/D0;->a:LZ/p;

    invoke-static {v6}, Landroidx/compose/ui/focus/a;->a(LZ/p;)LU/q;

    move-result-object v6

    new-instance v12, LF/C0;

    iget-object v7, v2, LF/D0;->g:LI/a0;

    iget-object v8, v2, LF/D0;->h:Lw4/c;

    iget-boolean v9, v2, LF/D0;->b:Z

    const/4 v10, 0x0

    invoke-direct {v12, v10, v7, v8, v9}, LF/C0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v7, LF/H0;

    const/4 v8, 0x0

    invoke-direct {v7, v12, v8}, LF/H0;-><init>(LF/C0;Ln4/d;)V

    invoke-static {v4, v12, v7}, Lm0/w;->a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;

    move-result-object v4

    new-instance v14, LC/w;

    iget-object v11, v2, LF/D0;->e:Ljava/lang/String;

    iget-object v13, v2, LF/D0;->f:Lt0/D0;

    iget-object v10, v2, LF/D0;->c:Ljava/lang/String;

    iget-object v15, v2, LF/D0;->d:Ljava/lang/String;

    move-object v7, v14

    move v8, v9

    move-object v9, v10

    move-object v10, v15

    invoke-direct/range {v7 .. v13}, LC/w;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LF/C0;Lt0/D0;)V

    const/4 v15, 0x0

    invoke-static {v4, v15, v14}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v4

    invoke-interface {v6, v4}, LU/q;->f(LU/q;)LU/q;

    move-result-object v4

    sget-object v6, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v6}, LU/q;->f(LU/q;)LU/q;

    move-result-object v26

    const v4, -0x3c73d1d

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, LI/l;->a:LI/U;

    if-ne v4, v14, :cond_5

    new-instance v4, LZ4/S1;

    const/16 v6, 0xd

    invoke-direct {v4, v6}, LZ4/S1;-><init>(I)V

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lw4/c;

    invoke-virtual {v1, v15}, LI/p;->p(Z)V

    new-instance v6, LZ4/y;

    iget-object v13, v0, LZ4/i3;->w:LI/a0;

    const/16 v7, 0x13

    invoke-direct {v6, v13, v7}, LZ4/y;-><init>(LI/a0;I)V

    const v7, -0x6186330e

    invoke-static {v7, v6, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v13

    move-object/from16 v13, v16

    move-object/from16 v31, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x30006030

    const/16 v28, 0x0

    move-object/from16 v32, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v1

    invoke-static/range {v3 .. v29}, LF/m1;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    invoke-interface/range {p1 .. p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, -0x3c711cb

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v31

    if-ne v4, v5, :cond_6

    new-instance v4, LZ4/f3;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v5}, LZ4/f3;-><init>(LI/a0;I)V

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object/from16 v6, p1

    :goto_3
    check-cast v4, Lw4/a;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LI/p;->p(Z)V

    new-instance v5, LZ4/i3;

    iget-object v0, v0, LZ4/i3;->x:Ljava/util/List;

    move-object/from16 v7, v32

    invoke-direct {v5, v0, v7, v6}, LZ4/i3;-><init>(Ljava/util/List;LI/e0;LI/a0;)V

    const v0, -0xaf2e8f5

    invoke-static {v0, v5, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v14

    shl-int/lit8 v0, v30, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v5, 0x6

    or-int v17, v5, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x30

    move-object v15, v1

    invoke-virtual/range {v2 .. v17}, LF/D0;->a(ZLw4/a;LU/q;Lo/v0;ZLb0/M;JFFLo/v;LQ/a;LI/p;II)V

    :goto_4
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ls/t;

    move-object/from16 v13, p2

    check-cast v13, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$ExposedDropdownMenu"

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_8

    invoke-virtual {v13}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, LI/p;->P()V

    goto :goto_7

    :cond_8
    :goto_5
    iget-object v1, v0, LZ4/i3;->x:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, LZ4/h3;

    invoke-direct {v3, v2}, LZ4/h3;-><init>(I)V

    const v4, 0x512cf323

    invoke-static {v4, v3, v13}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    const v4, -0x3b8d299d

    invoke-virtual {v13, v4}, LI/p;->U(I)V

    invoke-virtual {v13, v2}, LI/p;->d(I)Z

    move-result v4

    invoke-virtual {v13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LI/l;->a:LI/U;

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, LZ4/g3;

    iget-object v4, v0, LZ4/i3;->v:LI/e0;

    iget-object v6, v0, LZ4/i3;->w:LI/a0;

    invoke-direct {v5, v2, v4, v6}, LZ4/g3;-><init>(ILI/e0;LI/a0;)V

    invoke-virtual {v13, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v5

    check-cast v4, Lw4/a;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LI/p;->p(Z)V

    const/4 v8, 0x0

    const/4 v12, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    invoke-static/range {v2 .. v12}, LF/s;->b(LQ/a;Lw4/a;LU/q;Lw4/e;Lw4/e;ZLF/U0;Ls/I;Lr/k;LI/p;I)V

    goto :goto_6

    :cond_b
    :goto_7
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
