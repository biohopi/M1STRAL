.class public final Ly/f0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:J

.field public final synthetic C:Lr/k;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(LI/a0;JLr/k;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/f0;->A:LI/a0;

    iput-wide p2, p0, Ly/f0;->B:J

    iput-object p4, p0, Ly/f0;->C:Lr/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly/f0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly/f0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly/f0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 6

    new-instance p1, Ly/f0;

    iget-wide v2, p0, Ly/f0;->B:J

    iget-object v4, p0, Ly/f0;->C:Lr/k;

    iget-object v1, p0, Ly/f0;->A:LI/a0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly/f0;-><init>(LI/a0;JLr/k;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly/f0;->z:I

    iget-object v2, p0, Ly/f0;->C:Lr/k;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ly/f0;->A:LI/a0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ly/f0;->y:Ljava/lang/Object;

    check-cast p0, Lr/m;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ly/f0;->y:Ljava/lang/Object;

    check-cast v1, LI/a0;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/m;

    if-eqz p1, :cond_4

    new-instance v1, Lr/l;

    invoke-direct {v1, p1}, Lr/l;-><init>(Lr/m;)V

    if-eqz v2, :cond_3

    iput-object v5, p0, Ly/f0;->y:Ljava/lang/Object;

    iput v4, p0, Ly/f0;->z:I

    invoke-virtual {v2, v1, p0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, Lr/m;

    iget-wide v6, p0, Ly/f0;->B:J

    invoke-direct {p1, v6, v7}, Lr/m;-><init>(J)V

    if-eqz v2, :cond_6

    iput-object p1, p0, Ly/f0;->y:Ljava/lang/Object;

    iput v3, p0, Ly/f0;->z:I

    invoke-virtual {v2, p1, p0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, p1

    :goto_1
    move-object p1, p0

    :cond_6
    invoke-interface {v5, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
