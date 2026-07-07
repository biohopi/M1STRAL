.class public abstract Ln/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/o;

.field public static final b:Ln/p;

.field public static final c:Ln/q;

.field public static final d:Ln/r;

.field public static final e:Ln/o;

.field public static final f:Ln/p;

.field public static final g:Ln/q;

.field public static final h:Ln/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln/o;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Ln/o;-><init>(F)V

    sput-object v0, Ln/e;->a:Ln/o;

    new-instance v0, Ln/p;

    invoke-direct {v0, v1, v1}, Ln/p;-><init>(FF)V

    sput-object v0, Ln/e;->b:Ln/p;

    new-instance v0, Ln/q;

    invoke-direct {v0, v1, v1, v1}, Ln/q;-><init>(FFF)V

    sput-object v0, Ln/e;->c:Ln/q;

    new-instance v0, Ln/r;

    invoke-direct {v0, v1, v1, v1, v1}, Ln/r;-><init>(FFFF)V

    sput-object v0, Ln/e;->d:Ln/r;

    new-instance v0, Ln/o;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Ln/o;-><init>(F)V

    sput-object v0, Ln/e;->e:Ln/o;

    new-instance v0, Ln/p;

    invoke-direct {v0, v1, v1}, Ln/p;-><init>(FF)V

    sput-object v0, Ln/e;->f:Ln/p;

    new-instance v0, Ln/q;

    invoke-direct {v0, v1, v1, v1}, Ln/q;-><init>(FFF)V

    sput-object v0, Ln/e;->g:Ln/q;

    new-instance v0, Ln/r;

    invoke-direct {v0, v1, v1, v1, v1}, Ln/r;-><init>(FFFF)V

    sput-object v0, Ln/e;->h:Ln/r;

    return-void
.end method

.method public static a(F)Ln/d;
    .locals 4

    new-instance v0, Ln/d;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Ln/p0;->a:Ln/o0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(FI)Ln/n;
    .locals 10

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    new-instance p1, Ln/n;

    sget-object v2, Ln/p0;->a:Ln/o0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ln/o;

    invoke-direct {v4, p0}, Ln/o;-><init>(F)V

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    return-object p1
.end method

