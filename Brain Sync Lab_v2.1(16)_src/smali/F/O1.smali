.class public final LF/O1;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LS/t;

.field public y:I

.field public final synthetic z:Lr/k;


# direct methods
.method public constructor <init>(Lr/k;LS/t;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LF/O1;->z:Lr/k;

    iput-object p2, p0, LF/O1;->A:LS/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LF/O1;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LF/O1;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LF/O1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, LF/O1;

    iget-object v0, p0, LF/O1;->z:Lr/k;

    iget-object p0, p0, LF/O1;->A:LS/t;

    invoke-direct {p1, v0, p0, p2}, LF/O1;-><init>(Lr/k;LS/t;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LF/O1;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LF/O1;->z:Lr/k;

    iget-object p1, p1, Lr/k;->a:LK4/H;

    new-instance v1, LF/D;

    iget-object v3, p0, LF/O1;->A:LS/t;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, LF/D;-><init>(LS/t;I)V

    iput v2, p0, LF/O1;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, LK4/H;->k(LK4/H;LK4/g;Ln4/d;)V

    return-object v0
.end method
