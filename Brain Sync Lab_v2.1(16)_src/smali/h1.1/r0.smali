.class public final Lh1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/X;


# instance fields
.field public final a:LP4/c;

.field public final b:LY1/f;

.field public final c:Lb4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LP4/d;->a()LP4/c;

    move-result-object p1

    iput-object p1, p0, Lh1/r0;->a:LP4/c;

    new-instance p1, LY1/f;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, LY1/f;-><init>(I)V

    iput-object p1, p0, Lh1/r0;->b:LY1/f;

    new-instance p1, Lh1/q0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lp4/i;-><init>(ILn4/d;)V

    new-instance v0, Lb4/c;

    invoke-direct {v0, p1}, Lb4/c;-><init>(Lw4/e;)V

    iput-object v0, p0, Lh1/r0;->c:Lb4/c;

    return-void
.end method


# virtual methods
.method public final a(Lw4/c;Lp4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lh1/o0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1/o0;

    iget v1, v0, Lh1/o0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/o0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/o0;

    invoke-direct {v0, p0, p2}, Lh1/o0;-><init>(Lh1/r0;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lh1/o0;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/o0;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh1/o0;->x:Ljava/lang/Object;

    check-cast p0, LP4/a;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lh1/o0;->y:LP4/c;

    iget-object p1, v0, Lh1/o0;->x:Ljava/lang/Object;

    check-cast p1, Lw4/c;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iput-object p1, v0, Lh1/o0;->x:Ljava/lang/Object;

    iget-object p0, p0, Lh1/r0;->a:LP4/c;

    iput-object p0, v0, Lh1/o0;->y:LP4/c;

    iput v4, v0, Lh1/o0;->B:I

    invoke-virtual {p0, v5, v0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lh1/o0;->x:Ljava/lang/Object;

    iput-object v5, v0, Lh1/o0;->y:LP4/c;

    iput v3, v0, Lh1/o0;->B:I

    invoke-interface {p1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p0, LP4/c;

    invoke-virtual {p0, v5}, LP4/c;->f(Ljava/lang/Object;)V

    return-object p2

    :goto_3
    check-cast p0, LP4/c;

    invoke-virtual {p0, v5}, LP4/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lp4/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh1/r0;->b:LY1/f;

    iget-object p0, p0, LY1/f;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final c(Lw4/e;Lp4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lh1/p0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1/p0;

    iget v1, v0, Lh1/p0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/p0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/p0;

    invoke-direct {v0, p0, p2}, Lh1/p0;-><init>(Lh1/r0;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lh1/p0;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/p0;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lh1/p0;->y:Z

    iget-object p1, v0, Lh1/p0;->x:LP4/c;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p0, p0, Lh1/r0;->a:LP4/c;

    invoke-virtual {p0, v4}, LP4/c;->e(Ljava/lang/Object;)Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lh1/p0;->x:LP4/c;

    iput-boolean p2, v0, Lh1/p0;->y:Z

    iput v3, v0, Lh1/p0;->B:I

    invoke-interface {p1, v2, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v4}, LP4/c;->f(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1, v4}, LP4/c;->f(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final d()LK4/f;
    .locals 0

    iget-object p0, p0, Lh1/r0;->c:Lb4/c;

    return-object p0
.end method

.method public final e(Lh1/K;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh1/r0;->b:LY1/f;

    iget-object p0, p0, LY1/f;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
