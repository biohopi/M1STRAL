.class public final Ly/g0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:Z

.field public final synthetic C:Lr/k;

.field public y:LI/a0;

.field public z:I


# direct methods
.method public constructor <init>(LI/a0;ZLr/k;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/g0;->A:LI/a0;

    iput-boolean p2, p0, Ly/g0;->B:Z

    iput-object p3, p0, Ly/g0;->C:Lr/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly/g0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly/g0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly/g0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, Ly/g0;

    iget-boolean v0, p0, Ly/g0;->B:Z

    iget-object v1, p0, Ly/g0;->C:Lr/k;

    iget-object p0, p0, Ly/g0;->A:LI/a0;

    invoke-direct {p1, p0, v0, v1, p2}, Ly/g0;-><init>(LI/a0;ZLr/k;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly/g0;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Ly/g0;->y:LI/a0;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/g0;->A:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/m;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, Ly/g0;->B:Z

    if-eqz v3, :cond_2

    new-instance v3, Lr/n;

    invoke-direct {v3, v1}, Lr/n;-><init>(Lr/m;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lr/l;

    invoke-direct {v3, v1}, Lr/l;-><init>(Lr/m;)V

    :goto_0
    iget-object v1, p0, Ly/g0;->C:Lr/k;

    if-eqz v1, :cond_4

    iput-object p1, p0, Ly/g0;->y:LI/a0;

    iput v2, p0, Ly/g0;->z:I

    invoke-virtual {v1, v3, p0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    move-object p1, p0

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p1, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