.method public static final c(Ln/n;Ln/i;JLw4/c;Ln4/d;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Ln/Z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln/Z;

    iget v3, v2, Ln/Z;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln/Z;->C:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ln/Z;

    invoke-direct {v2, v1}, Lp4/c;-><init>(Ln4/d;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Ln/Z;->B:Ljava/lang/Object;

    sget-object v11, Lo4/a;->u:Lo4/a;

    iget v2, v10, Ln/Z;->C:I

    sget-object v12, Lt0/n0;->u:Lt0/n0;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v2, v10, Ln/Z;->A:Lx4/v;

    iget-object v0, v10, Ln/Z;->z:Lw4/c;

    iget-object v3, v10, Ln/Z;->y:Ln/i;

    iget-object v4, v10, Ln/Z;->x:Ln/n;

    :try_start_0
    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    move-object v0, v3

    move v5, v13

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v9, v4

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v10, Ln/Z;->A:Lx4/v;

    iget-object v0, v10, Ln/Z;->z:Lw4/c;

    iget-object v3, v10, Ln/Z;->y:Ln/i;

    iget-object v4, v10, Ln/Z;->x:Ln/n;

    :try_start_1
    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    move-object v0, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ln/i;->b(J)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0, v1, v2}, Ln/i;->f(J)Ln/s;

    move-result-object v18

    new-instance v15, Lx4/v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p2, v1

    iget-object v8, v10, Lp4/c;->v:Ln4/i;

    if-nez v1, :cond_7

    :try_start_2
    invoke-static {v8}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Ln/e;->j(Ln4/i;)F

    move-result v7

    new-instance v6, Ln/a0;

    move-object v1, v6

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, p1

    move-object/from16 v5, v18

    move-object v13, v6

    move-object/from16 v6, p0

    move-object/from16 v25, v8

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Ln/a0;-><init>(Lx4/v;Ljava/lang/Object;Ln/i;Ln/s;Ln/n;FLw4/c;)V

    iput-object v9, v10, Ln/Z;->x:Ln/n;

    iput-object v0, v10, Ln/Z;->y:Ln/i;

    move-object/from16 v8, p4

    iput-object v8, v10, Ln/Z;->z:Lw4/c;

    iput-object v15, v10, Ln/Z;->A:Lx4/v;

    iput v14, v10, Ln/Z;->C:I

    invoke-interface/range {p1 .. p1}, Ln/i;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Lp4/c;->getContext()Ln4/i;

    move-result-object v1

    invoke-interface {v1, v12}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lp4/c;->getContext()Ln4/i;

    move-result-object v1

    invoke-static {v1}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v1

    invoke-interface {v1, v13, v10}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, LI/W;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v13}, LI/W;-><init>(ILw4/c;)V

    invoke-static/range {v25 .. v25}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v2

    invoke-interface {v2, v1, v10}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    if-ne v1, v11, :cond_6

    return-object v11

    :cond_6
    move-object v4, v9

    move-object v2, v15

    goto :goto_4

    :goto_3
    move-object v2, v15

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_7
    move-object/from16 v25, v8

    move-object/from16 v8, p4

    :try_start_3
    new-instance v13, Ln/l;

    invoke-interface/range {p1 .. p1}, Ln/i;->d()Ln/o0;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Ln/i;->e()Ljava/lang/Object;

    move-result-object v21

    new-instance v1, LC/G;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v9}, LC/G;-><init>(ILn/n;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v14, v15

    move-object v15, v13

    move-wide/from16 v19, p2

    move-wide/from16 v22, p2

    move-object/from16 v24, v1

    :try_start_4
    invoke-direct/range {v15 .. v24}, Ln/l;-><init>(Ljava/lang/Object;Ln/o0;Ln/s;JLjava/lang/Object;JLw4/a;)V

    invoke-static/range {v25 .. v25}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ln/e;->j(Ln4/i;)F

    move-result v4

    move-object v1, v13

    move-wide/from16 v2, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v7}, Ln/e;->i(Ln/l;JFLn/i;Ln/n;Lw4/c;)V

    iput-object v13, v14, Lx4/v;->u:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    move-object v4, v9

    move-object v2, v14

    :cond_8
    :goto_4
    :try_start_5
    iget-object v1, v10, Lp4/c;->v:Ln4/i;

    iget-object v3, v2, Lx4/v;->u:Ljava/lang/Object;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v3, Ln/l;

    iget-object v3, v3, Ln/l;->i:LI/h0;

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Ln/e;->j(Ln4/i;)F

    move-result v17

    new-instance v3, Ln/b0;

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, Ln/b0;-><init>(Lx4/v;FLn/i;Ln/n;Lw4/c;)V

    iput-object v4, v10, Ln/Z;->x:Ln/n;

    iput-object v0, v10, Ln/Z;->y:Ln/i;

    iput-object v8, v10, Ln/Z;->z:Lw4/c;

    iput-object v2, v10, Ln/Z;->A:Lx4/v;

    const/4 v5, 0x2

    iput v5, v10, Ln/Z;->C:I

    invoke-interface {v0}, Ln/i;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v10}, Lp4/c;->getContext()Ln4/i;

    move-result-object v1

    invoke-interface {v1, v12}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v10}, Lp4/c;->getContext()Ln4/i;

    move-result-object v1

    invoke-static {v1}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v1

    invoke-interface {v1, v3, v10}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v6, LI/W;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v3}, LI/W;-><init>(ILw4/c;)V

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v1

    invoke-interface {v1, v6, v10}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_5
    if-ne v1, v11, :cond_8

    return-object v11

    :cond_b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :catch_2
    move-exception v0

    :goto_6
    move-object v2, v14

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v14, v15

    goto :goto_6

    :goto_7
    iget-object v1, v2, Lx4/v;->u:Ljava/lang/Object;

    check-cast v1, Ln/l;

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v1, Ln/l;->i:LI/h0;

    invoke-virtual {v1, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_8
    iget-object v1, v2, Lx4/v;->u:Ljava/lang/Object;

    check-cast v1, Ln/l;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Ln/l;->g:J

    iget-wide v3, v9, Ln/n;->x:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v9, Ln/n;->z:Z

    :cond_d
    throw v0
.end method

.method public static final d(Ln/K;FLn/G;LI/p;)Ln/H;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Ln/p0;->a:Ln/o0;

    const v8, 0x81b8

    const/4 v9, 0x0

    const-string v6, "FloatAnimation"

    move-object v1, p0

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Ln/e;->f(Ln/K;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/G;Ljava/lang/String;LI/p;II)Ln/H;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ln/n;Ljava/lang/Float;Ln/W;ZLw4/c;Lp4/i;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p2, v0, v1}, Ln/e;->l(FLjava/lang/Object;I)Ln/W;

    move-result-object p2

    :cond_0
    move-object v1, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    sget-object p4, Ln/c0;->w:Ln/c0;

    :cond_1
    move-object v6, p4

    iget-object p2, p0, Ln/n;->v:LI/h0;

    invoke-virtual {p2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Ln/n;->w:Ln/s;

    new-instance p2, Ln/d0;

    iget-object v2, p0, Ln/n;->u:Ln/o0;

    move-object v0, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ln/d0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    if-eqz p3, :cond_2

    iget-wide p3, p0, Ln/n;->x:J

    :goto_0
    move-wide v4, p3

    goto :goto_1

    :cond_2
    const-wide/high16 p3, -0x8000000000000000L

    goto :goto_0

    :goto_1
    move-object v2, p0

    move-object v3, p2

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Ln/e;->c(Ln/n;Ln/i;JLw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_2
    return-object p0
.end method

.method public static final f(Ln/K;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/G;Ljava/lang/String;LI/p;II)Ln/H;
    .locals 6

    invoke-virtual {p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, LI/l;->a:LI/U;

    if-ne p5, p8, :cond_0

    new-instance p5, Ln/H;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ln/H;-><init>(Ln/K;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/G;)V

    invoke-virtual {p6, p5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Ln/H;

    and-int/lit8 p3, p7, 0x70

    xor-int/lit8 p3, p3, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p3, v0, :cond_1

    invoke-virtual {p6, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    and-int/lit8 p3, p7, 0x30

    if-ne p3, v0, :cond_3

    :cond_2
    move p3, v1

    goto :goto_0

    :cond_3
    move p3, v2

    :goto_0
    and-int/lit16 v0, p7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_4

    invoke-virtual {p6, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v0, p7, 0x180

    if-ne v0, v3, :cond_6

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    or-int/2addr p3, v0

    const v0, 0xe000

    and-int/2addr v0, p7

    xor-int/lit16 v0, v0, 0x6000

    const/16 v3, 0x4000

    if-le v0, v3, :cond_7

    invoke-virtual {p6, p4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    and-int/lit16 p7, p7, 0x6000

    if-ne p7, v3, :cond_8

    goto :goto_2

    :cond_8
    move v1, v2

    :cond_9
    :goto_2
    or-int/2addr p3, v1

    invoke-virtual {p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object p7

    if-nez p3, :cond_a

    if-ne p7, p8, :cond_b

    :cond_a
    new-instance p7, LR0/b;

    const/4 v5, 0x1

    move-object v0, p7

    move-object v1, p1

    move-object v2, p5

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LR0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast p7, Lw4/a;

    invoke-static {p7, p6}, LI/d;->h(Lw4/a;LI/p;)V

    invoke-virtual {p6, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_c

    if-ne p2, p8, :cond_d

    :cond_c
    new-instance p2, LC/w;

    const/16 p1, 0x17

    invoke-direct {p2, p0, p1, p5}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p6, p2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast p2, Lw4/c;

    invoke-static {p5, p2, p6}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    return-object p5
.end method

.method public static final g(Ln/s;)Ln/s;
    .locals 4

    invoke-virtual {p0}, Ln/s;->c()Ln/s;

    move-result-object v0

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ln/s;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Ln/s;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static h(Ln/n;F)Ln/n;
    .locals 11

    iget-object v0, p0, Ln/n;->w:Ln/s;

    check-cast v0, Ln/o;

    iget v0, v0, Ln/o;->a:F

    iget-wide v5, p0, Ln/n;->x:J

    iget-wide v7, p0, Ln/n;->y:J

    iget-boolean v9, p0, Ln/n;->z:Z

    new-instance v10, Ln/n;

    iget-object v2, p0, Ln/n;->u:Ln/o0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ln/o;

    invoke-direct {v4, v0}, Ln/o;-><init>(F)V

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    return-object v10
.end method

.method public static final i(Ln/l;JFLn/i;Ln/n;Lw4/c;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Ln/i;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ln/l;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Ln/l;->g:J

    invoke-interface {p4, v0, v1}, Ln/i;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ln/l;->e:LI/h0;

    invoke-virtual {p2, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Ln/i;->f(J)Ln/s;

    move-result-object p1

    iput-object p1, p0, Ln/l;->f:Ln/s;

    invoke-interface {p4, v0, v1}, Ln/i;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Ln/l;->g:J

    iput-wide p1, p0, Ln/l;->h:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Ln/l;->i:LI/h0;

    invoke-virtual {p2, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Ln/e;->n(Ln/l;Ln/n;)V

    invoke-interface {p6, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Ln4/i;)F
    .locals 1

    sget-object v0, LU/b;->J:LU/b;

    invoke-interface {p0, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LU/r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LU/r;->u()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "negative scale factor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ln/z;)Ln/G;
    .locals 4

    const/4 v0, 0x0

    int-to-long v0, v0

    new-instance v2, Ln/G;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0, v1}, Ln/G;-><init>(Ln/z;IJ)V

    return-object v2
.end method

.method public static l(FLjava/lang/Object;I)Ln/W;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const p0, 0x44bb8000    # 1500.0f

    :cond_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    new-instance p2, Ln/W;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, p0, p1}, Ln/W;-><init>(FFLjava/lang/Object;)V

    return-object p2
.end method

.method public static m(IILn/A;I)Ln/n0;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p2, Ln/B;->a:Ln/w;

    :cond_1
    new-instance p3, Ln/n0;

    invoke-direct {p3, p0, p1, p2}, Ln/n0;-><init>(IILn/A;)V

    return-object p3
.end method

.method public static final n(Ln/l;Ln/n;)V
    .locals 5

    iget-object v0, p0, Ln/l;->e:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Ln/n;->v:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Ln/n;->w:Ln/s;

    iget-object v1, p0, Ln/l;->f:Ln/s;

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ln/s;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Ln/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ln/l;->h:J

    iput-wide v0, p1, Ln/n;->y:J

    iget-wide v0, p0, Ln/l;->g:J

    iput-wide v0, p1, Ln/n;->x:J

    iget-object p0, p0, Ln/l;->i:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Ln/n;->z:Z

    return-void
.end method
