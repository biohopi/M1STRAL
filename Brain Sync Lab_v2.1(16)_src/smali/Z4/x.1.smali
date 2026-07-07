.class public final LZ4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic u:I

.field public final synthetic v:LZ4/H0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public synthetic constructor <init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V
    .locals 0

    iput p8, p0, LZ4/x;->u:I

    iput-object p1, p0, LZ4/x;->v:LZ4/H0;

    iput-object p2, p0, LZ4/x;->w:LI/a0;

    iput-object p3, p0, LZ4/x;->x:LI/a0;

    iput-object p4, p0, LZ4/x;->y:LI/a0;

    iput-object p5, p0, LZ4/x;->z:LI/a0;

    iput-object p6, p0, LZ4/x;->A:LI/a0;

    iput-object p7, p0, LZ4/x;->B:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LZ4/x;->u:I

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
    const v1, 0x19a5fbe6

    invoke-virtual {v12, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/x;->v:LZ4/H0;

    invoke-virtual {v12, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LZ4/w;

    iget-object v10, v0, LZ4/x;->B:LI/a0;

    iget-object v5, v0, LZ4/x;->w:LI/a0;

    iget-object v6, v0, LZ4/x;->x:LI/a0;

    iget-object v7, v0, LZ4/x;->y:LI/a0;

    iget-object v8, v0, LZ4/x;->z:LI/a0;

    iget-object v4, v0, LZ4/x;->v:LZ4/H0;

    iget-object v9, v0, LZ4/x;->A:LI/a0;

    const/4 v11, 0x2

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, LZ4/w;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v12, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LI/p;->p(Z)V

    sget-object v11, LZ4/V;->a:LQ/a;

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

    invoke-static/range {v2 .. v14}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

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
    const v1, 0x5ea2d71

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/x;->v:LZ4/H0;

    invoke-virtual {v11, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, LZ4/w;

    iget-object v1, v0, LZ4/x;->B:LI/a0;

    iget-object v14, v0, LZ4/x;->w:LI/a0;

    iget-object v15, v0, LZ4/x;->x:LI/a0;

    iget-object v3, v0, LZ4/x;->y:LI/a0;

    iget-object v4, v0, LZ4/x;->z:LI/a0;

    iget-object v13, v0, LZ4/x;->v:LZ4/H0;

    iget-object v0, v0, LZ4/x;->A:LI/a0;

    const/16 v20, 0x1

    move-object v12, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v20}, LZ4/w;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v11, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v2

    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/P;->a:LQ/a;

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
    const v1, 0x68c3aeab

    invoke-virtual {v11, v1}, LI/p;->U(I)V

    iget-object v1, v0, LZ4/x;->v:LZ4/H0;

    invoke-virtual {v11, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, LZ4/w;

    iget-object v1, v0, LZ4/x;->B:LI/a0;

    iget-object v14, v0, LZ4/x;->w:LI/a0;

    iget-object v15, v0, LZ4/x;->x:LI/a0;

    iget-object v3, v0, LZ4/x;->y:LI/a0;

    iget-object v4, v0, LZ4/x;->z:LI/a0;

    iget-object v13, v0, LZ4/x;->v:LZ4/H0;

    iget-object v0, v0, LZ4/x;->A:LI/a0;

    const/16 v20, 0x0

    move-object v12, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v20}, LZ4/w;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v11, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v2

    check-cast v1, Lw4/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LI/p;->p(Z)V

    sget-object v10, LZ4/J;->a:LQ/a;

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
