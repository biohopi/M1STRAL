.class public final Lu/H;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public y:I

.field public final synthetic z:Lu/I;


# direct methods
.method public constructor <init>(Lu/I;ILn4/d;)V
    .locals 0

    iput-object p1, p0, Lu/H;->z:Lu/I;

    iput p2, p0, Lu/H;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lu/H;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lu/H;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lu/H;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Lu/H;

    iget-object v0, p0, Lu/H;->z:Lu/I;

    iget p0, p0, Lu/H;->A:I

    invoke-direct {p1, v0, p0, p2}, Lu/H;-><init>(Lu/I;ILn4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lu/H;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/H;->z:Lu/I;

    iget-object p1, p1, Lu/I;->I:Lt/d;

    iput v3, p0, Lu/H;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt/t;->x:LA/z;

    iget-object p1, p1, Lt/d;->a:Lt/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt/q;

    const/4 v3, 0x0

    iget v4, p0, Lu/H;->A:I

    const/4 v5, 0x0

    invoke-direct {v1, p1, v4, v3, v5}, Lt/q;-><init>(Lt/t;IILn4/d;)V

    sget-object v3, Lo/h0;->u:Lo/h0;

    invoke-virtual {p1, v3, v1, p0}, Lt/t;->b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method
