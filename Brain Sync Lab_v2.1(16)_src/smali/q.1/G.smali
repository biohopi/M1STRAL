.class public final Lq/G;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/M;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/M;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/G;->A:Lq/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/C;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/G;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/G;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/G;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lq/G;

    iget-object p0, p0, Lq/G;->A:Lq/M;

    invoke-direct {v0, p0, p2}, Lq/G;-><init>(Lq/M;Ln4/d;)V

    iput-object p1, v0, Lq/G;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/G;->y:I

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

    iget-object p1, p0, Lq/G;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lm0/C;

    new-instance p1, Lj3/k;

    invoke-direct {p1}, Lj3/k;-><init>()V

    new-instance v6, LC/H;

    iget-object v4, p0, Lq/G;->A:Lq/M;

    const/4 v1, 0x4

    invoke-direct {v6, v4, v1, p1}, LC/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v7, Lq/F;

    const/4 v1, 0x0

    invoke-direct {v7, p1, v1, v4}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Lq/E;

    invoke-direct {v8, v4, v1}, Lq/E;-><init>(Lq/M;I)V

    new-instance v9, Lq/E;

    const/4 v1, 0x1

    invoke-direct {v9, v4, v1}, Lq/E;-><init>(Lq/M;I)V

    new-instance v10, LF/c;

    const/4 v1, 0x5

    invoke-direct {v10, p1, v1, v4}, LF/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lq/D;

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lq/D;-><init>(Lq/M;Lm0/C;LC/H;Lq/F;Lq/E;Lq/E;LF/c;Ln4/d;)V

    iput v2, p0, Lq/G;->y:I

    invoke-static {p1, p0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
