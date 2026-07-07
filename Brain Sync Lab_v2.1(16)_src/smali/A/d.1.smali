.class public final LA/d;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LA/z;

.field public y:I

.field public final synthetic z:LA/h;


# direct methods
.method public constructor <init>(LA/h;LA/z;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LA/d;->z:LA/h;

    iput-object p2, p0, LA/d;->A:LA/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LA/d;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LA/d;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LA/d;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, LA/d;

    iget-object v0, p0, LA/d;->A:LA/z;

    iget-object p0, p0, LA/d;->z:LA/h;

    invoke-direct {p1, p0, v0, p2}, LA/d;-><init>(LA/h;LA/z;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LA/d;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    sget-object p1, LA/b;->w:LA/b;

    iput v3, p0, LA/d;->y:I

    iget-object v1, p0, Lp4/c;->v:Ln4/i;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v1

    new-instance v3, LI/W;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, LI/W;-><init>(ILw4/c;)V

    invoke-interface {v1, v3, p0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, LA/d;->z:LA/h;

    invoke-virtual {p1}, LA/h;->i()LK4/C;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, LA/c;

    iget-object v3, p0, LA/d;->A:LA/z;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, LA/c;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LA/d;->y:I

    check-cast p1, LK4/H;

    invoke-static {p1, v1, p0}, LK4/H;->k(LK4/H;LK4/g;Ln4/d;)V

    return-object v0

    :cond_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
