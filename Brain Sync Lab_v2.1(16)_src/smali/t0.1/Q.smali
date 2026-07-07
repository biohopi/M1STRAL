.class public final Lt0/Q;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lt0/S;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt0/S;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lt0/Q;->A:Lt0/S;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt0/o0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lt0/Q;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lt0/Q;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lt0/Q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lt0/Q;

    iget-object p0, p0, Lt0/Q;->A:Lt0/S;

    invoke-direct {v0, p0, p2}, Lt0/Q;-><init>(Lt0/S;Ln4/d;)V

    iput-object p1, v0, Lt0/Q;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lt0/Q;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lt0/Q;->z:Ljava/lang/Object;

    check-cast p0, Lt0/o0;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lt0/Q;->z:Ljava/lang/Object;

    check-cast p1, Lt0/o0;

    iput-object p1, p0, Lt0/Q;->z:Ljava/lang/Object;

    iget-object v1, p0, Lt0/Q;->A:Lt0/S;

    iput v2, p0, Lt0/Q;->y:I

    new-instance v3, LH4/h;

    invoke-static {p0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p0

    invoke-direct {v3, v2, p0}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v3}, LH4/h;->t()V

    iget-object p0, v1, Lt0/S;->v:LH0/z;

    iget-object v2, p0, LH0/z;->a:LH0/t;

    invoke-interface {v2}, LH0/t;->c()V

    new-instance v4, LH0/E;

    invoke-direct {v4, p0, v2}, LH0/E;-><init>(LH0/z;LH0/t;)V

    iget-object p0, p0, LH0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Lq/F;

    const/16 v2, 0x8

    invoke-direct {p0, p1, v2, v1}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, p0}, LH4/h;->v(Lw4/c;)V

    invoke-virtual {v3}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
