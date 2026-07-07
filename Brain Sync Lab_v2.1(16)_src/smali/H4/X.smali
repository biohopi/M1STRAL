.class public final LH4/X;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LZ4/b1;


# direct methods
.method public constructor <init>(LZ4/b1;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LH4/X;->z:LZ4/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LH4/X;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LH4/X;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LH4/X;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, LH4/X;

    iget-object p0, p0, LH4/X;->z:LZ4/b1;

    invoke-direct {v0, p0, p2}, LH4/X;-><init>(LZ4/b1;Ln4/d;)V

    iput-object p1, v0, LH4/X;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LH4/X;->y:Ljava/lang/Object;

    check-cast p1, LH4/y;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object p1

    iget-object p0, p0, LH4/X;->z:LZ4/b1;

    :try_start_0
    new-instance v0, LH4/s0;

    invoke-direct {v0}, LH4/s0;-><init>()V

    invoke-static {p1}, LH4/B;->k(Ln4/i;)LH4/a0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, LH4/B;->n(LH4/a0;ZLH4/e0;)LH4/J;

    move-result-object p1

    iput-object p1, v0, LH4/s0;->z:LH4/J;

    :cond_0
    sget-object p1, LH4/s0;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x2

    if-eq v1, p1, :cond_3

    const/4 p1, 0x3

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LH4/s0;->n(I)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {p0}, LZ4/b1;->a()Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LH4/s0;->m()V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LH4/s0;->m()V

    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
