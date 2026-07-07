.class public final Lp/e;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LA/H;


# direct methods
.method public constructor <init>(LA/H;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lp/e;->y:LA/H;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lp/e;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lp/e;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lp/e;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lp/e;

    iget-object p0, p0, Lp/e;->y:LA/H;

    invoke-direct {v0, p0, p2}, Lp/e;-><init>(LA/H;Ln4/d;)V

    iput-object p1, v0, Lp/e;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lp/e;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lp/e;->x:Ljava/lang/Object;

    check-cast v1, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lp/e;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lm0/A;

    iput-object v1, p0, Lp/e;->x:Ljava/lang/Object;

    iput v3, p0, Lp/e;->w:I

    invoke-static {v1, p0}, LF3/u0;->h(Lm0/A;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lm0/r;

    invoke-virtual {p1}, Lm0/r;->a()V

    iget-object v3, p0, Lp/e;->y:LA/H;

    new-instance v4, Lp/l;

    iget-wide v5, p1, Lm0/r;->c:J

    invoke-direct {v4, v5, v6}, Lp/l;-><init>(J)V

    iget-object p1, v3, LA/H;->w:Ljava/lang/Object;

    check-cast p1, Lp/n;

    iget-object p1, p1, Lp/n;->a:LI/h0;

    invoke-virtual {p1, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lp/e;->x:Ljava/lang/Object;

    iput v2, p0, Lp/e;->w:I

    sget-object p1, Lm0/i;->v:Lm0/i;

    invoke-static {v1, p1, p0}, Lq/Y0;->e(Lm0/A;Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lm0/r;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lm0/r;->a()V

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
