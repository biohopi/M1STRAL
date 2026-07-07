.class public final Lh1/n0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lcom/google/android/gms/internal/ads/rd;

.field public y:Lh1/I;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rd;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/n0;->A:Lcom/google/android/gms/internal/ads/rd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/n0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/n0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/n0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lh1/n0;

    iget-object p0, p0, Lh1/n0;->A:Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {p1, p0, p2}, Lh1/n0;-><init>(Lcom/google/android/gms/internal/ads/rd;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/n0;->z:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lh1/n0;->A:Lcom/google/android/gms/internal/ads/rd;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lh1/n0;->y:Lh1/I;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p1, LY1/f;

    iget-object p1, p1, LY1/f;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast p1, LH4/y;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    invoke-static {p1}, LH4/B;->h(Ln4/i;)V

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lh1/I;

    iput-object v1, p0, Lh1/n0;->y:Lh1/I;

    iput v3, p0, Lh1/n0;->z:I

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p1, LJ4/e;

    invoke-virtual {p1, p0}, LJ4/e;->c(Lp4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    const/4 v5, 0x0

    iput-object v5, p0, Lh1/n0;->y:Lh1/I;

    iput v2, p0, Lh1/n0;->z:I

    invoke-interface {v1, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p1, LY1/f;

    iget-object p1, p1, LY1/f;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
