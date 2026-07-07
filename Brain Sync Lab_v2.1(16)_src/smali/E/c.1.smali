.class public final LE/c;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LE/d;

.field public final synthetic B:Lr/m;

.field public y:I

.field public final synthetic z:LE/p;


# direct methods
.method public constructor <init>(LE/p;LE/d;Lr/m;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LE/c;->z:LE/p;

    iput-object p2, p0, LE/c;->A:LE/d;

    iput-object p3, p0, LE/c;->B:Lr/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LE/c;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LE/c;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LE/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, LE/c;

    iget-object v0, p0, LE/c;->A:LE/d;

    iget-object v1, p0, LE/c;->B:Lr/m;

    iget-object p0, p0, LE/c;->z:LE/p;

    invoke-direct {p1, p0, v0, v1, p2}, LE/c;-><init>(LE/p;LE/d;Lr/m;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LE/c;->y:I

    iget-object v2, p0, LE/c;->B:Lr/m;

    const/4 v3, 0x1

    iget-object v4, p0, LE/c;->A:LE/d;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LE/c;->z:LE/p;

    iput v3, p0, LE/c;->y:I

    invoke-virtual {p1, p0}, LE/p;->a(Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v4, LE/d;->R:Lk/z;

    invoke-virtual {p0, v2}, Lk/z;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ls0/f;->m(Ls0/o;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_1
    iget-object p1, v4, LE/d;->R:Lk/z;

    invoke-virtual {p1, v2}, Lk/z;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ls0/f;->m(Ls0/o;)V

    throw p0
.end method
