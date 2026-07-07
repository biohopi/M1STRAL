.class public abstract LU/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/l;


# instance fields
.field public A:Ls0/c0;

.field public B:Ls0/Z;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public u:LU/p;

.field public v:LM4/c;

.field public w:I

.field public x:I

.field public y:LU/p;

.field public z:LU/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LU/p;->u:LU/p;

    const/4 v0, -0x1

    iput v0, p0, LU/p;->x:I

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 0

    return-void
.end method

.method public B0()V
    .locals 0

    return-void
.end method

.method public C0()V
    .locals 0

    return-void
.end method

.method public D0()V
    .locals 1

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU/p;->C0()V

    return-void

    :cond_0
    const-string p0, "reset() called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public E0()V
    .locals 2

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LU/p;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LU/p;->E:Z

    invoke-virtual {p0}, LU/p;->A0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LU/p;->F:Z

    return-void

    :cond_0
    const-string p0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public F0()V
    .locals 2

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LU/p;->B:Ls0/Z;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LU/p;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LU/p;->F:Z

    invoke-virtual {p0}, LU/p;->B0()V

    return-void

    :cond_0
    const-string p0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "detach invoked on a node without a coordinator"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "node detached multiple times"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public G0(LU/p;)V
    .locals 0

    iput-object p1, p0, LU/p;->u:LU/p;

    return-void
.end method

.method public H0(Ls0/Z;)V
    .locals 0

    iput-object p1, p0, LU/p;->B:Ls0/Z;

    return-void
.end method

.method public final w0()LH4/y;
    .locals 3

    iget-object v0, p0, LU/p;->v:LM4/c;

    if-nez v0, :cond_0

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v0

    check-cast v0, Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getCoroutineContext()Ln4/i;

    move-result-object v0

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getCoroutineContext()Ln4/i;

    move-result-object v1

    sget-object v2, LH4/v;->v:LH4/v;

    invoke-interface {v1, v2}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    check-cast v1, LH4/a0;

    new-instance v2, LH4/c0;

    invoke-direct {v2, v1}, LH4/c0;-><init>(LH4/a0;)V

    invoke-interface {v0, v2}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object v0

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    iput-object v0, p0, LU/p;->v:LM4/c;

    :cond_0
    return-object v0
.end method

.method public x0()Z
    .locals 0

    instance-of p0, p0, Lo/G;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public y0()V
    .locals 2

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LU/p;->B:Ls0/Z;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LU/p;->G:Z

    iput-boolean v0, p0, LU/p;->E:Z

    return-void

    :cond_0
    const-string p0, "attach invoked on a node without a coordinator"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "node attached multiple times"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public z0()V
    .locals 5

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LU/p;->E:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LU/p;->F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LU/p;->G:Z

    iget-object v0, p0, LU/p;->v:LM4/c;

    if-eqz v0, :cond_0

    new-instance v2, LI/T;

    const-string v3, "The Modifier.Node was detached"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, LI/T;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2}, LH4/B;->d(LH4/y;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, LU/p;->v:LM4/c;

    :cond_0
    return-void

    :cond_1
    const-string p0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Cannot detach a node that is not attached"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method
