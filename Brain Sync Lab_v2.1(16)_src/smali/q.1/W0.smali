.class public final Lq/W0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lm0/C;

.field public final synthetic B:Lw4/f;

.field public final synthetic C:Lw4/c;

.field public final synthetic D:Lw4/c;

.field public final synthetic E:Lw4/c;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm0/C;Lw4/f;Lw4/c;Lw4/c;Lw4/c;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/W0;->A:Lm0/C;

    iput-object p2, p0, Lq/W0;->B:Lw4/f;

    iput-object p3, p0, Lq/W0;->C:Lw4/c;

    iput-object p4, p0, Lq/W0;->D:Lw4/c;

    iput-object p5, p0, Lq/W0;->E:Lw4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/W0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/W0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/W0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 8

    new-instance v7, Lq/W0;

    iget-object v4, p0, Lq/W0;->D:Lw4/c;

    iget-object v5, p0, Lq/W0;->E:Lw4/c;

    iget-object v1, p0, Lq/W0;->A:Lm0/C;

    iget-object v2, p0, Lq/W0;->B:Lw4/f;

    iget-object v3, p0, Lq/W0;->C:Lw4/c;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lq/W0;-><init>(Lm0/C;Lw4/f;Lw4/c;Lw4/c;Lw4/c;Ln4/d;)V

    iput-object p1, v7, Lq/W0;->z:Ljava/lang/Object;

    return-object v7
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/W0;->y:I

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

    iget-object p1, p0, Lq/W0;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LH4/y;

    new-instance v9, Lq/Z;

    iget-object p1, p0, Lq/W0;->A:Lm0/C;

    invoke-direct {v9, p1}, Lq/Z;-><init>(LN0/b;)V

    new-instance v1, Lq/V0;

    iget-object v6, p0, Lq/W0;->C:Lw4/c;

    iget-object v7, p0, Lq/W0;->D:Lw4/c;

    iget-object v5, p0, Lq/W0;->B:Lw4/f;

    iget-object v8, p0, Lq/W0;->E:Lw4/c;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lq/V0;-><init>(LH4/y;Lw4/f;Lw4/c;Lw4/c;Lw4/c;Lq/Z;Ln4/d;)V

    iput v2, p0, Lq/W0;->y:I

    invoke-static {p1, v1, p0}, Lz4/a;->p(Lm0/C;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
