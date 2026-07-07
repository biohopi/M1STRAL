.class public final Ly0/a;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/lang/Runnable;

.field public y:I

.field public final synthetic z:Ly0/f;


# direct methods
.method public constructor <init>(Ly0/f;Ljava/lang/Runnable;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly0/a;->z:Ly0/f;

    iput-object p2, p0, Ly0/a;->A:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly0/a;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly0/a;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly0/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Ly0/a;

    iget-object v0, p0, Ly0/a;->z:Ly0/f;

    iget-object p0, p0, Ly0/a;->A:Ljava/lang/Runnable;

    invoke-direct {p1, v0, p0, p2}, Ly0/a;-><init>(Ly0/f;Ljava/lang/Runnable;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly0/a;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    iget-object v3, p0, Ly0/a;->z:Ly0/f;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, v3, Ly0/f;->e:LC0/m;

    iput v4, p0, Ly0/a;->y:I

    iget v1, p1, LC0/m;->b:F

    const/4 v4, 0x0

    sub-float/2addr v4, v1

    invoke-virtual {p1, v4, p0}, LC0/m;->b(FLp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, v3, Ly0/f;->c:Ly0/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Ly0/j;->a:LI/h0;

    invoke-virtual {p1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ly0/a;->A:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-object v2
.end method
