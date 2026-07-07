.class public final Lh1/C;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Z

.field public final synthetic B:Lh1/L;

.field public final synthetic C:I

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lh1/L;ILn4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/C;->B:Lh1/L;

    iput p2, p0, Lh1/C;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/C;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/C;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/C;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Lh1/C;

    iget-object v1, p0, Lh1/C;->B:Lh1/L;

    iget p0, p0, Lh1/C;->C:I

    invoke-direct {v0, v1, p0, p2}, Lh1/C;-><init>(Lh1/L;ILn4/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lh1/C;->A:Z

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/C;->z:I

    iget-object v2, p0, Lh1/C;->B:Lh1/L;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lh1/C;->y:Ljava/lang/Object;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-boolean v1, p0, Lh1/C;->A:Z

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lh1/C;->A:Z

    iput-boolean v1, p0, Lh1/C;->A:Z

    iput v4, p0, Lh1/C;->z:I

    invoke-virtual {v2, p0}, Lh1/L;->i(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lh1/L;->g()Lh1/X;

    move-result-object v1

    iput-object p1, p0, Lh1/C;->y:Ljava/lang/Object;

    iput v3, p0, Lh1/C;->z:I

    invoke-interface {v1, p0}, Lh1/X;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_5
    iget p0, p0, Lh1/C;->C:I

    move-object v5, p1

    move p1, p0

    move-object p0, v5

    :goto_2
    new-instance v0, Lh1/c;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    invoke-direct {v0, v1, p1, p0}, Lh1/c;-><init>(IILjava/lang/Object;)V

    return-object v0
.end method
