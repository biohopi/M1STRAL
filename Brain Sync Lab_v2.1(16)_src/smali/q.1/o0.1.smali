.class public final Lq/o0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public y:I

.field public final synthetic z:Lq/q0;


# direct methods
.method public constructor <init>(Lq/q0;FFLn4/d;)V
    .locals 0

    iput-object p1, p0, Lq/o0;->z:Lq/q0;

    iput p2, p0, Lq/o0;->A:F

    iput p3, p0, Lq/o0;->B:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/o0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/o0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/o0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, Lq/o0;

    iget v0, p0, Lq/o0;->A:F

    iget v1, p0, Lq/o0;->B:F

    iget-object p0, p0, Lq/o0;->z:Lq/q0;

    invoke-direct {p1, p0, v0, v1, p2}, Lq/o0;-><init>(Lq/q0;FFLn4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/o0;->y:I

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

    iget-object p1, p0, Lq/o0;->z:Lq/q0;

    iget-object p1, p1, Lq/q0;->W:Lq/z0;

    iget v1, p0, Lq/o0;->A:F

    iget v3, p0, Lq/o0;->B:F

    invoke-static {v1, v3}, La3/g;->g(FF)J

    move-result-wide v3

    iput v2, p0, Lq/o0;->y:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(Lq/z0;JLp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
