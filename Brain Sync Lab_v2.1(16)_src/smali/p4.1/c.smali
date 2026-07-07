.class public abstract Lp4/c;
.super Lp4/a;
.source "SourceFile"


# instance fields
.field public final v:Ln4/i;

.field public transient w:Ln4/d;


# direct methods
.method public constructor <init>(Ln4/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lp4/c;-><init>(Ln4/d;Ln4/i;)V

    return-void
.end method

.method public constructor <init>(Ln4/d;Ln4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp4/a;-><init>(Ln4/d;)V

    .line 2
    iput-object p2, p0, Lp4/c;->v:Ln4/i;

    return-void
.end method


# virtual methods
.method public getContext()Ln4/i;
    .locals 0

    iget-object p0, p0, Lp4/c;->v:Ln4/i;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lp4/c;->w:Ln4/d;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lp4/c;->getContext()Ln4/i;

    move-result-object v1

    sget-object v2, Ln4/e;->u:Ln4/e;

    invoke-interface {v1, v2}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v1, Ln4/f;

    check-cast v0, LM4/f;

    :cond_0
    sget-object v1, LM4/f;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LM4/a;->c:LA2/K;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LH4/h;

    if-eqz v1, :cond_1

    check-cast v0, LH4/h;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LH4/h;->n()V

    :cond_2
    sget-object v0, Lp4/b;->u:Lp4/b;

    iput-object v0, p0, Lp4/c;->w:Ln4/d;

    return-void
.end method
