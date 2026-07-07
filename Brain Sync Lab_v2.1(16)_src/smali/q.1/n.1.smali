.class public final Lq/n;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/q;

.field public final synthetic B:Lw4/e;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/q;Lw4/e;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/n;->A:Lq/q;

    iput-object p2, p0, Lq/n;->B:Lw4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/a0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/n;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/n;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Lq/n;

    iget-object v1, p0, Lq/n;->A:Lq/q;

    iget-object p0, p0, Lq/n;->B:Lw4/e;

    invoke-direct {v0, v1, p0, p2}, Lq/n;-><init>(Lq/q;Lw4/e;Ln4/d;)V

    iput-object p1, v0, Lq/n;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/n;->y:I

    const/4 v2, 0x1

    iget-object v3, p0, Lq/n;->A:Lq/q;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object p1, p0, Lq/n;->z:Ljava/lang/Object;

    check-cast p1, Lq/a0;

    iget-object v1, v3, Lq/q;->d:LI/h0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lq/n;->B:Lw4/e;

    iput v2, p0, Lq/n;->y:I

    invoke-interface {v1, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v3, Lq/q;->d:LI/h0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_1
    iget-object p1, v3, Lq/q;->d:LI/h0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
