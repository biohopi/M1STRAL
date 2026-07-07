.class public abstract LH4/a;
.super LH4/i0;
.source "SourceFile"

# interfaces
.implements Ln4/d;
.implements LH4/y;


# instance fields
.field public final w:Ln4/i;


# direct methods
.method public constructor <init>(Ln4/i;Z)V
    .locals 0

    invoke-direct {p0, p2}, LH4/i0;-><init>(Z)V

    sget-object p2, LH4/v;->v:LH4/v;

    invoke-interface {p1, p2}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p2

    check-cast p2, LH4/a0;

    invoke-virtual {p0, p2}, LH4/i0;->Q(LH4/a0;)V

    invoke-interface {p1, p0}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p1

    iput-object p1, p0, LH4/a;->w:Ln4/i;

    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P(LH4/q;)V
    .locals 0

    iget-object p0, p0, LH4/a;->w:Ln4/i;

    invoke-static {p1, p0}, LH4/B;->m(Ljava/lang/Throwable;Ln4/i;)V

    return-void
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LH4/p;

    if-eqz v0, :cond_1

    check-cast p1, LH4/p;

    iget-object v0, p1, LH4/p;->a:Ljava/lang/Throwable;

    sget-object v1, LH4/p;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LH4/a;->f0(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, LH4/a;->g0(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public f0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public g0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getContext()Ln4/i;
    .locals 0

    iget-object p0, p0, LH4/a;->w:Ln4/i;

    return-object p0
.end method

.method public final h0(LH4/z;LH4/a;Lw4/e;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lj4/o;->a:Lj4/o;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, LH4/a;->w:Ln4/i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LM4/a;->n(Ln4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lp4/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lr3/b;->Z(Lw4/e;Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lx4/y;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, LH4/a;->m(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LH4/a;->m(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lr3/b;->B(Ln4/d;Ln4/d;Lw4/e;)Ln4/d;

    move-result-object p0

    invoke-static {p0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p0

    invoke-interface {p0, v0}, Ln4/d;->m(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :try_start_4
    invoke-static {p2, p0, p3}, Lr3/b;->B(Ln4/d;Ln4/d;Lw4/e;)Ln4/d;

    move-result-object p1

    invoke-static {p1}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p1

    invoke-static {v0, p1}, LM4/a;->j(Ljava/lang/Object;Ln4/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p2

    invoke-virtual {p0, p2}, LH4/a;->m(Ljava/lang/Object;)V

    throw p1
.end method

.method public final i()Ln4/i;
    .locals 0

    iget-object p0, p0, LH4/a;->w:Ln4/i;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lj4/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LH4/p;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LH4/p;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LH4/i0;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LH4/B;->e:LA2/K;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LH4/a;->A(Ljava/lang/Object;)V

    return-void
.end method
