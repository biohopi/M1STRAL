.class public final LI/M0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/e;

.field public final synthetic B:LI/a0;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw4/e;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LI/M0;->A:Lw4/e;

    iput-object p2, p0, LI/M0;->B:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LI/M0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LI/M0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LI/M0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, LI/M0;

    iget-object v1, p0, LI/M0;->A:Lw4/e;

    iget-object p0, p0, LI/M0;->B:LI/a0;

    invoke-direct {v0, v1, p0, p2}, LI/M0;-><init>(Lw4/e;LI/a0;Ln4/d;)V

    iput-object p1, v0, LI/M0;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LI/M0;->y:I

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

    iget-object p1, p0, LI/M0;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    new-instance v1, LI/m0;

    iget-object v3, p0, LI/M0;->B:LI/a0;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    invoke-direct {v1, v3, p1}, LI/m0;-><init>(LI/a0;Ln4/i;)V

    iput v2, p0, LI/M0;->y:I

    iget-object p1, p0, LI/M0;->A:Lw4/e;

    invoke-interface {p1, v1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
