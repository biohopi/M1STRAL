.class public final LF/f2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/P;

.field public y:I

.field public final synthetic z:LF/h2;


# direct methods
.method public constructor <init>(LF/h2;Lq/P;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LF/f2;->z:LF/h2;

    iput-object p2, p0, LF/f2;->A:Lq/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LF/f2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LF/f2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LF/f2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, LF/f2;

    iget-object v0, p0, LF/f2;->A:Lq/P;

    iget-object p0, p0, LF/f2;->z:LF/h2;

    invoke-direct {p1, p0, v0, p2}, LF/f2;-><init>(LF/h2;Lq/P;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LF/f2;->y:I

    iget-object v2, p0, LF/f2;->z:LF/h2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, v2, LF/h2;->k:LI/h0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iput v3, p0, LF/f2;->y:I

    sget-object v5, Lo/h0;->v:Lo/h0;

    iget-object v7, p0, LF/f2;->A:Lq/P;

    iget-object v6, v2, LF/h2;->p:Lo/k0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo/j0;

    const/4 v9, 0x0

    iget-object v8, v2, LF/h2;->o:LF/g2;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lo/j0;-><init>(Lo/h0;Lo/k0;Lw4/e;Ljava/lang/Object;Ln4/d;)V

    invoke-static {p1, p0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v2, LF/h2;->k:LI/h0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
