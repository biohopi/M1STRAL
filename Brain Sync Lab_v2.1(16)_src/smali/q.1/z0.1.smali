.class public final Lq/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq/r0;

.field public b:Lo/o0;

.field public c:Lq/m;

.field public d:Lq/W;

.field public e:Z

.field public f:Ll0/d;

.field public g:I

.field public h:Lq/a0;

.field public final i:Lq/v0;

.field public final j:Lq/x0;


# direct methods
.method public constructor <init>(Lq/r0;Lo/o0;Lq/m;Lq/W;ZLl0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/z0;->a:Lq/r0;

    iput-object p2, p0, Lq/z0;->b:Lo/o0;

    iput-object p3, p0, Lq/z0;->c:Lq/m;

    iput-object p4, p0, Lq/z0;->d:Lq/W;

    iput-boolean p5, p0, Lq/z0;->e:Z

    iput-object p6, p0, Lq/z0;->f:Ll0/d;

    const/4 p1, 0x1

    iput p1, p0, Lq/z0;->g:I

    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:Lq/d0;

    iput-object p1, p0, Lq/z0;->h:Lq/a0;

    new-instance p1, Lq/v0;

    invoke-direct {p1, p0}, Lq/v0;-><init>(Lq/z0;)V

    iput-object p1, p0, Lq/z0;->i:Lq/v0;

    new-instance p1, Lq/x0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq/z0;->j:Lq/x0;

    return-void
.end method

.method public static final a(Lq/z0;Lq/a0;JI)J
    .locals 15

    move-object v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lq/z0;->f:Ll0/d;

    iget-object v3, v3, Ll0/d;->a:Ll0/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v5, v3, LU/p;->G:Z

    if-eqz v5, :cond_0

    invoke-static {v3}, Ls0/f;->k(Ls0/p0;)Ls0/p0;

    move-result-object v3

    check-cast v3, Ll0/g;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-wide/16 v5, 0x0

    move/from16 v8, p4

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2, v8}, Ll0/g;->m(JI)J

    move-result-wide v9

    move-wide v13, v9

    goto :goto_1

    :cond_1
    move-wide v13, v5

    :goto_1
    invoke-static {v1, v2, v13, v14}, La0/c;->g(JJ)J

    move-result-wide v1

    iget-object v3, v0, Lq/z0;->d:Lq/W;

    sget-object v7, Lq/W;->v:Lq/W;

    const/4 v9, 0x0

    if-ne v3, v7, :cond_2

    const/4 v3, 0x1

    :goto_2
    invoke-static {v1, v2, v9, v3}, La0/c;->a(JFI)J

    move-result-wide v9

    goto :goto_3

    :cond_2
    const/4 v3, 0x2

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v9, v10}, Lq/z0;->d(J)J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lq/z0;->f(J)F

    move-result v3

    move-object/from16 v7, p1

    invoke-interface {v7, v3}, Lq/a0;->a(F)F

    move-result v3

    invoke-virtual {p0, v3}, Lq/z0;->g(F)J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lq/z0;->d(J)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, La0/c;->g(JJ)J

    move-result-wide v1

    iget-object v0, v0, Lq/z0;->f:Ll0/d;

    iget-object v0, v0, Ll0/d;->a:Ll0/g;

    if-eqz v0, :cond_3

    iget-boolean v3, v0, LU/p;->G:Z

    if-eqz v3, :cond_3

    invoke-static {v0}, Ls0/f;->k(Ls0/p0;)Ls0/p0;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll0/g;

    :cond_3
    move-object v7, v4

    if-eqz v7, :cond_4

    move/from16 v8, p4

    move-wide v9, v11

    move-wide v3, v11

    move-wide v11, v1

    invoke-virtual/range {v7 .. v12}, Ll0/g;->N(IJJ)J

    move-result-wide v5

    goto :goto_4

    :cond_4
    move-wide v3, v11

    :goto_4
    invoke-static {v13, v14, v3, v4}, La0/c;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, La0/c;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(JLp4/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lq/s0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/s0;

    iget v1, v0, Lq/s0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/s0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/s0;

    invoke-direct {v0, p0, p3}, Lq/s0;-><init>(Lq/z0;Lp4/c;)V

    :goto_0
    iget-object p3, v0, Lq/s0;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/s0;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/s0;->x:Lx4/u;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p3, Lx4/u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, Lx4/u;->u:J

    sget-object v2, Lo/h0;->u:Lo/h0;

    new-instance v10, Lq/u0;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-object v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lq/u0;-><init>(Lq/z0;Lx4/u;JLn4/d;)V

    iput-object p3, v0, Lq/s0;->x:Lx4/u;

    iput v3, v0, Lq/s0;->A:I

    invoke-virtual {p0, v2, v10, v0}, Lq/z0;->e(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget-wide p0, p0, Lx4/u;->u:J

    new-instance p2, LN0/o;

    invoke-direct {p2, p0, p1}, LN0/o;-><init>(J)V

    return-object p2
.end method

.method public final c(F)F
    .locals 0

    iget-boolean p0, p0, Lq/z0;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 0

    iget-boolean p0, p0, Lq/z0;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, La0/c;->i(FJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final e(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lq/z0;->a:Lq/r0;

    new-instance v1, Lq/y0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lq/y0;-><init>(Lq/z0;Lw4/e;Ln4/d;)V

    invoke-interface {v0, p1, v1, p3}, Lq/r0;->b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final f(J)F
    .locals 1

    iget-object p0, p0, Lq/z0;->d:Lq/W;

    sget-object v0, Lq/W;->v:Lq/W;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final g(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq/z0;->d:Lq/W;

    sget-object v1, Lq/W;->v:Lq/W;

    if-ne p0, v1, :cond_1

    invoke-static {p1, v0}, La3/g;->g(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, La3/g;->g(FF)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
