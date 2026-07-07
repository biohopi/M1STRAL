.class public final Lv/f;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ls0/Z;

.field public final synthetic B:Lx4/k;

.field public y:I

.field public final synthetic z:Lv/i;


# direct methods
.method public constructor <init>(Lv/i;Ls0/Z;Lw4/a;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lv/f;->z:Lv/i;

    iput-object p2, p0, Lv/f;->A:Ls0/Z;

    check-cast p3, Lx4/k;

    iput-object p3, p0, Lv/f;->B:Lx4/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lv/f;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lv/f;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lv/f;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, Lv/f;

    iget-object v0, p0, Lv/f;->A:Ls0/Z;

    iget-object v1, p0, Lv/f;->B:Lx4/k;

    iget-object p0, p0, Lv/f;->z:Lv/i;

    invoke-direct {p1, p0, v0, v1, p2}, Lv/f;-><init>(Lv/i;Ls0/Z;Lw4/a;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lv/f;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/f;->z:Lv/i;

    iget-object v1, p1, Lv/i;->H:Lq/k;

    new-instance v4, Lv/e;

    iget-object v5, p0, Lv/f;->A:Ls0/Z;

    iget-object v6, p0, Lv/f;->B:Lx4/k;

    invoke-direct {v4, p1, v5, v6}, Lv/e;-><init>(Lv/i;Ls0/Z;Lw4/a;)V

    iput v3, p0, Lv/f;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lv/e;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0/d;

    if-eqz p1, :cond_8

    iget-wide v5, v1, Lq/k;->P:J

    invoke-virtual {v1, p1, v5, v6}, Lq/k;->K0(La0/d;J)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, LH4/h;

    invoke-static {p0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p0

    invoke-direct {p1, v3, p0}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {p1}, LH4/h;->t()V

    new-instance p0, Lq/h;

    invoke-direct {p0, v4, p1}, Lq/h;-><init>(Lv/e;LH4/h;)V

    iget-object v5, v1, Lq/k;->L:Lm3/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lv/e;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/d;

    if-nez v4, :cond_2

    invoke-virtual {p1, v2}, LH4/h;->m(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v6, LC/w;

    const/16 v7, 0x1d

    invoke-direct {v6, v5, v7, p0}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, LH4/h;->v(Lw4/c;)V

    new-instance v6, LC4/d;

    iget-object v5, v5, Lm3/j;->u:Ljava/lang/Object;

    check-cast v5, LK/d;

    iget v7, v5, LK/d;->w:I

    sub-int/2addr v7, v3

    const/4 v8, 0x0

    invoke-direct {v6, v8, v7, v3}, LC4/b;-><init>(III)V

    iget v6, v6, LC4/b;->v:I

    if-ltz v6, :cond_6

    :goto_0
    iget-object v7, v5, LK/d;->u:[Ljava/lang/Object;

    aget-object v7, v7, v6

    check-cast v7, Lq/h;

    iget-object v7, v7, Lq/h;->a:Lv/e;

    invoke-virtual {v7}, Lv/e;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La0/d;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v7}, La0/d;->e(La0/d;)La0/d;

    move-result-object v9

    invoke-virtual {v9, v4}, La0/d;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    add-int/2addr v6, v3

    invoke-virtual {v5, v6, p0}, LK/d;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v7}, La0/d;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/concurrent/CancellationException;

    const-string v9, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v7, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v9, v5, LK/d;->w:I

    sub-int/2addr v9, v3

    if-gt v9, v6, :cond_5

    :goto_1
    iget-object v10, v5, LK/d;->u:[Ljava/lang/Object;

    aget-object v10, v10, v6

    check-cast v10, Lq/h;

    iget-object v10, v10, Lq/h;->b:LH4/h;

    invoke-virtual {v10, v7}, LH4/h;->o(Ljava/lang/Throwable;)Z

    if-eq v9, v6, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v8, p0}, LK/d;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean p0, v1, Lq/k;->Q:Z

    if-nez p0, :cond_7

    invoke-virtual {v1}, Lq/k;->L0()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object p0, v2

    :goto_5
    if-ne p0, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    return-object v2
.end method
