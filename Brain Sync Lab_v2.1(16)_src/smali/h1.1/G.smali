.class public final Lh1/G;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lh1/L;

.field public final synthetic B:Lp4/i;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh1/L;Lw4/e;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/G;->A:Lh1/L;

    check-cast p2, Lp4/i;

    iput-object p2, p0, Lh1/G;->B:Lp4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/G;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/G;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/G;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Lh1/G;

    iget-object v1, p0, Lh1/G;->B:Lp4/i;

    iget-object p0, p0, Lh1/G;->A:Lh1/L;

    invoke-direct {v0, p0, v1, p2}, Lh1/G;-><init>(Lh1/L;Lw4/e;Ln4/d;)V

    iput-object p1, v0, Lh1/G;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/G;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/G;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    new-instance v1, LH4/n;

    invoke-direct {v1, v2}, LH4/i0;-><init>(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LH4/i0;->Q(LH4/a0;)V

    iget-object v4, p0, Lh1/G;->A:Lh1/L;

    iget-object v5, v4, Lh1/L;->h:LN1/h;

    invoke-virtual {v5}, LN1/h;->o()Lh1/s0;

    move-result-object v5

    new-instance v6, Lh1/Y;

    iget-object v7, p0, Lh1/G;->B:Lp4/i;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    invoke-direct {v6, v7, v1, v5, p1}, Lh1/Y;-><init>(Lw4/e;LH4/n;Lh1/s0;Ln4/i;)V

    iget-object p1, v4, Lh1/L;->l:Lcom/google/android/gms/internal/ads/rd;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v4, LJ4/e;

    invoke-interface {v4, v6}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LJ4/j;

    if-eqz v5, :cond_5

    instance-of p0, v4, LJ4/j;

    if-eqz p0, :cond_2

    check-cast v4, LJ4/j;

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    iget-object v3, v4, LJ4/j;->a:Ljava/lang/Throwable;

    :cond_3
    if-nez v3, :cond_4

    new-instance v3, LJ4/p;

    const-string p0, "Channel was closed normally"

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v3

    :cond_5
    instance-of v4, v4, LJ4/k;

    if-nez v4, :cond_8

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v4, LY1/f;

    iget-object v4, v4, LY1/f;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lh1/n0;

    invoke-direct {v4, p1, v3}, Lh1/n0;-><init>(Lcom/google/android/gms/internal/ads/rd;Ln4/d;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p1, LH4/y;

    const/4 v5, 0x3

    invoke-static {p1, v3, v3, v4, v5}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_6
    iput v2, p0, Lh1/G;->y:I

    invoke-virtual {v1, p0}, LH4/n;->f0(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    return-object p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
