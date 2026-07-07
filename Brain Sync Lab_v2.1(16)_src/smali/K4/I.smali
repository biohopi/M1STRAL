.class public abstract LK4/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA2/K;

.field public static final b:LA2/K;

.field public static final c:LA2/K;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/K;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LK4/I;->a:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LK4/I;->b:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "PENDING"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LK4/I;->c:LA2/K;

    return-void
.end method

.method public static a(IILJ4/a;I)LK4/H;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p1, v1

    :cond_1
    if-ltz p0, :cond_6

    if-ltz p1, :cond_5

    if-gtz p0, :cond_3

    if-gtz p1, :cond_3

    sget-object p3, LJ4/a;->u:LJ4/a;

    if-ne p2, p3, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    add-int/2addr p1, p0

    if-gez p1, :cond_4

    const p1, 0x7fffffff

    :cond_4
    new-instance p3, LK4/H;

    invoke-direct {p3, p0, p1, p2}, LK4/H;-><init>(IILJ4/a;)V

    return-object p3

    :cond_5
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)LK4/T;
    .locals 1

    new-instance v0, LK4/T;

    if-nez p0, :cond_0

    sget-object p0, LL4/c;->b:LA2/K;

    :cond_0
    invoke-direct {v0, p0}, LK4/T;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(LK4/V;Lh1/q;Ljava/lang/Throwable;Lp4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LK4/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LK4/i;

    iget v1, v0, LK4/i;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK4/i;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LK4/i;

    invoke-direct {v0, p3}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p3, v0, LK4/i;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/i;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, LK4/i;->x:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, LK4/i;->x:Ljava/lang/Throwable;

    iput v3, v0, LK4/i;->z:I

    invoke-virtual {p1, p0, p2, v0}, Lh1/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_2
    return-object v1

    :goto_3
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lr3/b;->r(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final d([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static e(LK4/f;I)LK4/f;
    .locals 3

    sget-object v0, LJ4/a;->u:LJ4/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, LJ4/a;->v:LJ4/a;

    const/4 p1, 0x0

    :cond_2
    instance-of v1, p0, LL4/q;

    sget-object v2, Ln4/j;->u:Ln4/j;

    if-eqz v1, :cond_3

    check-cast p0, LL4/q;

    invoke-interface {p0, v2, p1, v0}, LL4/q;->h(Ln4/i;ILJ4/a;)LK4/f;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance v1, LL4/j;

    invoke-direct {v1, p0, v2, p1, v0}, LL4/i;-><init>(LK4/f;Ln4/i;ILJ4/a;)V

    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method public static final f(LK4/f;LK4/g;Lp4/c;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, LK4/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LK4/n;

    iget v1, v0, LK4/n;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK4/n;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LK4/n;

    invoke-direct {v0, p2}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p2, v0, LK4/n;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/n;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LK4/n;->x:Lx4/v;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p2, Lx4/v;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, LC/J;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v4, p2}, LC/J;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, v0, LK4/n;->x:Lx4/v;

    iput v3, v0, LK4/n;->z:I

    invoke-interface {p0, v2, v0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    const/4 v1, 0x0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v1, p0

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lx4/v;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    iget-object p1, v0, Lp4/c;->v:Ln4/i;

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    sget-object p2, LH4/v;->v:LH4/v;

    invoke-interface {p1, p2}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p1

    check-cast p1, LH4/a0;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LH4/a0;->isCancelled()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, LH4/a0;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    throw v1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    :goto_4
    return-object v1

    :cond_8
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_9

    invoke-static {p0, v1}, Lr3/b;->r(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {v1, p0}, Lr3/b;->r(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final g(LK4/f;)LK4/f;
    .locals 1

    instance-of v0, p0, LK4/Q;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, LK4/e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LK4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance v0, LK4/e;

    invoke-direct {v0, p0}, LK4/e;-><init>(LK4/f;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final h(LK4/g;LJ4/i;ZLp4/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LK4/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LK4/h;

    iget v1, v0, LK4/h;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK4/h;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, LK4/h;

    invoke-direct {v0, p3}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p3, v0, LK4/h;->B:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/h;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, LK4/h;->A:Z

    iget-object p0, v0, LK4/h;->z:LJ4/c;

    iget-object p1, v0, LK4/h;->y:LJ4/v;

    iget-object v2, v0, LK4/h;->x:LK4/g;

    :try_start_0
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, LK4/h;->A:Z

    iget-object p0, v0, LK4/h;->z:LJ4/c;

    iget-object p1, v0, LK4/h;->y:LJ4/v;

    iget-object v2, v0, LK4/h;->x:LK4/g;

    :try_start_1
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    instance-of p3, p0, LK4/V;

    if-nez p3, :cond_b

    :try_start_2
    invoke-interface {p1}, LJ4/v;->iterator()LJ4/c;

    move-result-object p3

    :goto_1
    iput-object p0, v0, LK4/h;->x:LK4/g;

    iput-object p1, v0, LK4/h;->y:LJ4/v;

    iput-object p3, v0, LK4/h;->z:LJ4/c;

    iput-boolean p2, v0, LK4/h;->A:Z

    iput v5, v0, LK4/h;->C:I

    invoke-virtual {p3, v0}, LJ4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LJ4/c;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, LK4/h;->x:LK4/g;

    iput-object p1, v0, LK4/h;->y:LJ4/v;

    iput-object p0, v0, LK4/h;->z:LJ4/c;

    iput-boolean p2, v0, LK4/h;->A:Z

    iput v4, v0, LK4/h;->C:I

    invoke-interface {v2, p3, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, LJ4/v;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, LJ4/v;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, LK4/V;

    iget-object p0, p0, LK4/V;->u:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final i(LK4/f;Lp4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LK4/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LK4/w;

    iget v1, v0, LK4/w;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK4/w;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, LK4/w;

    invoke-direct {v0, p1}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p1, v0, LK4/w;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/w;->A:I

    sget-object v3, LL4/c;->b:LA2/K;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LK4/w;->y:LK4/u;

    iget-object v0, v0, LK4/w;->x:Lx4/v;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch LL4/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p1, Lx4/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lx4/v;->u:Ljava/lang/Object;

    new-instance v2, LK4/u;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5}, LK4/u;-><init>(Lx4/v;I)V

    :try_start_1
    iput-object p1, v0, LK4/w;->x:Lx4/v;

    iput-object v2, v0, LK4/w;->y:LK4/u;

    iput v4, v0, LK4/w;->A:I

    invoke-interface {p0, v2, v0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LL4/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, LL4/a;->u:LK4/g;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object v1, v0, Lx4/v;->u:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final j(LK4/f;Lw4/e;Lp4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LK4/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LK4/x;

    iget v1, v0, LK4/x;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK4/x;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, LK4/x;

    invoke-direct {v0, p2}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p2, v0, LK4/x;->A:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/x;->B:I

    sget-object v3, LL4/c;->b:LA2/K;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LK4/x;->z:LC/J;

    iget-object p1, v0, LK4/x;->y:Lx4/v;

    iget-object v0, v0, LK4/x;->x:Lw4/e;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch LL4/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p2, Lx4/v;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lx4/v;->u:Ljava/lang/Object;

    new-instance v2, LC/J;

    invoke-direct {v2, p1, p2}, LC/J;-><init>(Lw4/e;Lx4/v;)V

    :try_start_1
    iput-object p1, v0, LK4/x;->x:Lw4/e;

    iput-object p2, v0, LK4/x;->y:Lx4/v;

    iput-object v2, v0, LK4/x;->z:LC/J;

    iput v4, v0, LK4/x;->B:I

    invoke-interface {p0, v2, v0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LL4/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, LL4/a;->u:LK4/g;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object v1, p1, Lx4/v;->u:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final k(LK4/f;Lp4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LK4/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LK4/y;

    iget v1, v0, LK4/y;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK4/y;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, LK4/y;

    invoke-direct {v0, p1}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p1, v0, LK4/y;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/y;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LK4/y;->y:LK4/u;

    iget-object v0, v0, LK4/y;->x:Lx4/v;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch LL4/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p1, Lx4/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LK4/u;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, LK4/u;-><init>(Lx4/v;I)V

    :try_start_1
    iput-object p1, v0, LK4/y;->x:Lx4/v;

    iput-object v2, v0, LK4/y;->y:LK4/u;

    iput v3, v0, LK4/y;->A:I

    invoke-interface {p0, v2, v0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LL4/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, LL4/a;->u:LK4/g;

    if-ne v1, p0, :cond_4

    :goto_2
    iget-object v1, v0, Lx4/v;->u:Ljava/lang/Object;

    :goto_3
    return-object v1

    :cond_4
    throw p1
.end method

.method public static final l(Lb4/c;LM4/c;LK4/P;Ljava/lang/Float;)LK4/E;
    .locals 10

    const/4 v0, 0x1

    const/16 v1, 0x9

    sget-object v2, LJ4/i;->d:LJ4/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ4/h;->a:LJ4/h;

    new-instance v2, Lcom/google/android/gms/internal/measurement/M1;

    sget-object v3, Ln4/j;->u:Ln4/j;

    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, LK4/I;->b(Ljava/lang/Object;)LK4/T;

    move-result-object p0

    sget-object v1, LK4/L;->a:LK4/M;

    invoke-virtual {p2, v1}, LK4/P;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LH4/z;->u:LH4/z;

    goto :goto_0

    :cond_0
    sget-object v1, LH4/z;->x:LH4/z;

    :goto_0
    new-instance v3, LK4/B;

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, LK4/f;

    const/4 v9, 0x0

    move-object v4, v3

    move-object v5, p2

    move-object v7, p0

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, LK4/B;-><init>(LK4/P;LK4/f;LK4/T;Ljava/lang/Float;Ln4/d;)V

    iget-object p2, v2, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p2, Ln4/i;

    invoke-static {p1, p2}, LH4/B;->s(LH4/y;Ln4/i;)Ln4/i;

    move-result-object p1

    sget-object p2, LH4/z;->v:LH4/z;

    if-ne v1, p2, :cond_1

    new-instance p2, LH4/j0;

    invoke-direct {p2, p1, v3}, LH4/j0;-><init>(Ln4/i;Lw4/e;)V

    goto :goto_1

    :cond_1
    new-instance p2, LH4/E;

    invoke-direct {p2, p1, v0, v0}, LH4/E;-><init>(Ln4/i;ZI)V

    :goto_1
    invoke-virtual {p2, v1, p2, v3}, LH4/a;->h0(LH4/z;LH4/a;Lw4/e;)V

    new-instance p1, LK4/E;

    invoke-direct {p1, p0}, LK4/E;-><init>(LK4/T;)V

    return-object p1
.end method
