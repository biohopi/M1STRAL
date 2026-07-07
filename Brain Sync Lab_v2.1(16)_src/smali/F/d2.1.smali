.class public final LF/d2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LF/h2;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/h2;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LF/d2;->A:LF/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/C;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LF/d2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LF/d2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LF/d2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, LF/d2;

    iget-object p0, p0, LF/d2;->A:LF/h2;

    invoke-direct {v0, p0, p2}, LF/d2;-><init>(LF/h2;Ln4/d;)V

    iput-object p1, v0, LF/d2;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LF/d2;->y:I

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

    iget-object p1, p0, LF/d2;->z:Ljava/lang/Object;

    check-cast p1, Lm0/C;

    new-instance v1, LF/c2;

    iget-object v3, p0, LF/d2;->A:LF/h2;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LF/c2;-><init>(LF/h2;Ln4/d;)V

    new-instance v4, LF/X1;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, LF/X1;-><init>(LF/h2;I)V

    iput v2, p0, LF/d2;->y:I

    const/4 v2, 0x3

    invoke-static {p1, v1, v4, p0, v2}, Lq/Y0;->d(Lm0/C;LF/c2;Lw4/c;Lp4/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
