.class public final LZ4/b2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/b2;->z:Ljava/lang/String;

    iput-object p2, p0, LZ4/b2;->A:LI/a0;

    iput-object p3, p0, LZ4/b2;->B:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/b2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/b2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/b2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, LZ4/b2;

    iget-object v0, p0, LZ4/b2;->A:LI/a0;

    iget-object v1, p0, LZ4/b2;->B:LI/a0;

    iget-object p0, p0, LZ4/b2;->z:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, LZ4/b2;-><init>(Ljava/lang/String;LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LZ4/b2;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, LZ4/p;->a:Landroid/content/Context;

    iget-object p1, p0, LZ4/b2;->z:Ljava/lang/String;

    invoke-static {p1}, LZ4/p;->n(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, p0, LZ4/b2;->A:LI/a0;

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v4, v1, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LZ4/p;->q:LS/w;

    invoke-virtual {v1, p1}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, LZ4/b2;->B:LI/a0;

    invoke-interface {v1, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iput v2, p0, LZ4/b2;->y:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
