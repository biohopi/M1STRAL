.class public abstract Lq/Y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/N;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq/N;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lq/N;-><init>(ILn4/d;I)V

    sput-object v0, Lq/Y0;->a:Lq/N;

    return-void
.end method

.method public static final a(Lm0/A;Lp4/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lq/C0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq/C0;

    iget v1, v0, Lq/C0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/C0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/C0;

    invoke-direct {v0, p1}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p1, v0, Lq/C0;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/C0;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/C0;->x:Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lq/C0;->x:Lm0/A;

    iput v3, v0, Lq/C0;->z:I

    sget-object p1, Lm0/i;->v:Lm0/i;

    invoke-virtual {p0, p1, v0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    check-cast p1, Lm0/h;

    iget-object v2, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm0/r;

    invoke-virtual {v7}, Lm0/r;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0/r;

    iget-boolean v4, v4, Lm0/r;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_5
    return-object v1
.end method

.method public static final b(Lm0/A;ZLm0/i;Lp4/a;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lq/A0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/A0;

    iget v1, v0, Lq/A0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/A0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/A0;

    invoke-direct {v0, p3}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p3, v0, Lq/A0;->A:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/A0;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lq/A0;->z:Z

    iget-object p1, v0, Lq/A0;->y:Lm0/i;

    iget-object p2, v0, Lq/A0;->x:Lm0/A;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v9, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v9

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lq/A0;->x:Lm0/A;

    iput-object p2, v0, Lq/A0;->y:Lm0/i;

    iput-boolean p1, v0, Lq/A0;->z:Z

    iput v3, v0, Lq/A0;->B:I

    invoke-virtual {p0, p2, v0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lm0/h;

    iget-object v2, p3, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm0/r;

    if-eqz p1, :cond_6

    invoke-virtual {v7}, Lm0/r;->b()Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v7, Lm0/r;->h:Z

    if-nez v8, :cond_5

    iget-boolean v7, v7, Lm0/r;->d:Z

    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_3

    :cond_5
    move v7, v5

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lm0/p;->a(Lm0/r;)Z

    move-result v7

    :goto_3
    if-nez v7, :cond_7

    move v2, v5

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_4
    if-eqz v2, :cond_3

    iget-object p0, p3, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lm0/A;Lm0/i;Lp4/h;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p1, Lm0/i;->v:Lm0/i;

    :cond_1
    invoke-static {p0, v0, p1, p2}, Lq/Y0;->b(Lm0/A;ZLm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lm0/C;LF/c2;Lw4/c;Lp4/i;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p1, Lq/Y0;->a:Lq/N;

    :cond_0
    move-object v2, p1

    new-instance p1, Lq/W0;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lq/W0;-><init>(Lm0/C;Lw4/f;Lw4/c;Lw4/c;Lw4/c;Ln4/d;)V

    invoke-static {p1, p3}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_0
    return-object p0
.end method

.method public static final e(Lm0/A;Lm0/i;Lp4/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lq/X0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/X0;

    iget v2, v1, Lq/X0;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/X0;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq/X0;

    invoke-direct {v1, v0}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object v0, v1, Lq/X0;->z:Ljava/lang/Object;

    sget-object v2, Lo4/a;->u:Lo4/a;

    iget v3, v1, Lq/X0;->A:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-ne v3, v6, :cond_2

    iget-object v3, v1, Lq/X0;->y:Lm0/i;

    iget-object v8, v1, Lq/X0;->x:Lm0/A;

    invoke-static {v0}, LF3/u0;->J(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lq/X0;->y:Lm0/i;

    iget-object v8, v1, Lq/X0;->x:Lm0/A;

    invoke-static {v0}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lq/X0;->x:Lm0/A;

    iput-object v1, v3, Lq/X0;->y:Lm0/i;

    iput v4, v3, Lq/X0;->A:I

    invoke-virtual {v0, v1, v3}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    return-object v2

    :cond_5
    move-object v15, v8

    move-object v8, v0

    move-object v0, v15

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lm0/h;

    iget-object v9, v0, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    iget-object v12, v0, Lm0/h;->a:Ljava/lang/Object;

    if-ge v11, v10, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm0/r;

    invoke-static {v13}, Lm0/p;->b(Lm0/r;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_8

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm0/r;

    invoke-virtual {v10}, Lm0/r;->b()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v8, Lm0/A;->y:Lm0/C;

    iget-wide v13, v11, Lm0/C;->Q:J

    invoke-virtual {v8}, Lm0/A;->d()J

    move-result-wide v6

    invoke-static {v10, v13, v14, v6, v7}, Lm0/p;->g(Lm0/r;JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x2

    goto :goto_4

    :cond_7
    :goto_5
    return-object v5

    :cond_8
    sget-object v0, Lm0/i;->w:Lm0/i;

    iput-object v8, v1, Lq/X0;->x:Lm0/A;

    iput-object v3, v1, Lq/X0;->y:Lm0/i;

    const/4 v6, 0x2

    iput v6, v1, Lq/X0;->A:I

    invoke-virtual {v8, v0, v1}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_6
    check-cast v0, Lm0/h;

    iget-object v0, v0, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm0/r;

    invoke-virtual {v10}, Lm0/r;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    return-object v5

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    const/4 v7, 0x0

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
