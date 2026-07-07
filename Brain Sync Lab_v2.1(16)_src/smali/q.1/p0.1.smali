.class public final Lq/p0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/q0;

.field public y:I

.field public synthetic z:J


# direct methods
.method public constructor <init>(Lq/q0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/p0;->A:Lq/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La0/c;

    iget-wide v0, p1, La0/c;->a:J

    check-cast p2, Ln4/d;

    new-instance p1, Lq/p0;

    iget-object p0, p0, Lq/p0;->A:Lq/q0;

    invoke-direct {p1, p0, p2}, Lq/p0;-><init>(Lq/q0;Ln4/d;)V

    iput-wide v0, p1, Lq/p0;->z:J

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p1, p0}, Lq/p0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lq/p0;

    iget-object p0, p0, Lq/p0;->A:Lq/q0;

    invoke-direct {v0, p0, p2}, Lq/p0;-><init>(Lq/q0;Ln4/d;)V

    check-cast p1, La0/c;

    iget-wide p0, p1, La0/c;->a:J

    iput-wide p0, v0, Lq/p0;->z:J

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/p0;->y:I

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

    iget-wide v3, p0, Lq/p0;->z:J

    iget-object p1, p0, Lq/p0;->A:Lq/q0;

    iget-object p1, p1, Lq/q0;->W:Lq/z0;

    iput v2, p0, Lq/p0;->y:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(Lq/z0;JLp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
