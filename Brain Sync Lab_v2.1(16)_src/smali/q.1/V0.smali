.class public final Lq/V0;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LH4/y;

.field public final synthetic D:Lw4/f;

.field public final synthetic E:Lw4/c;

.field public final synthetic F:Lw4/c;

.field public final synthetic G:Lw4/c;

.field public final synthetic H:Lq/Z;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lx4/v;

.field public z:J


# direct methods
.method public constructor <init>(LH4/y;Lw4/f;Lw4/c;Lw4/c;Lw4/c;Lq/Z;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/V0;->C:LH4/y;

    iput-object p2, p0, Lq/V0;->D:Lw4/f;

    iput-object p3, p0, Lq/V0;->E:Lw4/c;

    iput-object p4, p0, Lq/V0;->F:Lw4/c;

    iput-object p5, p0, Lq/V0;->G:Lw4/c;

    iput-object p6, p0, Lq/V0;->H:Lq/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/V0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/V0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/V0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 9

    new-instance v8, Lq/V0;

    iget-object v5, p0, Lq/V0;->G:Lw4/c;

    iget-object v6, p0, Lq/V0;->H:Lq/Z;

    iget-object v1, p0, Lq/V0;->C:LH4/y;

    iget-object v2, p0, Lq/V0;->D:Lw4/f;

    iget-object v3, p0, Lq/V0;->E:Lw4/c;

    iget-object v4, p0, Lq/V0;->F:Lw4/c;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lq/V0;-><init>(LH4/y;Lw4/f;Lw4/c;Lw4/c;Lw4/c;Lq/Z;Ln4/d;)V

    iput-object p1, v8, Lq/V0;->B:Ljava/lang/Object;

    return-object v8
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/V0;->A:I

    iget-object v10, v0, Lq/V0;->H:Lq/Z;

    iget-object v11, v0, Lq/V0;->C:LH4/y;

    const/4 v12, 0x3

    const/4 v13, 0x0

    iget-object v3, v0, Lq/V0;->D:Lw4/f;

    iget-object v14, v0, Lq/V0;->G:Lw4/c;

    iget-object v15, v0, Lq/V0;->E:Lw4/c;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object v2, v13

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v0, Lq/V0;->x:Ljava/lang/Object;

    check-cast v2, Lm0/r;

    iget-object v3, v0, Lq/V0;->w:Ljava/lang/Object;

    check-cast v3, Lx4/v;

    iget-object v4, v0, Lq/V0;->B:Ljava/lang/Object;

    check-cast v4, Lm0/A;

    :try_start_0
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm0/j; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-object/from16 v20, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    goto/16 :goto_8

    :pswitch_2
    iget-wide v4, v0, Lq/V0;->z:J

    iget-object v2, v0, Lq/V0;->w:Ljava/lang/Object;

    check-cast v2, Lx4/v;

    iget-object v6, v0, Lq/V0;->B:Ljava/lang/Object;

    check-cast v6, Lm0/A;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v8, v6

    move-object/from16 v2, p1

    move-wide v6, v4

    goto/16 :goto_6

    :pswitch_3
    iget-wide v4, v0, Lq/V0;->z:J

    iget-object v2, v0, Lq/V0;->w:Ljava/lang/Object;

    check-cast v2, Lx4/v;

    iget-object v6, v0, Lq/V0;->B:Ljava/lang/Object;

    check-cast v6, Lm0/A;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-wide v4, v0, Lq/V0;->z:J

    iget-object v2, v0, Lq/V0;->y:Lx4/v;

    iget-object v6, v0, Lq/V0;->x:Ljava/lang/Object;

    check-cast v6, Lx4/v;

    iget-object v7, v0, Lq/V0;->w:Ljava/lang/Object;

    check-cast v7, Lm0/r;

    iget-object v8, v0, Lq/V0;->B:Ljava/lang/Object;

    check-cast v8, Lm0/A;

    :try_start_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm0/j; {:try_start_1 .. :try_end_1} :catch_1

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_2

    :catch_1
    move-object v2, v6

    :catch_2
    move-object v6, v8

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, Lq/V0;->B:Ljava/lang/Object;

    check-cast v2, Lm0/A;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v8, v2

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/V0;->B:Ljava/lang/Object;

    check-cast v2, Lm0/A;

    iput-object v2, v0, Lq/V0;->B:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lq/V0;->A:I

    invoke-static {v2, v13, v0, v12}, Lq/Y0;->c(Lm0/A;Lm0/i;Lp4/h;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :goto_0
    move-object v7, v4

    check-cast v7, Lm0/r;

    invoke-virtual {v7}, Lm0/r;->a()V

    new-instance v2, Lq/K0;

    invoke-direct {v2, v10, v13}, Lq/K0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v11, v13, v13, v2, v12}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    sget-object v2, Lq/Y0;->a:Lq/N;

    if-eq v3, v2, :cond_1

    new-instance v2, Lq/L0;

    invoke-direct {v2, v3, v10, v7, v13}, Lq/L0;-><init>(Lw4/f;Lq/Z;Lm0/r;Ln4/d;)V

    invoke-static {v11, v13, v13, v2, v12}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_1
    if-eqz v15, :cond_2

    invoke-virtual {v8}, Lm0/A;->f()Lt0/H0;

    move-result-object v2

    invoke-interface {v2}, Lt0/H0;->c()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_1
    new-instance v2, Lx4/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v6, Lq/M0;

    const/4 v9, 0x2

    invoke-direct {v6, v9, v13}, Lp4/h;-><init>(ILn4/d;)V

    iput-object v8, v0, Lq/V0;->B:Ljava/lang/Object;

    iput-object v7, v0, Lq/V0;->w:Ljava/lang/Object;

    iput-object v2, v0, Lq/V0;->x:Ljava/lang/Object;

    iput-object v2, v0, Lq/V0;->y:Lx4/v;

    iput-wide v4, v0, Lq/V0;->z:J

    iput v9, v0, Lq/V0;->A:I

    invoke-virtual {v8, v4, v5, v6, v0}, Lm0/A;->g(JLw4/e;Lp4/a;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Lm0/j; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v8

    move-object v8, v7

    move-object v7, v2

    :goto_2
    :try_start_3
    iput-object v6, v2, Lx4/v;->u:Ljava/lang/Object;

    iget-object v2, v7, Lx4/v;->u:Ljava/lang/Object;

    if-nez v2, :cond_4

    new-instance v2, Lq/N0;

    invoke-direct {v2, v10, v13}, Lq/N0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v11, v13, v13, v2, v12}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_5

    :catch_3
    move-object v2, v7

    move-object v7, v8

    move-object v6, v9

    goto :goto_3

    :cond_4
    check-cast v2, Lm0/r;

    invoke-virtual {v2}, Lm0/r;->a()V

    new-instance v2, Lq/O0;

    invoke-direct {v2, v10, v13}, Lq/O0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v11, v13, v13, v2, v12}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;
    :try_end_3
    .catch Lm0/j; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :goto_3
    if-eqz v15, :cond_5

    iget-wide v7, v7, Lm0/r;->c:J

    new-instance v9, La0/c;

    invoke-direct {v9, v7, v8}, La0/c;-><init>(J)V

    invoke-interface {v15, v9}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v6, v0, Lq/V0;->B:Ljava/lang/Object;

    iput-object v2, v0, Lq/V0;->w:Ljava/lang/Object;

    iput-object v13, v0, Lq/V0;->x:Ljava/lang/Object;

    iput-object v13, v0, Lq/V0;->y:Lx4/v;

    iput-wide v4, v0, Lq/V0;->z:J

    iput v12, v0, Lq/V0;->A:I

    invoke-static {v6, v0}, Lq/Y0;->a(Lm0/A;Lp4/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    new-instance v7, Lq/P0;

    invoke-direct {v7, v10, v13}, Lq/P0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v11, v13, v13, v7, v12}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-object v7, v2

    move-object v9, v6

    :goto_5
    iget-object v2, v7, Lx4/v;->u:Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v6, v0, Lq/V0;->F:Lw4/c;

    if-nez v6, :cond_7

    if-eqz v14, :cond_e

    check-cast v2, Lm0/r;

    new-instance v0, La0/c;

    iget-wide v1, v2, Lm0/r;->c:J

    invoke-direct {v0, v1, v2}, La0/c;-><init>(J)V

    invoke-interface {v14, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_7
    check-cast v2, Lm0/r;

    iput-object v9, v0, Lq/V0;->B:Ljava/lang/Object;

    iput-object v7, v0, Lq/V0;->w:Ljava/lang/Object;

    iput-object v13, v0, Lq/V0;->x:Ljava/lang/Object;

    iput-object v13, v0, Lq/V0;->y:Lx4/v;

    iput-wide v4, v0, Lq/V0;->z:J

    const/4 v6, 0x4

    iput v6, v0, Lq/V0;->A:I

    sget-object v6, Lq/Y0;->a:Lq/N;

    invoke-virtual {v9}, Lm0/A;->f()Lt0/H0;

    move-result-object v6

    move-wide/from16 v16, v4

    invoke-interface {v6}, Lt0/H0;->b()J

    move-result-wide v4

    new-instance v6, Lq/B0;

    invoke-direct {v6, v2, v13}, Lq/B0;-><init>(Lm0/r;Ln4/d;)V

    invoke-virtual {v9, v4, v5, v6, v0}, Lm0/A;->h(JLq/B0;Lp4/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v8, v9

    move-object v9, v7

    move-wide/from16 v6, v16

    :goto_6
    check-cast v2, Lm0/r;

    if-nez v2, :cond_9

    if-eqz v14, :cond_e

    iget-object v0, v9, Lx4/v;->u:Ljava/lang/Object;

    check-cast v0, Lm0/r;

    iget-wide v0, v0, Lm0/r;->c:J

    new-instance v2, La0/c;

    invoke-direct {v2, v0, v1}, La0/c;-><init>(J)V

    invoke-interface {v14, v2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_9
    new-instance v4, Lq/Q0;

    invoke-direct {v4, v10, v13}, Lq/Q0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v11, v13, v13, v4, v12}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    sget-object v4, Lq/Y0;->a:Lq/N;

    if-eq v3, v4, :cond_a

    new-instance v4, Lq/R0;

    invoke-direct {v4, v3, v10, v2, v13}, Lq/R0;-><init>(Lw4/f;Lq/Z;Lm0/r;Ln4/d;)V

    invoke-static {v11, v13, v13, v4, v12}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_a
    :try_start_4
    new-instance v5, Lq/U0;

    iget-object v4, v0, Lq/V0;->C:LH4/y;

    iget-object v3, v0, Lq/V0;->F:Lw4/c;

    iget-object v12, v0, Lq/V0;->G:Lw4/c;
    :try_end_4
    .catch Lm0/j; {:try_start_4 .. :try_end_4} :catch_5

    const/16 v17, 0x0

    move-object/from16 v18, v3

    move-object v3, v5

    move-object v13, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-wide v14, v6

    move-object v6, v12

    move-object v7, v9

    move-object v12, v8

    move-object v8, v10

    move-object/from16 v20, v11

    move-object v11, v9

    move-object/from16 v9, v17

    :try_start_5
    invoke-direct/range {v3 .. v9}, Lq/U0;-><init>(LH4/y;Lw4/c;Lw4/c;Lx4/v;Lq/Z;Ln4/d;)V

    iput-object v12, v0, Lq/V0;->B:Ljava/lang/Object;

    iput-object v11, v0, Lq/V0;->w:Ljava/lang/Object;

    iput-object v2, v0, Lq/V0;->x:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lq/V0;->A:I

    invoke-virtual {v12, v14, v15, v13, v0}, Lm0/A;->g(JLw4/e;Lp4/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lm0/j; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v0, v1, :cond_e

    return-object v1

    :catch_4
    :goto_7
    move-object v3, v11

    move-object v4, v12

    goto :goto_8

    :catch_5
    move-object v12, v8

    move-object/from16 v20, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object v11, v9

    goto :goto_7

    :goto_8
    if-eqz v18, :cond_b

    iget-object v3, v3, Lx4/v;->u:Ljava/lang/Object;

    check-cast v3, Lm0/r;

    iget-wide v5, v3, Lm0/r;->c:J

    new-instance v3, La0/c;

    invoke-direct {v3, v5, v6}, La0/c;-><init>(J)V

    move-object/from16 v5, v18

    invoke-interface {v5, v3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v19, :cond_c

    iget-wide v2, v2, Lm0/r;->c:J

    new-instance v5, La0/c;

    invoke-direct {v5, v2, v3}, La0/c;-><init>(J)V

    move-object/from16 v2, v19

    invoke-interface {v2, v5}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v0, Lq/V0;->B:Ljava/lang/Object;

    iput-object v2, v0, Lq/V0;->w:Ljava/lang/Object;

    iput-object v2, v0, Lq/V0;->x:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lq/V0;->A:I

    invoke-static {v4, v0}, Lq/Y0;->a(Lm0/A;Lp4/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    :goto_9
    new-instance v0, Lq/J0;

    invoke-direct {v0, v10, v2}, Lq/J0;-><init>(Lq/Z;Ln4/d;)V

    move-object/from16 v1, v20

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_e
    :goto_a
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
