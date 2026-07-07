.class public final LF/B0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr/k;LF/M1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/B0;->v:I

    .line 1
    iput-object p1, p0, LF/B0;->x:Ljava/lang/Object;

    iput-object p2, p0, LF/B0;->y:Ljava/lang/Object;

    iput-boolean p3, p0, LF/B0;->w:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/m0;ZLr/k;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF/B0;->v:I

    .line 2
    iput-object p1, p0, LF/B0;->x:Ljava/lang/Object;

    iput-boolean p2, p0, LF/B0;->w:Z

    iput-object p3, p0, LF/B0;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLI/e0;LI/e0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/B0;->v:I

    .line 3
    iput-boolean p1, p0, LF/B0;->w:Z

    iput-object p2, p0, LF/B0;->x:Ljava/lang/Object;

    iput-object p3, p0, LF/B0;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LF/B0;->w:Z

    const/4 v2, 0x1

    iget-object v3, v0, LF/B0;->y:Ljava/lang/Object;

    iget-object v4, v0, LF/B0;->x:Ljava/lang/Object;

    iget v5, v0, LF/B0;->v:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LU/q;

    move-object/from16 v0, p2

    check-cast v0, LI/p;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const v5, 0x3001dc2a

    invoke-virtual {v0, v5}, LI/p;->U(I)V

    sget-object v5, Lt0/f0;->l:LI/T0;

    invoke-virtual {v0, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LN0/k;->v:LN0/k;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    check-cast v4, Ly/m0;

    iget-object v6, v4, Ly/m0;->e:LI/h0;

    invoke-virtual {v6}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq/W;

    sget-object v8, Lq/W;->u:Lq/W;

    if-eq v6, v8, :cond_2

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v14, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v14, v2

    :goto_2
    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LI/l;->a:LI/U;

    if-nez v5, :cond_3

    if-ne v6, v8, :cond_4

    :cond_3
    new-instance v6, Lq/x0;

    const/16 v5, 0xc

    invoke-direct {v6, v5, v4}, Lq/x0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lw4/c;

    invoke-static {v6, v0}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v5

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    new-instance v6, LF/y2;

    invoke-direct {v6, v5, v2}, LF/y2;-><init>(LI/a0;I)V

    new-instance v5, Lq/q;

    invoke-direct {v5, v6}, Lq/q;-><init>(Lw4/c;)V

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_5
    check-cast v6, Lq/r0;

    invoke-virtual {v0, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    if-ne v9, v8, :cond_7

    :cond_6
    new-instance v9, Ly/k0;

    invoke-direct {v9, v6, v4}, Ly/k0;-><init>(Lq/r0;Ly/m0;)V

    invoke-virtual {v0, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v9

    check-cast v10, Ly/k0;

    sget-object v9, LU/n;->a:LU/n;

    iget-object v5, v4, Ly/m0;->e:LI/h0;

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lq/W;

    if-eqz v1, :cond_9

    iget-object v1, v4, Ly/m0;->b:LI/d0;

    invoke-virtual {v1}, LI/d0;->g()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move v13, v2

    goto :goto_4

    :cond_9
    :goto_3
    move v13, v7

    :goto_4
    const/4 v12, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    check-cast v16, Lr/k;

    invoke-static/range {v9 .. v17}, Landroidx/compose/foundation/gestures/a;->b(LU/q;Lq/r0;Lq/W;Lo/o0;ZZLq/m;Lr/k;Lq/d;)LU/q;

    move-result-object v1

    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LF/h2;

    move-object/from16 v12, p2

    check-cast v12, LI/p;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v5, LF/T1;->a:LF/T1;

    move-object v8, v3

    check-cast v8, LF/M1;

    const/high16 v13, 0x30000

    move-object v6, v4

    check-cast v6, Lr/k;

    const/4 v7, 0x0

    iget-boolean v9, v0, LF/B0;->w:Z

    const-wide/16 v10, 0x0

    invoke-virtual/range {v5 .. v13}, LF/T1;->a(Lr/k;LU/q;LF/M1;ZJLI/p;I)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lq0/H;

    move-object/from16 v2, p2

    check-cast v2, Lq0/E;

    move-object/from16 v5, p3

    check-cast v5, LN0/a;

    iget-wide v6, v5, LN0/a;->a:J

    sget v5, LF/I0;->a:F

    check-cast v4, LI/e0;

    invoke-virtual {v4}, LI/e0;->g()I

    move-result v4

    invoke-static {v6, v7, v4}, Lr3/b;->z(JI)I

    move-result v4

    check-cast v3, LI/e0;

    invoke-virtual {v3}, LI/e0;->g()I

    move-result v3

    invoke-static {v6, v7, v3}, Lr3/b;->y(JI)I

    move-result v11

    if-eqz v1, :cond_a

    move v8, v4

    goto :goto_5

    :cond_a
    invoke-static {v6, v7}, LN0/a;->j(J)I

    move-result v3

    move v8, v3

    :goto_5
    if-eqz v1, :cond_b

    move v9, v4

    goto :goto_6

    :cond_b
    invoke-static {v6, v7}, LN0/a;->h(J)I

    move-result v1

    move v9, v1

    :goto_6
    const/4 v10, 0x0

    const/4 v12, 0x4

    invoke-static/range {v6 .. v12}, LN0/a;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lq0/E;->d(J)Lq0/N;

    move-result-object v1

    iget v2, v1, Lq0/N;->u:I

    iget v3, v1, Lq0/N;->v:I

    new-instance v4, LB/h;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, LB/h;-><init>(Lq0/N;I)V

    sget-object v1, Lk4/v;->u:Lk4/v;

    invoke-interface {v0, v2, v3, v1, v4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
