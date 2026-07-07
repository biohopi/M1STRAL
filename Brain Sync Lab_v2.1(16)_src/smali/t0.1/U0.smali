.class public final Lt0/U0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lt0/r0;

.field public y:I

.field public final synthetic z:LK4/Q;


# direct methods
.method public constructor <init>(LK4/Q;Lt0/r0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lt0/U0;->z:LK4/Q;

    iput-object p2, p0, Lt0/U0;->A:Lt0/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lt0/U0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lt0/U0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lt0/U0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Lt0/U0;

    iget-object v0, p0, Lt0/U0;->z:LK4/Q;

    iget-object p0, p0, Lt0/U0;->A:Lt0/r0;

    invoke-direct {p1, v0, p0, p2}, Lt0/U0;-><init>(LK4/Q;Lt0/r0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lt0/U0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p1, LA/c;

    iget-object v1, p0, Lt0/U0;->A:Lt0/r0;

    const/4 v3, 0x5

    invoke-direct {p1, v3, v1}, LA/c;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lt0/U0;->y:I

    iget-object v1, p0, Lt0/U0;->z:LK4/Q;

    invoke-interface {v1, p1, p0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
