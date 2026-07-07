.class public final LC/B;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lw4/c;


# direct methods
.method public constructor <init>(Lw4/c;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LC/B;->y:Lw4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LC/B;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LC/B;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LC/B;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, LC/B;

    iget-object p0, p0, LC/B;->y:Lw4/c;

    invoke-direct {v0, p0, p2}, LC/B;-><init>(Lw4/c;Ln4/d;)V

    iput-object p1, v0, LC/B;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LC/B;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LC/B;->x:Ljava/lang/Object;

    check-cast v1, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LC/B;->x:Ljava/lang/Object;

    check-cast p1, Lm0/A;

    move-object v1, p1

    :goto_0
    sget-object p1, Lm0/i;->u:Lm0/i;

    iput-object v1, p0, LC/B;->x:Ljava/lang/Object;

    iput v2, p0, LC/B;->w:I

    invoke-virtual {v1, p1, p0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Lm0/h;

    invoke-static {p1}, La/a;->E(Lm0/h;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, p0, LC/B;->y:Lw4/c;

    invoke-interface {v3, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
