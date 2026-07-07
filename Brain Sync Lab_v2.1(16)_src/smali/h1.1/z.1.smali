.class public final Lh1/z;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Lh1/L;

.field public y:Ljava/lang/Throwable;

.field public z:I


# direct methods
.method public constructor <init>(Lh1/L;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/z;->A:Lh1/L;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ln4/d;

    new-instance v0, Lh1/z;

    iget-object p0, p0, Lh1/z;->A:Lh1/L;

    invoke-direct {v0, p0, p1}, Lh1/z;-><init>(Lh1/L;Ln4/d;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, Lh1/z;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/z;->z:I

    iget-object v2, p0, Lh1/z;->A:Lh1/L;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lh1/z;->y:Ljava/lang/Throwable;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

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
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iput v4, p0, Lh1/z;->z:I

    invoke-static {v2, v4, p0}, Lh1/L;->f(Lh1/L;ZLp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lh1/s0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    invoke-virtual {v2}, Lh1/L;->g()Lh1/X;

    move-result-object v1

    iput-object p1, p0, Lh1/z;->y:Ljava/lang/Throwable;

    iput v3, p0, Lh1/z;->z:I

    invoke-interface {v1, p0}, Lh1/X;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lh1/j0;

    invoke-direct {v0, p1, p0}, Lh1/j0;-><init>(ILjava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lj4/h;

    invoke-direct {v0, p1, p0}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
