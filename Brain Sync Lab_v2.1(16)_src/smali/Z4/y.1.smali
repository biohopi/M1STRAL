.class public final LZ4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;


# direct methods
.method public synthetic constructor <init>(LI/a0;I)V
    .locals 0

    iput p2, p0, LZ4/y;->u:I

    iput-object p1, p0, LZ4/y;->v:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LZ4/y;->u:I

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

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, LF/v0;->a:LF/v0;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v1, v4}, LF/v0;->a(ZLU/q;LI/p;I)V

    :goto_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, -0x7a46c450

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_4

    new-instance v3, LZ4/z;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/d0;->i:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_3
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_5

    :cond_6
    :goto_4
    const v1, -0x7a46728b

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_7

    new-instance v1, LZ4/l1;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/d0;->g:LQ/a;

    const v12, 0x30000006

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

    :goto_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, -0xab50355

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_a

    new-instance v3, LZ4/z;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/Z;->d:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_7
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_3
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

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_9

    :cond_c
    :goto_8
    const v1, -0xab4bbf0

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_d

    new-instance v1, LZ4/l1;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/Z;->b:LQ/a;

    const v12, 0x30000006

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

    :goto_9
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_f

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_b

    :cond_f
    :goto_a
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, -0x3be83bfe

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_10

    new-instance v3, LZ4/z;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/X;->i:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_5
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_12

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_d

    :cond_12
    :goto_c
    const v1, -0x3be727b9

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_13

    new-instance v1, LZ4/l1;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/X;->g:LQ/a;

    const v12, 0x30000006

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

    :goto_d
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_15

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_f

    :cond_15
    :goto_e
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x19a5e3cc

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_16

    new-instance v3, LZ4/z;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_16
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/V;->d:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_f
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_7
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_11

    :cond_18
    :goto_10
    const v1, 0x19a631d1

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_19

    new-instance v1, LZ4/l1;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/V;->b:LQ/a;

    const v12, 0x30000006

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

    :goto_11
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1b

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_13

    :cond_1b
    :goto_12
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x5ea1550

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_1c

    new-instance v3, LZ4/z;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1c
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/P;->d:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_13
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_9
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1e

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_15

    :cond_1e
    :goto_14
    const v1, 0x5ea6435

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_1f

    new-instance v1, LZ4/r;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/P;->b:LQ/a;

    const v12, 0x30000006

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

    :goto_15
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_a
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_21

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_17

    :cond_21
    :goto_16
    const v1, -0xe99c9aa

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_22

    new-instance v1, LZ4/r;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/N;->b:LQ/a;

    const v12, 0x30000006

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

    :goto_17
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_24

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_19

    :cond_24
    :goto_18
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x36486222

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_25

    new-instance v3, LZ4/z;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_25
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/M;->d:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_19
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_c
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_27

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_1a

    :cond_26
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_1b

    :cond_27
    :goto_1a
    const v1, 0x3648aa47

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_28

    new-instance v1, LZ4/r;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/M;->b:LQ/a;

    const v12, 0x30000006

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

    :goto_1b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2a

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_1c

    :cond_29
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_1d

    :cond_2a
    :goto_1c
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x33f2c465

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_2b

    new-instance v3, LZ4/z;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2b
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/L;->d:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_1d
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_e
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2d

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1e

    :cond_2c
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_1f

    :cond_2d
    :goto_1e
    const v1, 0x33f30c0a

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_2e

    new-instance v1, LZ4/r;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/L;->b:LQ/a;

    const v12, 0x30000006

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

    :goto_1f
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_30

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_20

    :cond_2f
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_21

    :cond_30
    :goto_20
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, -0x6bab236b

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_31

    new-instance v3, LZ4/z;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_31
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/K;->d:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_21
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_10
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_33

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_22

    :cond_32
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_23

    :cond_33
    :goto_22
    const v1, -0x6baad0a6

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_34

    new-instance v1, LZ4/r;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_34
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/K;->b:LQ/a;

    const v12, 0x30000006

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

    :goto_23
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_36

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_24

    :cond_35
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_25

    :cond_36
    :goto_24
    iget-object v0, v0, LZ4/y;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x68c39691

    invoke-virtual {v2, v3}, LI/p;->U(I)V

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_37

    new-instance v3, LZ4/z;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, LZ4/z;-><init>(LI/a0;I)V

    invoke-virtual {v2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_37
    move-object v0, v3

    check-cast v0, Lw4/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LI/p;->p(Z)V

    sget-object v8, LZ4/J;->d:LQ/a;

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xc00030

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object v2, v0

    invoke-static/range {v1 .. v27}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    :goto_25
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_12
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_39

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_26

    :cond_38
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_27

    :cond_39
    :goto_26
    const v1, 0x68c3e496

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-ne v1, v2, :cond_3a

    new-instance v1, LZ4/r;

    iget-object v0, v0, LZ4/y;->v:LI/a0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v11, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/J;->b:LQ/a;

    const v12, 0x30000006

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

    :goto_27
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
