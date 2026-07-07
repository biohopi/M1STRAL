.class public final LA/p;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LA/r;

.field public y:I

.field public final synthetic z:LH4/a0;


# direct methods
.method public constructor <init>(LH4/a0;LA/r;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LA/p;->z:LH4/a0;

    iput-object p2, p0, LA/p;->A:LA/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LA/p;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LA/p;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LA/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, LA/p;

    iget-object v0, p0, LA/p;->z:LH4/a0;

    iget-object p0, p0, LA/p;->A:LA/r;

    invoke-direct {p1, v0, p0, p2}, LA/p;-><init>(LH4/a0;LA/r;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LA/p;->y:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, LA/p;->A:LA/r;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LA/p;->z:LH4/a0;

    if-eqz p1, :cond_4

    iput v7, p0, LA/p;->y:I

    invoke-static {p1, p0}, LH4/B;->e(LH4/a0;Lp4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    :try_start_2
    iget-object p1, v8, LA/r;->b:LI/d0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, LI/d0;->i(F)V

    iput v6, p0, LA/p;->y:I

    invoke-static {v3, v4, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, v8, LA/r;->b:LI/d0;

    invoke-virtual {p1, v2}, LI/d0;->i(F)V

    iput v5, p0, LA/p;->y:I

    invoke-static {v3, v4, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    :goto_2
    iget-object p1, v8, LA/r;->b:LI/d0;

    invoke-virtual {p1, v2}, LI/d0;->i(F)V

    throw p0
.end method
