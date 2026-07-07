.class public final Ln/f;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ln/d;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln/d;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ln/f;->z:Ljava/lang/Object;

    iput-object p2, p0, Ln/f;->A:Ln/d;

    iput-object p3, p0, Ln/f;->B:LI/a0;

    iput-object p4, p0, Ln/f;->C:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ln/f;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ln/f;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ln/f;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 6

    new-instance p1, Ln/f;

    iget-object v3, p0, Ln/f;->B:LI/a0;

    iget-object v4, p0, Ln/f;->C:LI/a0;

    iget-object v1, p0, Ln/f;->z:Ljava/lang/Object;

    iget-object v2, p0, Ln/f;->A:Ln/d;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln/f;-><init>(Ljava/lang/Object;Ln/d;LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ln/f;->y:I

    iget-object v2, p0, Ln/f;->A:Ln/d;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, v2, Ln/d;->e:LI/h0;

    invoke-virtual {p1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ln/f;->z:Ljava/lang/Object;

    invoke-static {v1, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget p1, Ln/h;->a:I

    iget-object p1, p0, Ln/f;->B:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ln/m;

    iput v3, p0, Ln/f;->y:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, Ln/f;->A:Ln/d;

    iget-object v5, p0, Ln/f;->z:Ljava/lang/Object;

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;Lw4/c;Ln4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget p1, Ln/h;->a:I

    iget-object p0, p0, Ln/f;->C:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/c;

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
