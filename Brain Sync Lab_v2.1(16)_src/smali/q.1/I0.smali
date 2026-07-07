.class public final Lq/I0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lm0/C;

.field public final synthetic B:Lp4/i;

.field public final synthetic C:Lx4/k;

.field public final synthetic D:Lq/Z;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm0/C;Lw4/f;Lw4/c;Lq/Z;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/I0;->A:Lm0/C;

    check-cast p2, Lp4/i;

    iput-object p2, p0, Lq/I0;->B:Lp4/i;

    check-cast p3, Lx4/k;

    iput-object p3, p0, Lq/I0;->C:Lx4/k;

    iput-object p4, p0, Lq/I0;->D:Lq/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/I0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/I0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/I0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Lq/I0;

    iget-object v3, p0, Lq/I0;->C:Lx4/k;

    iget-object v4, p0, Lq/I0;->D:Lq/Z;

    iget-object v2, p0, Lq/I0;->B:Lp4/i;

    iget-object v1, p0, Lq/I0;->A:Lm0/C;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/I0;-><init>(Lm0/C;Lw4/f;Lw4/c;Lq/Z;Ln4/d;)V

    iput-object p1, v6, Lq/I0;->z:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/I0;->y:I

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

    iget-object p1, p0, Lq/I0;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LH4/y;

    new-instance p1, Lq/H0;

    iget-object v7, p0, Lq/I0;->D:Lq/Z;

    iget-object v5, p0, Lq/I0;->B:Lp4/i;

    iget-object v6, p0, Lq/I0;->C:Lx4/k;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lq/H0;-><init>(LH4/y;Lw4/f;Lw4/c;Lq/Z;Ln4/d;)V

    iput v2, p0, Lq/I0;->y:I

    iget-object v1, p0, Lq/I0;->A:Lm0/C;

    invoke-static {v1, p1, p0}, Lz4/a;->p(Lm0/C;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
