.class public final Lq/o;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lo/h0;

.field public final synthetic B:Lw4/e;

.field public y:I

.field public final synthetic z:Lq/q;


# direct methods
.method public constructor <init>(Lq/q;Lo/h0;Lw4/e;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/o;->z:Lq/q;

    iput-object p2, p0, Lq/o;->A:Lo/h0;

    iput-object p3, p0, Lq/o;->B:Lw4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/o;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/o;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/o;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, Lq/o;

    iget-object v0, p0, Lq/o;->A:Lo/h0;

    iget-object v1, p0, Lq/o;->B:Lw4/e;

    iget-object p0, p0, Lq/o;->z:Lq/q;

    invoke-direct {p1, p0, v0, v1, p2}, Lq/o;-><init>(Lq/q;Lo/h0;Lw4/e;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/o;->y:I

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

    iget-object p1, p0, Lq/o;->z:Lq/q;

    iget-object v5, p1, Lq/q;->c:Lo/k0;

    iget-object v7, p1, Lq/q;->b:Lq/p;

    new-instance v6, Lq/n;

    iget-object v1, p0, Lq/o;->B:Lw4/e;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Lq/n;-><init>(Lq/q;Lw4/e;Ln4/d;)V

    iput v2, p0, Lq/o;->y:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo/j0;

    const/4 v8, 0x0

    iget-object v4, p0, Lq/o;->A:Lo/h0;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lo/j0;-><init>(Lo/h0;Lo/k0;Lw4/e;Ljava/lang/Object;Ln4/d;)V

    invoke-static {p1, p0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
