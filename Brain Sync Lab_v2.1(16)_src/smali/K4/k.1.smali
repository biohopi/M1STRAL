.class public final LK4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/f;


# instance fields
.field public final synthetic u:Lb4/c;

.field public final synthetic v:Lh1/q;


# direct methods
.method public constructor <init>(Lb4/c;Lh1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/k;->u:Lb4/c;

    iput-object p2, p0, LK4/k;->v:Lh1/q;

    return-void
.end method


# virtual methods
.method public final g(LK4/g;Ln4/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LK4/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LK4/j;

    iget v1, v0, LK4/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK4/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LK4/j;

    invoke-direct {v0, p0, p2}, LK4/j;-><init>(LK4/k;Ln4/d;)V

    :goto_0
    iget-object p2, v0, LK4/j;->x:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/j;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LK4/j;->A:Ljava/lang/Object;

    check-cast p0, LL4/t;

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
    iget-object p0, v0, LK4/j;->A:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object p1, v0, LK4/j;->B:LK4/g;

    iget-object p0, v0, LK4/j;->A:Ljava/lang/Object;

    check-cast p0, LK4/k;

    :try_start_1
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_4
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, LK4/k;->u:Lb4/c;

    iput-object p0, v0, LK4/j;->A:Ljava/lang/Object;

    iput-object p1, v0, LK4/j;->B:LK4/g;

    iput v5, v0, LK4/j;->y:I

    invoke-virtual {p2, p1, v0}, Lb4/c;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    new-instance p2, LL4/t;

    iget-object v2, v0, Lp4/c;->v:Ln4/i;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v2}, LL4/t;-><init>(LK4/g;Ln4/i;)V

    :try_start_3
    iget-object p0, p0, LK4/k;->v:Lh1/q;

    iput-object p2, v0, LK4/j;->A:Ljava/lang/Object;

    iput-object v6, v0, LK4/j;->B:LK4/g;

    iput v3, v0, LK4/j;->y:I

    invoke-virtual {p0, p2, v6, v0}, Lh1/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Lp4/c;->n()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_2
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Lp4/c;->n()V

    throw p1

    :goto_4
    new-instance p2, LK4/V;

    invoke-direct {p2, p0}, LK4/V;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, LK4/k;->v:Lh1/q;

    iput-object p0, v0, LK4/j;->A:Ljava/lang/Object;

    iput-object v6, v0, LK4/j;->B:LK4/g;

    iput v4, v0, LK4/j;->y:I

    invoke-static {p2, p1, p0, v0}, LK4/I;->c(LK4/V;Lh1/q;Ljava/lang/Throwable;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_5
    throw p0
.end method
