.class public final LJ4/n;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LJ4/w;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ4/w;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LJ4/n;->A:LJ4/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LJ4/n;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LJ4/n;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LJ4/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, LJ4/n;

    iget-object p0, p0, LJ4/n;->A:LJ4/w;

    invoke-direct {v0, p0, p2}, LJ4/n;-><init>(LJ4/w;Ln4/d;)V

    iput-object p1, v0, LJ4/n;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LJ4/n;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LJ4/n;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    iget-object p1, p0, LJ4/n;->A:LJ4/w;

    :try_start_1
    iput v3, p0, LJ4/n;->y:I

    invoke-interface {p1, v2, p0}, LJ4/w;->k(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object p0, v2

    goto :goto_2

    :goto_1
    invoke-static {p0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p0

    :goto_2
    instance-of p1, p0, Lj4/j;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lj4/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    new-instance v2, LJ4/j;

    invoke-direct {v2, p0}, LJ4/j;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance p0, LJ4/l;

    invoke-direct {p0, v2}, LJ4/l;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
