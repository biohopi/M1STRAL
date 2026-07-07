.class public final Lo/B;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public y:I

.field public final synthetic z:Lo/C;


# direct methods
.method public constructor <init>(Lo/C;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lo/B;->z:Lo/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lo/B;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lo/B;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lo/B;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lo/B;

    iget-object p0, p0, Lo/B;->z:Lo/C;

    invoke-direct {p1, p0, p2}, Lo/B;-><init>(Lo/C;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lo/B;->y:I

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

    new-instance v4, Lx4/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lx4/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lx4/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lo/B;->z:Lo/C;

    iget-object p1, v7, Lo/C;->H:Lr/k;

    iget-object p1, p1, Lr/k;->a:LK4/H;

    new-instance v1, LL4/m;

    const/4 v8, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LL4/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lo/B;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, LK4/H;->k(LK4/H;LK4/g;Ln4/d;)V

    return-object v0
.end method
