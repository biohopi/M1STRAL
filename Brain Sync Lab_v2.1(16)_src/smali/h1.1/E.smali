.class public final Lh1/E;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public y:I

.field public final synthetic z:Lh1/L;


# direct methods
.method public constructor <init>(Lh1/L;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/E;->z:Lh1/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/E;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/E;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/E;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lh1/E;

    iget-object p0, p0, Lh1/E;->z:Lh1/L;

    invoke-direct {p1, p0, p2}, Lh1/E;-><init>(Lh1/L;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/E;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lh1/E;->z:Lh1/L;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, v4, Lh1/L;->h:LN1/h;

    invoke-virtual {p1}, LN1/h;->o()Lh1/s0;

    move-result-object p1

    instance-of p1, p1, Lh1/W;

    if-eqz p1, :cond_3

    iget-object p0, v4, Lh1/L;->h:LN1/h;

    invoke-virtual {p0}, LN1/h;->o()Lh1/s0;

    move-result-object p0

    goto :goto_2

    :cond_3
    :try_start_1
    iput v3, p0, Lh1/E;->y:I

    invoke-virtual {v4, p0}, Lh1/L;->h(Lp4/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iput v2, p0, Lh1/E;->y:I

    const/4 p1, 0x0

    invoke-static {v4, p1, p0}, Lh1/L;->e(Lh1/L;ZLn4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    move-object p0, p1

    check-cast p0, Lh1/s0;

    :goto_2
    return-object p0

    :goto_3
    new-instance p1, Lh1/j0;

    const/4 v0, -0x1

    invoke-direct {p1, v0, p0}, Lh1/j0;-><init>(ILjava/lang/Throwable;)V

    return-object p1
.end method
