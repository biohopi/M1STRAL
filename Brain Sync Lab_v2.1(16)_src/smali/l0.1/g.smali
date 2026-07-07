.class public final Ll0/g;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/p0;
.implements Ll0/a;


# instance fields
.field public H:Ll0/a;

.field public I:Ll0/d;

.field public final J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll0/a;Ll0/d;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, Ll0/g;->H:Ll0/a;

    if-nez p2, :cond_0

    new-instance p2, Ll0/d;

    invoke-direct {p2}, Ll0/d;-><init>()V

    :cond_0
    iput-object p2, p0, Ll0/g;->I:Ll0/d;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Ll0/g;->J:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object v0, p0, Ll0/g;->I:Ll0/d;

    iput-object p0, v0, Ll0/d;->a:Ll0/g;

    new-instance v1, LA/y;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Ll0/d;->b:Lx4/k;

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object p0

    iput-object p0, v0, Ll0/d;->c:LH4/y;

    return-void
.end method

.method public final B0()V
    .locals 2

    iget-object v0, p0, Ll0/g;->I:Ll0/d;

    iget-object v1, v0, Ll0/d;->a:Ll0/g;

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Ll0/d;->a:Ll0/g;

    :cond_0
    return-void
.end method

.method public final H(JJLn4/d;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ll0/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll0/e;

    iget v3, v2, Ll0/e;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll0/e;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll0/e;

    check-cast v1, Lp4/c;

    invoke-direct {v2, p0, v1}, Ll0/e;-><init>(Ll0/g;Lp4/c;)V

    :goto_0
    iget-object v1, v2, Ll0/e;->A:Ljava/lang/Object;

    sget-object v9, Lo4/a;->u:Lo4/a;

    iget v3, v2, Ll0/e;->C:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-wide v2, v2, Ll0/e;->y:J

    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v3, v2, Ll0/e;->z:J

    iget-wide v5, v2, Ll0/e;->y:J

    iget-object v0, v2, Ll0/e;->x:Ll0/g;

    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-wide v13, v3

    move-wide v11, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v3, v0, Ll0/g;->H:Ll0/a;

    iput-object v0, v2, Ll0/e;->x:Ll0/g;

    move-wide/from16 v11, p1

    iput-wide v11, v2, Ll0/e;->y:J

    move-wide/from16 v13, p3

    iput-wide v13, v2, Ll0/e;->z:J

    iput v4, v2, Ll0/e;->C:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Ll0/a;->H(JJLn4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_4
    :goto_1
    check-cast v1, LN0/o;

    iget-wide v3, v1, LN0/o;->a:J

    iget-boolean v1, v0, LU/p;->G:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0}, Ls0/f;->k(Ls0/p0;)Ls0/p0;

    move-result-object v0

    check-cast v0, Ll0/g;

    goto :goto_2

    :cond_5
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v11, v12, v3, v4}, LN0/o;->e(JJ)J

    move-result-wide v6

    invoke-static {v13, v14, v3, v4}, LN0/o;->d(JJ)J

    move-result-wide v11

    iput-object v5, v2, Ll0/e;->x:Ll0/g;

    iput-wide v3, v2, Ll0/e;->y:J

    iput v10, v2, Ll0/e;->C:I

    move-object p0, v0

    move-wide/from16 p1, v6

    move-wide/from16 p3, v11

    move-object/from16 p5, v2

    invoke-virtual/range {p0 .. p5}, Ll0/g;->H(JJLn4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_6
    move-wide v2, v3

    :goto_3
    check-cast v1, LN0/o;

    iget-wide v0, v1, LN0/o;->a:J

    move-wide v3, v2

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v3, v4, v0, v1}, LN0/o;->e(JJ)J

    move-result-wide v0

    new-instance v2, LN0/o;

    invoke-direct {v2, v0, v1}, LN0/o;-><init>(J)V

    return-object v2
.end method

.method public final I0()LH4/y;
    .locals 1

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ls0/f;->k(Ls0/p0;)Ls0/p0;

    move-result-object v0

    check-cast v0, Ll0/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll0/g;->I0()LH4/y;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ll0/g;->I:Ll0/d;

    iget-object p0, p0, Ll0/d;->c:LH4/y;

    if-eqz p0, :cond_2

    :goto_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final N(IJJ)J
    .locals 10

    iget-object v0, p0, Ll0/g;->H:Ll0/a;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ll0/a;->N(IJJ)J

    move-result-wide v0

    iget-boolean v2, p0, LU/p;->G:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0}, Ls0/f;->k(Ls0/p0;)Ls0/p0;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ll0/g;

    :cond_0
    move-object v4, v3

    if-eqz v4, :cond_1

    invoke-static {p2, p3, v0, v1}, La0/c;->h(JJ)J

    move-result-wide v6

    invoke-static {p4, p5, v0, v1}, La0/c;->g(JJ)J

    move-result-wide v8

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Ll0/g;->N(IJJ)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {v0, v1, p0, p1}, La0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g0(JLn4/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ll0/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll0/f;

    iget v1, v0, Ll0/f;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll0/f;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll0/f;

    check-cast p3, Lp4/c;

    invoke-direct {v0, p0, p3}, Ll0/f;-><init>(Ll0/g;Lp4/c;)V

    :goto_0
    iget-object p3, v0, Ll0/f;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Ll0/f;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Ll0/f;->y:J

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Ll0/f;->y:J

    iget-object p0, v0, Ll0/f;->x:Ll0/g;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-boolean p3, p0, LU/p;->G:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, Ls0/f;->k(Ls0/p0;)Ls0/p0;

    move-result-object p3

    check-cast p3, Ll0/g;

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_6

    iput-object p0, v0, Ll0/f;->x:Ll0/g;

    iput-wide p1, v0, Ll0/f;->y:J

    iput v5, v0, Ll0/f;->B:I

    invoke-virtual {p3, p1, p2, v0}, Ll0/g;->g0(JLn4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, LN0/o;

    iget-wide v5, p3, LN0/o;->a:J

    :goto_3
    move-wide v7, p1

    move-object p2, p0

    move-wide p0, v5

    move-wide v5, v7

    goto :goto_4

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_3

    :goto_4
    iget-object p2, p2, Ll0/g;->H:Ll0/a;

    invoke-static {v5, v6, p0, p1}, LN0/o;->d(JJ)J

    move-result-wide v5

    iput-object v3, v0, Ll0/f;->x:Ll0/g;

    iput-wide p0, v0, Ll0/f;->y:J

    iput v4, v0, Ll0/f;->B:I

    invoke-interface {p2, v5, v6, v0}, Ll0/a;->g0(JLn4/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_5
    check-cast p3, LN0/o;

    iget-wide p2, p3, LN0/o;->a:J

    invoke-static {p0, p1, p2, p3}, LN0/o;->e(JJ)J

    move-result-wide p0

    new-instance p2, LN0/o;

    invoke-direct {p2, p0, p1}, LN0/o;-><init>(J)V

    return-object p2
.end method

.method public final m(JI)J
    .locals 2

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ls0/f;->k(Ls0/p0;)Ls0/p0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll0/g;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Ll0/g;->m(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Ll0/g;->H:Ll0/a;

    invoke-static {p1, p2, v0, v1}, La0/c;->g(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, Ll0/a;->m(JI)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, La0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll0/g;->J:Ljava/lang/String;

    return-object p0
.end method
