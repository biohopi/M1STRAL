.class public final LH4/v0;
.super LM4/q;
.source "SourceFile"


# instance fields
.field private volatile threadLocalIsSet:Z

.field public final y:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Ln4/d;Ln4/i;)V
    .locals 2

    sget-object v0, LH4/w0;->u:LH4/w0;

    invoke-interface {p2, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LM4/q;-><init>(Ln4/d;Ln4/i;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LH4/v0;->y:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Ln4/d;->getContext()Ln4/i;

    move-result-object p1

    sget-object v0, Ln4/e;->u:Ln4/e;

    invoke-interface {p1, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p1

    instance-of p1, p1, LH4/u;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LM4/a;->n(Ln4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LH4/v0;->j0(Ln4/i;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LH4/v0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LH4/v0;->y:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/h;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lj4/h;->u:Ljava/lang/Object;

    check-cast v1, Ln4/i;

    iget-object v0, v0, Lj4/h;->v:Ljava/lang/Object;

    invoke-static {v1, v0}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LH4/v0;->y:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LH4/B;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LM4/q;->x:Ln4/d;

    invoke-interface {v0}, Ln4/d;->getContext()Ln4/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LM4/a;->n(Ln4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LM4/a;->d:LA2/K;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, LH4/B;->y(Ln4/d;Ln4/i;Ljava/lang/Object;)LH4/v0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, LM4/q;->x:Ln4/d;

    invoke-interface {p0, p1}, Ln4/d;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LH4/v0;->i0()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-static {v1, v3}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LH4/v0;->i0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method

.method public final i0()Z
    .locals 2

    iget-boolean v0, p0, LH4/v0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/v0;->y:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LH4/v0;->y:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final j0(Ln4/i;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LH4/v0;->threadLocalIsSet:Z

    iget-object p0, p0, LH4/v0;->y:Ljava/lang/ThreadLocal;

    new-instance v0, Lj4/h;

    invoke-direct {v0, p1, p2}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
