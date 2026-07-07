.class public final Lq/K;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lx4/v;

.field public final synthetic C:Lq/M;

.field public y:Lx4/v;

.field public z:I


# direct methods
.method public constructor <init>(Lx4/v;Lq/M;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/K;->B:Lx4/v;

    iput-object p2, p0, Lq/K;->C:Lq/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw4/c;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/K;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/K;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/K;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Lq/K;

    iget-object v1, p0, Lq/K;->B:Lx4/v;

    iget-object p0, p0, Lq/K;->C:Lq/M;

    invoke-direct {v0, v1, p0, p2}, Lq/K;-><init>(Lx4/v;Lq/M;Ln4/d;)V

    iput-object p1, v0, Lq/K;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/K;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lq/K;->y:Lx4/v;

    iget-object v3, p0, Lq/K;->A:Ljava/lang/Object;

    check-cast v3, Lw4/c;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/K;->A:Ljava/lang/Object;

    check-cast p1, Lw4/c;

    move-object v3, p1

    :goto_0
    iget-object v1, p0, Lq/K;->B:Lx4/v;

    iget-object p1, v1, Lx4/v;->u:Ljava/lang/Object;

    instance-of v4, p1, Lq/u;

    if-nez v4, :cond_6

    instance-of v4, p1, Lq/r;

    if-nez v4, :cond_6

    instance-of v4, p1, Lq/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, Lq/s;

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lq/K;->C:Lq/M;

    iget-object p1, p1, Lq/M;->N:LJ4/e;

    if-eqz p1, :cond_5

    iput-object v3, p0, Lq/K;->A:Ljava/lang/Object;

    iput-object v1, p0, Lq/K;->y:Lx4/v;

    iput v2, p0, Lq/K;->z:I

    invoke-virtual {p1, p0}, LJ4/e;->c(Lp4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Lq/v;

    :cond_5
    iput-object v5, v1, Lx4/v;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
