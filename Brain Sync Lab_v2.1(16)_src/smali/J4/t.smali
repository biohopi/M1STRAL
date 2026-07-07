.class public final LJ4/t;
.super LH4/a;
.source "SourceFile"

# interfaces
.implements LJ4/u;
.implements LJ4/i;


# instance fields
.field public final x:LJ4/e;


# direct methods
.method public constructor <init>(Ln4/i;LJ4/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LH4/a;-><init>(Ln4/i;Z)V

    iput-object p2, p0, LJ4/t;->x:LJ4/e;

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LJ4/t;->x:LJ4/e;

    invoke-virtual {v1, p1, v0}, LJ4/e;->h(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LH4/i0;->B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LH4/i0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LH4/b0;

    invoke-virtual {p0}, LH4/a;->F()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LH4/b0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LH4/i0;)V

    :cond_1
    invoke-virtual {p0, p1}, LJ4/t;->D(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c(Lp4/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ4/t;->x:LJ4/e;

    invoke-virtual {p0, p1}, LJ4/e;->c(Lp4/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ljava/lang/Throwable;Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LJ4/t;->x:LJ4/e;

    invoke-virtual {v1, p1, v0}, LJ4/e;->h(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LH4/a;->w:Ln4/i;

    invoke-static {p1, p0}, LH4/B;->m(Ljava/lang/Throwable;Ln4/i;)V

    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lj4/o;

    const/4 p1, 0x0

    iget-object p0, p0, LJ4/t;->x:LJ4/e;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LJ4/e;->h(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final i0(LJ4/s;)V
    .locals 4

    iget-object p0, p0, LJ4/t;->x:LJ4/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, LJ4/e;->E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LJ4/g;->q:LA2/K;

    if-ne v1, v2, :cond_4

    sget-object v3, LJ4/g;->r:LA2/K;

    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LJ4/e;->o()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, LJ4/s;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_4
    sget-object p0, LJ4/g;->r:LA2/K;

    if-ne v1, p0, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Another handler was already registered and successfully invoked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Another handler is already registered: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final iterator()LJ4/c;
    .locals 1

    iget-object p0, p0, LJ4/t;->x:LJ4/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LJ4/c;

    invoke-direct {v0, p0}, LJ4/c;-><init>(LJ4/e;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ4/t;->x:LJ4/e;

    invoke-interface {p0, p1, p2}, LJ4/w;->k(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ4/t;->x:LJ4/e;

    invoke-virtual {p0}, LJ4/e;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ4/t;->x:LJ4/e;

    invoke-interface {p0, p1}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
