.class public final LC/y;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lb4/c;

.field public final synthetic B:Ly/Y;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb4/c;Ly/Y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LC/y;->A:Lb4/c;

    iput-object p2, p0, LC/y;->B:Ly/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/C;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LC/y;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LC/y;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LC/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, LC/y;

    iget-object v1, p0, LC/y;->A:Lb4/c;

    iget-object p0, p0, LC/y;->B:Ly/Y;

    invoke-direct {v0, v1, p0, p2}, LC/y;-><init>(Lb4/c;Ly/Y;Ln4/d;)V

    iput-object p1, v0, LC/y;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LC/y;->y:I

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

    iget-object p1, p0, LC/y;->z:Ljava/lang/Object;

    check-cast p1, Lm0/C;

    new-instance v1, LC/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v3

    iget-object v3, v3, Ls0/E;->N:Lt0/H0;

    invoke-direct {v1, v3}, LC/l;-><init>(Lt0/H0;)V

    new-instance v3, LC/x;

    const/4 v4, 0x0

    iget-object v5, p0, LC/y;->A:Lb4/c;

    iget-object v6, p0, LC/y;->B:Ly/Y;

    invoke-direct {v3, v5, v1, v6, v4}, LC/x;-><init>(Lb4/c;LC/l;Ly/Y;Ln4/d;)V

    iput v2, p0, LC/y;->y:I

    invoke-static {p1, v3, p0}, Lz4/a;->p(Lm0/C;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
