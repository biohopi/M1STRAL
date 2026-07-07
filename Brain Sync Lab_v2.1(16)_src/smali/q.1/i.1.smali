.class public final Lq/i;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/a1;

.field public final synthetic B:Lq/k;

.field public final synthetic C:Lq/d;

.field public final synthetic D:LH4/a0;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/a1;Lq/k;Lq/d;LH4/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/i;->A:Lq/a1;

    iput-object p2, p0, Lq/i;->B:Lq/k;

    iput-object p3, p0, Lq/i;->C:Lq/d;

    iput-object p4, p0, Lq/i;->D:LH4/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/v0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/i;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/i;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Lq/i;

    iget-object v3, p0, Lq/i;->C:Lq/d;

    iget-object v4, p0, Lq/i;->D:LH4/a0;

    iget-object v1, p0, Lq/i;->A:Lq/a1;

    iget-object v2, p0, Lq/i;->B:Lq/k;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/i;-><init>(Lq/a1;Lq/k;Lq/d;LH4/a0;Ln4/d;)V

    iput-object p1, v6, Lq/i;->z:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/i;->y:I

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

    iget-object p1, p0, Lq/i;->z:Ljava/lang/Object;

    check-cast p1, Lq/v0;

    iget-object v1, p0, Lq/i;->C:Lq/d;

    iget-object v3, p0, Lq/i;->B:Lq/k;

    invoke-static {v3, v1}, Lq/k;->I0(Lq/k;Lq/d;)F

    move-result v4

    iget-object v5, p0, Lq/i;->A:Lq/a1;

    iput v4, v5, Lq/a1;->e:F

    new-instance v4, LG/b;

    iget-object v6, p0, Lq/i;->D:LH4/a0;

    const/4 v7, 0x6

    invoke-direct {v4, v3, v6, p1, v7}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lo/o;

    const/4 v6, 0x1

    invoke-direct {p1, v3, v5, v1, v6}, Lo/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lq/i;->y:I

    invoke-virtual {v5, v4, p1, p0}, Lq/a1;->a(LG/b;Lo/o;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
