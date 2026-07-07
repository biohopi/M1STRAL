.class public final Lh1/K;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lx4/t;

.field public final synthetic C:Lh1/L;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Z

.field public y:Lx4/t;

.field public z:I


# direct methods
.method public constructor <init>(Lx4/t;Lh1/L;Ljava/lang/Object;ZLn4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/K;->B:Lx4/t;

    iput-object p2, p0, Lh1/K;->C:Lh1/L;

    iput-object p3, p0, Lh1/K;->D:Ljava/lang/Object;

    iput-boolean p4, p0, Lh1/K;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh1/V;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/K;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/K;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/K;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Lh1/K;

    iget-object v1, p0, Lh1/K;->B:Lx4/t;

    iget-object v2, p0, Lh1/K;->C:Lh1/L;

    iget-object v3, p0, Lh1/K;->D:Ljava/lang/Object;

    iget-boolean v4, p0, Lh1/K;->E:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lh1/K;-><init>(Lx4/t;Lh1/L;Ljava/lang/Object;ZLn4/d;)V

    iput-object p1, v6, Lh1/K;->A:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/K;->z:I

    iget-object v2, p0, Lh1/K;->B:Lx4/t;

    iget-object v3, p0, Lh1/K;->D:Ljava/lang/Object;

    iget-object v4, p0, Lh1/K;->C:Lh1/L;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lh1/K;->y:Lx4/t;

    iget-object v6, p0, Lh1/K;->A:Ljava/lang/Object;

    check-cast v6, Lh1/V;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/K;->A:Ljava/lang/Object;

    check-cast p1, Lh1/V;

    invoke-virtual {v4}, Lh1/L;->g()Lh1/X;

    move-result-object v1

    iput-object p1, p0, Lh1/K;->A:Ljava/lang/Object;

    iput-object v2, p0, Lh1/K;->y:Lx4/t;

    iput v6, p0, Lh1/K;->z:I

    invoke-interface {v1, p0}, Lh1/X;->e(Lh1/K;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, p1

    move-object p1, v1

    move-object v1, v2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lx4/t;->u:I

    const/4 p1, 0x0

    iput-object p1, p0, Lh1/K;->A:Ljava/lang/Object;

    iput-object p1, p0, Lh1/K;->y:Lx4/t;

    iput v5, p0, Lh1/K;->z:I

    invoke-virtual {v6, v3, p0}, Lh1/V;->b(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-boolean p0, p0, Lh1/K;->E:Z

    if-eqz p0, :cond_6

    iget-object p0, v4, Lh1/L;->h:LN1/h;

    new-instance p1, Lh1/c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iget v1, v2, Lx4/t;->u:I

    invoke-direct {p1, v0, v1, v3}, Lh1/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LN1/h;->A(Lh1/s0;)V

    :cond_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
