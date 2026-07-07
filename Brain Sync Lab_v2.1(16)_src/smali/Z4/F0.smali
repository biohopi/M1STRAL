.class public final LZ4/F0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LZ4/C0;

.field public y:I

.field public final synthetic z:LZ4/H0;


# direct methods
.method public constructor <init>(LZ4/H0;LZ4/C0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/F0;->z:LZ4/H0;

    iput-object p2, p0, LZ4/F0;->A:LZ4/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/F0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/F0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/F0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, LZ4/F0;

    iget-object v0, p0, LZ4/F0;->z:LZ4/H0;

    iget-object p0, p0, LZ4/F0;->A:LZ4/C0;

    invoke-direct {p1, v0, p0, p2}, LZ4/F0;-><init>(LZ4/H0;LZ4/C0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LZ4/F0;->y:I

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

    iget-object p1, p0, LZ4/F0;->z:LZ4/H0;

    iput v2, p0, LZ4/F0;->y:I

    iget-object p1, p1, LZ4/H0;->b:LZ4/E0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LZ4/D0;

    iget-object v2, p0, LZ4/F0;->A:LZ4/C0;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, LZ4/D0;-><init>(LZ4/E0;LZ4/C0;I)V

    iget-object p1, p1, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p1, Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    invoke-static {p1, v1, p0}, LC1/f;->b(Lnet/stringfingers/brainscrub/AppDatabase_Impl;Ljava/util/concurrent/Callable;Lp4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
