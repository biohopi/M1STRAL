.class public final Lq/y0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/z0;

.field public final synthetic B:Lp4/i;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/z0;Lw4/e;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/y0;->A:Lq/z0;

    check-cast p2, Lp4/i;

    iput-object p2, p0, Lq/y0;->B:Lp4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/a0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/y0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/y0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/y0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Lq/y0;

    iget-object v1, p0, Lq/y0;->B:Lp4/i;

    iget-object p0, p0, Lq/y0;->A:Lq/z0;

    invoke-direct {v0, p0, v1, p2}, Lq/y0;-><init>(Lq/z0;Lw4/e;Ln4/d;)V

    iput-object p1, v0, Lq/y0;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/y0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/y0;->z:Ljava/lang/Object;

    check-cast p1, Lq/a0;

    iget-object v1, p0, Lq/y0;->A:Lq/z0;

    iput-object p1, v1, Lq/z0;->h:Lq/a0;

    iput v2, p0, Lq/y0;->y:I

    iget-object p1, p0, Lq/y0;->B:Lp4/i;

    iget-object v1, v1, Lq/z0;->i:Lq/v0;

    invoke-interface {p1, v1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
