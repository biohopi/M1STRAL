.class public final LM4/f;
.super LH4/H;
.source "SourceFile"

# interfaces
.implements Lp4/d;
.implements Ln4/d;


# static fields
.field public static final synthetic B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A:Ljava/lang/Object;

.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final x:LH4/u;

.field public final y:Lp4/c;

.field public z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, LM4/f;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LM4/f;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LH4/u;Lp4/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LH4/H;-><init>(I)V

    iput-object p1, p0, LM4/f;->x:LH4/u;

    iput-object p2, p0, LM4/f;->y:Lp4/c;

    sget-object p1, LM4/a;->b:LA2/K;

    iput-object p1, p0, LM4/f;->z:Ljava/lang/Object;

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object p1

    invoke-static {p1}, LM4/a;->m(Ln4/i;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LM4/f;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Ln4/d;
    .locals 0

    return-object p0
.end method

.method public final g()Lp4/d;
    .locals 0

    iget-object p0, p0, LM4/f;->y:Lp4/c;

    return-object p0
.end method

.method public final getContext()Ln4/i;
    .locals 0

    iget-object p0, p0, LM4/f;->y:Lp4/c;

    invoke-interface {p0}, Ln4/d;->getContext()Ln4/i;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LM4/f;->z:Ljava/lang/Object;

    sget-object v1, LM4/a;->b:LA2/K;

    iput-object v1, p0, LM4/f;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, Lj4/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, LH4/p;

    invoke-direct {v2, v0, v1}, LH4/p;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, LM4/f;->y:Lp4/c;

    invoke-interface {v0}, Ln4/d;->getContext()Ln4/i;

    move-result-object v3

    iget-object v4, p0, LM4/f;->x:LH4/u;

    invoke-virtual {v4, v3}, LH4/u;->s(Ln4/i;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, LM4/f;->z:Ljava/lang/Object;

    iput v1, p0, LH4/H;->w:I

    invoke-interface {v0}, Ln4/d;->getContext()Ln4/i;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, LH4/u;->r(Ln4/i;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    invoke-static {}, LH4/r0;->a()LH4/P;

    move-result-object v3

    invoke-virtual {v3}, LH4/P;->D()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v2, p0, LM4/f;->z:Ljava/lang/Object;

    iput v1, p0, LH4/H;->w:I

    invoke-virtual {v3, p0}, LH4/P;->A(LH4/H;)V

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LH4/P;->C(Z)V

    :try_start_0
    invoke-interface {v0}, Ln4/d;->getContext()Ln4/i;

    move-result-object v2

    iget-object v4, p0, LM4/f;->A:Ljava/lang/Object;

    invoke-static {v2, v4}, LM4/a;->n(Ln4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p1}, Lp4/a;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, LH4/P;->F()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, LH4/P;->z(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, LH4/H;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, LH4/P;->z(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LM4/f;->x:LH4/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LM4/f;->y:Lp4/c;

    invoke-static {p0}, LH4/B;->w(Ln4/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
