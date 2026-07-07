.class public final Ly/i0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LM4/c;

.field public final synthetic B:LI/a0;

.field public final synthetic C:Lr/k;

.field public final synthetic D:LI/a0;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM4/c;LI/a0;Lr/k;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/i0;->A:LM4/c;

    iput-object p2, p0, Ly/i0;->B:LI/a0;

    iput-object p3, p0, Ly/i0;->C:Lr/k;

    iput-object p4, p0, Ly/i0;->D:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/C;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly/i0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly/i0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly/i0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Ly/i0;

    iget-object v4, p0, Ly/i0;->D:LI/a0;

    iget-object v1, p0, Ly/i0;->A:LM4/c;

    iget-object v2, p0, Ly/i0;->B:LI/a0;

    iget-object v3, p0, Ly/i0;->C:Lr/k;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly/i0;-><init>(LM4/c;LI/a0;Lr/k;LI/a0;Ln4/d;)V

    iput-object p1, v6, Ly/i0;->z:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly/i0;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/i0;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lm0/C;

    new-instance v6, Ly/h0;

    iget-object p1, p0, Ly/i0;->A:LM4/c;

    iget-object v1, p0, Ly/i0;->B:LI/a0;

    iget-object v4, p0, Ly/i0;->C:Lr/k;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v1, v4, v7}, Ly/h0;-><init>(LM4/c;LI/a0;Lr/k;Ln4/d;)V

    new-instance v7, LF/y2;

    iget-object p1, p0, Ly/i0;->D:LI/a0;

    const/4 v1, 0x3

    invoke-direct {v7, p1, v1}, LF/y2;-><init>(LI/a0;I)V

    iput v3, p0, Ly/i0;->y:I

    sget-object p1, Lq/Y0;->a:Lq/N;

    new-instance v8, Lq/Z;

    invoke-direct {v8, v5}, Lq/Z;-><init>(LN0/b;)V

    new-instance p1, Lq/I0;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lq/I0;-><init>(Lm0/C;Lw4/f;Lw4/c;Lq/Z;Ln4/d;)V

    invoke-static {p1, p0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
