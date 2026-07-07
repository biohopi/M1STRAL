.class public final Lm0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;
.implements Ln4/d;


# instance fields
.field public final u:LH4/h;

.field public final synthetic v:Lm0/C;

.field public w:LH4/h;

.field public x:Lm0/i;

.field public final synthetic y:Lm0/C;


# direct methods
.method public constructor <init>(Lm0/C;LH4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/A;->y:Lm0/C;

    iput-object p2, p0, Lm0/A;->u:LH4/h;

    iput-object p1, p0, Lm0/A;->v:Lm0/C;

    sget-object p1, Lm0/i;->v:Lm0/i;

    iput-object p1, p0, Lm0/A;->x:Lm0/i;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-interface {p0, p1, p2}, LN0/b;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(F)F
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-virtual {p0}, Lm0/C;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-interface {p0, p1, p2}, LN0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final P(F)I
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-interface {p0, p1}, LN0/b;->P(F)I

    move-result p0

    return p0
.end method

.method public final Z(J)J
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-interface {p0, p1, p2}, LN0/b;->Z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-virtual {p0}, Lm0/C;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lm0/i;Lp4/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v0}, LH4/h;->t()V

    iput-object p1, p0, Lm0/A;->x:Lm0/i;

    iput-object v0, p0, Lm0/A;->w:LH4/h;

    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c0(J)F
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-interface {p0, p1, p2}, LN0/b;->c0(J)F

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 8

    iget-object p0, p0, Lm0/A;->y:Lm0/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v0

    iget-object v0, v0, Ls0/E;->N:Lt0/H0;

    invoke-interface {v0}, Lt0/H0;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LN0/b;->Z(J)J

    move-result-wide v0

    iget-wide v2, p0, Lm0/C;->Q:J

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result p0

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr p0, v4

    const/4 v4, 0x0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p0, v5

    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result v0

    const-wide v6, 0xffffffffL

    and-long v1, v2, v6

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {p0, v0}, Lr3/b;->k(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lt0/H0;
    .locals 0

    iget-object p0, p0, Lm0/A;->y:Lm0/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->N:Lt0/H0;

    return-object p0
.end method

.method public final g(JLw4/e;Lp4/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lm0/x;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm0/x;

    iget v1, v0, Lm0/x;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/x;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/x;

    invoke-direct {v0, p0, p4}, Lm0/x;-><init>(Lm0/A;Lp4/a;)V

    :goto_0
    iget-object p4, v0, Lm0/x;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lm0/x;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm0/x;->x:LH4/E;

    :try_start_0
    invoke-static {p4}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LF3/u0;->J(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Lm0/A;->w:LH4/h;

    if-eqz p4, :cond_3

    new-instance v2, Lm0/j;

    invoke-direct {v2, p1, p2}, Lm0/j;-><init>(J)V

    invoke-static {v2}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object v2

    invoke-virtual {p4, v2}, LH4/h;->m(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lm0/A;->y:Lm0/C;

    invoke-virtual {p4}, LU/p;->w0()LH4/y;

    move-result-object p4

    new-instance v2, Lm0/y;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Lm0/y;-><init>(JLm0/A;Ln4/d;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lm0/x;->x:LH4/E;

    iput v3, v0, Lm0/x;->A:I

    invoke-interface {p3, p0, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Lm0/b;->u:Lm0/b;

    invoke-interface {p0, p1}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, Lm0/b;->u:Lm0/b;

    invoke-interface {p0, p2}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final getContext()Ln4/i;
    .locals 0

    sget-object p0, Ln4/j;->u:Ln4/j;

    return-object p0
.end method

.method public final h(JLq/B0;Lp4/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lm0/z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm0/z;

    iget v1, v0, Lm0/z;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0/z;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/z;

    invoke-direct {v0, p0, p4}, Lm0/z;-><init>(Lm0/A;Lp4/a;)V

    :goto_0
    iget-object p4, v0, Lm0/z;->x:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lm0/z;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm0/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lm0/z;->z:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lm0/A;->g(JLw4/e;Lp4/a;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Lm0/j; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p4, v1, :cond_3

    return-object v1

    :catch_0
    const/4 p4, 0x0

    :cond_3
    :goto_1
    return-object p4
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-interface {p0, p1}, LN0/b;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-virtual {p0}, Lm0/C;->l()F

    move-result p0

    return p0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm0/A;->y:Lm0/C;

    iget-object v1, v0, Lm0/C;->N:LK/d;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lm0/C;->N:LK/d;

    invoke-virtual {v0, p0}, LK/d;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lm0/A;->u:LH4/h;

    invoke-virtual {p0, p1}, LH4/h;->m(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-interface {p0, p1}, LN0/b;->p0(I)F

    move-result p0

    return p0
.end method

.method public final u0(F)F
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-virtual {p0}, Lm0/C;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lm0/A;->v:Lm0/C;

    invoke-interface {p0, p1}, LN0/b;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
