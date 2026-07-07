.class public final LZ4/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LI/a0;LI/a0;I)V
    .locals 0

    iput p4, p0, LZ4/M0;->u:I

    iput-object p1, p0, LZ4/M0;->v:Ljava/lang/Object;

    iput-object p2, p0, LZ4/M0;->w:LI/a0;

    iput-object p3, p0, LZ4/M0;->x:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget v1, v0, LZ4/M0;->u:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v12}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, -0x2caa2ba6

    invoke-virtual {v12, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/M0;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v12, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LI/l;->a:LI/U;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, LZ4/A;

    iget-object v2, v0, LZ4/M0;->w:LI/a0;

    iget-object v0, v0, LZ4/M0;->x:LI/a0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v0, v4}, LZ4/A;-><init>(Landroid/content/Context;LI/a0;LI/a0;I)V

    invoke-virtual {v12, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LI/p;->p(Z)V

    sget-object v11, LZ4/U;->o:LQ/a;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, LF/x1;->g(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    :goto_1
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

    if-ne v1, v2, :cond_5

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    const v1, -0xab4eb70

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/M0;->v:Ljava/lang/Object;

    check-cast v1, LZ4/H0;

    invoke-virtual {v11, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LI/l;->a:LI/U;

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, LZ4/L0;

    iget-object v2, v0, LZ4/M0;->x:LI/a0;

    iget-object v0, v0, LZ4/M0;->w:LI/a0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v2, v4}, LZ4/L0;-><init>(LZ4/H0;LI/a0;LI/a0;I)V

    invoke-virtual {v11, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v3

    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/Z;->a:LQ/a;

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

    invoke-static/range {v1 .. v13}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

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

    if-ne v1, v2, :cond_9

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_5

    :cond_9
    :goto_4
    const v1, -0x3be81db2

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/M0;->v:Ljava/lang/Object;

    check-cast v1, LZ4/H0;

    invoke-virtual {v11, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, LI/l;->a:LI/U;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, LZ4/L0;

    iget-object v2, v0, LZ4/M0;->x:LI/a0;

    iget-object v0, v0, LZ4/M0;->w:LI/a0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v2, v4}, LZ4/L0;-><init>(LZ4/H0;LI/a0;LI/a0;I)V

    invoke-virtual {v11, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v3

    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/X;->f:LQ/a;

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

    invoke-static/range {v1 .. v13}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    :goto_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_d

    invoke-virtual {v11}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_7

    :cond_d
    :goto_6
    const v1, 0x36487a0d

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/M0;->v:Ljava/lang/Object;

    check-cast v1, LZ4/H0;

    invoke-virtual {v11, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LI/l;->a:LI/U;

    if-ne v3, v2, :cond_f

    :cond_e
    new-instance v3, LZ4/L0;

    iget-object v2, v0, LZ4/M0;->x:LI/a0;

    iget-object v0, v0, LZ4/M0;->w:LI/a0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v2, v4}, LZ4/L0;-><init>(LZ4/H0;LI/a0;LI/a0;I)V

    invoke-virtual {v11, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object v1, v3

    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/M;->a:LQ/a;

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

    invoke-static/range {v1 .. v13}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    :goto_7
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
