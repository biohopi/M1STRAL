.class public final LH4/n;
.super LH4/i0;
.source "SourceFile"

# interfaces
.implements LH4/m;


# virtual methods
.method public final f0(Lp4/c;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, LH4/i0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LH4/V;

    if-nez v1, :cond_2

    instance-of p0, v0, LH4/p;

    if-nez p0, :cond_1

    invoke-static {v0}, LH4/B;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, LH4/p;

    iget-object p0, v0, LH4/p;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, LH4/i0;->b0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LH4/f0;

    invoke-static {p1}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LH4/f0;-><init>(Ln4/d;LH4/n;)V

    invoke-virtual {v0}, LH4/h;->t()V

    new-instance p1, LH4/Z;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, LH4/Z;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, LH4/B;->n(LH4/a0;ZLH4/e0;)LH4/J;

    move-result-object p0

    new-instance p1, LH4/e;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, LH4/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LH4/h;->w(LH4/n0;)V

    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
