.class public final LK4/A;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LK4/f;

.field public final synthetic B:LK4/T;

.field public final synthetic C:Ljava/lang/Float;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK4/f;LK4/T;Ljava/lang/Float;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/A;->A:LK4/f;

    iput-object p2, p0, LK4/A;->B:LK4/T;

    iput-object p3, p0, LK4/A;->C:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK4/K;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LK4/A;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LK4/A;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LK4/A;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, LK4/A;

    iget-object v1, p0, LK4/A;->B:LK4/T;

    iget-object v2, p0, LK4/A;->C:Ljava/lang/Float;

    iget-object p0, p0, LK4/A;->A:LK4/f;

    invoke-direct {v0, p0, v1, v2, p2}, LK4/A;-><init>(LK4/f;LK4/T;Ljava/lang/Float;Ln4/d;)V

    iput-object p1, v0, LK4/A;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LK4/A;->y:I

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

    iget-object p1, p0, LK4/A;->z:Ljava/lang/Object;

    check-cast p1, LK4/K;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, LK4/A;->B:LK4/T;

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    sget-object p1, LK4/I;->a:LA2/K;

    iget-object p0, p0, LK4/A;->C:Ljava/lang/Float;

    if-eq p0, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, LK4/T;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    iput v2, p0, LK4/A;->y:I

    iget-object p1, p0, LK4/A;->A:LK4/f;

    invoke-interface {p1, v1, p0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
