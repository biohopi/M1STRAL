.class public abstract LH4/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA2/K;

.field public static final b:LA2/K;

.field public static final c:LA2/K;

.field public static final d:LA2/K;

.field public static final e:LA2/K;

.field public static final f:LA2/K;

.field public static final g:LA2/K;

.field public static final h:LA2/K;

.field public static final i:LH4/K;

.field public static final j:LH4/K;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/K;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LH4/B;->a:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LH4/B;->b:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LH4/B;->c:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LH4/B;->d:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LH4/B;->e:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LH4/B;->f:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LH4/B;->g:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "SEALED"

    invoke-direct {v0, v2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LH4/B;->h:LA2/K;

    new-instance v0, LH4/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH4/K;-><init>(Z)V

    sput-object v0, LH4/B;->i:LH4/K;

    new-instance v0, LH4/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH4/K;-><init>(Z)V

    sput-object v0, LH4/B;->j:LH4/K;

    return-void
.end method

.method public static final a(Ln4/i;)LM4/c;
    .locals 3

    new-instance v0, LM4/c;

    sget-object v1, LH4/v;->v:LH4/v;

    invoke-interface {p0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LH4/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LH4/c0;-><init>(LH4/a0;)V

    invoke-interface {p0, v1}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, LM4/c;-><init>(Ln4/i;)V

    return-object v0
.end method

.method public static b()LH4/p0;
    .locals 2

    new-instance v0, LH4/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH4/c0;-><init>(LH4/a0;)V

    return-object v0
.end method

.method public static c(LM4/c;Lw4/e;)LH4/E;
    .locals 4

    sget-object v0, Ln4/j;->u:Ln4/j;

    sget-object v1, LH4/z;->u:LH4/z;

    invoke-static {p0, v0}, LH4/B;->s(LH4/y;Ln4/i;)Ln4/i;

    move-result-object p0

    new-instance v0, LH4/E;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, LH4/E;-><init>(Ln4/i;ZI)V

    invoke-virtual {v0, v1, v0, p1}, LH4/a;->h0(LH4/z;LH4/a;Lw4/e;)V

    return-object v0
.end method

.method public static final d(LH4/y;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, LH4/y;->i()Ln4/i;

    move-result-object v0

    sget-object v1, LH4/v;->v:LH4/v;

    invoke-interface {v0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    check-cast v0, LH4/a0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final e(LH4/a0;Lp4/i;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, LH4/a0;->y(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_0
    return-object p0
.end method

.method public static final f(Lw4/e;Ln4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LM4/q;

    invoke-interface {p1}, Ln4/d;->getContext()Ln4/i;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LM4/q;-><init>(Ln4/d;Ln4/i;)V

    invoke-static {v0, v0, p0}, LF3/u0;->I(LM4/q;LM4/q;Lw4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(JLn4/d;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, Lj4/o;->a:Lj4/o;

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v0}, LH4/h;->t()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_3

    iget-object p2, v0, LH4/h;->y:Ln4/i;

    sget-object v2, Ln4/e;->u:Ln4/e;

    invoke-interface {p2, v2}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p2

    instance-of v2, p2, LH4/F;

    if-eqz v2, :cond_1

    check-cast p2, LH4/F;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    sget-object p2, LH4/D;->a:LH4/F;

    :cond_2
    invoke-interface {p2, p0, p1, v0}, LH4/F;->i(JLH4/h;)V

    :cond_3
    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final h(Ln4/i;)V
    .locals 1

    sget-object v0, LH4/v;->v:LH4/v;

    invoke-interface {p0, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LH4/a0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LH4/a0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LH4/a0;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(Ln4/i;Ln4/i;Z)Ln4/i;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LH4/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH4/r;-><init>(I)V

    invoke-interface {p0, p2, v0}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LH4/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LH4/r;-><init>(I)V

    invoke-interface {p1, p2, v1}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ln4/j;->u:Ln4/j;

    new-instance v1, LH4/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LH4/r;-><init>(I)V

    invoke-interface {p0, v0, v1}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln4/i;

    if-eqz p2, :cond_1

    check-cast p1, Ln4/i;

    new-instance p2, LH4/r;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, LH4/r;-><init>(I)V

    invoke-interface {p1, v0, p2}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Ln4/i;

    invoke-interface {p0, p1}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ln4/i;)LH4/a0;
    .locals 3

    sget-object v0, LH4/v;->v:LH4/v;

    invoke-interface {p0, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    check-cast v0, LH4/a0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final l(Ln4/d;)LH4/h;
    .locals 6

    instance-of v0, p0, LM4/f;

    if-nez v0, :cond_0

    new-instance v0, LH4/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LH4/h;-><init>(ILn4/d;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LM4/f;

    :cond_1
    :goto_0
    sget-object v1, LM4/f;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LM4/a;->c:LA2/K;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, LH4/h;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, LH4/h;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, LH4/h;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LH4/o;

    if-eqz v3, :cond_4

    check-cast v1, LH4/o;

    iget-object v1, v1, LH4/o;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LH4/h;->n()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, LH4/h;->z:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, LH4/b;->a:LH4/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, LH4/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LH4/h;-><init>(ILn4/d;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Ljava/lang/Throwable;Ln4/i;)V
    .locals 3

    :try_start_0
    sget-object v0, LH4/v;->u:LH4/v;

    invoke-interface {p1, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    check-cast v0, LH4/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LH4/w;->v(Ljava/lang/Throwable;Ln4/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LM4/a;->f(Ljava/lang/Throwable;Ln4/i;)V

    return-void

    :goto_0
    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lr3/b;->r(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0, p1}, LM4/a;->f(Ljava/lang/Throwable;Ln4/i;)V

    return-void
.end method

.method public static final n(LH4/a0;ZLH4/e0;)LH4/J;
    .locals 10

    instance-of v0, p0, LH4/i0;

    if-eqz v0, :cond_0

    check-cast p0, LH4/i0;

    invoke-virtual {p0, p1, p2}, LH4/i0;->R(ZLH4/e0;)LH4/J;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LH4/e0;->k()Z

    move-result v0

    new-instance v9, LH4/d0;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, LH4/e0;

    const-string v5, "invoke"

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LH4/d0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v9}, LH4/a0;->j(ZZLH4/d0;)LH4/J;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final o(LH4/y;)Z
    .locals 1

    invoke-interface {p0}, LH4/y;->i()Ln4/i;

    move-result-object p0

    sget-object v0, LH4/v;->v:LH4/v;

    invoke-interface {p0, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LH4/a0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LH4/a0;->b()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final p(Ln4/i;)Z
    .locals 1

    sget-object v0, LH4/v;->v:LH4/v;

    invoke-interface {p0, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LH4/a0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LH4/a0;->b()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final q(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ln4/j;->u:Ln4/j;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LH4/z;->u:LH4/z;

    :cond_1
    invoke-static {p0, p1}, LH4/B;->s(LH4/y;Ln4/i;)Ln4/i;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LH4/z;->v:LH4/z;

    if-ne p2, p1, :cond_2

    new-instance p1, LH4/j0;

    invoke-direct {p1, p0, p3}, LH4/j0;-><init>(Ln4/i;Lw4/e;)V

    goto :goto_0

    :cond_2
    new-instance p1, LH4/E;

    const/4 p4, 0x1

    const/4 v0, 0x1

    invoke-direct {p1, p0, p4, v0}, LH4/E;-><init>(Ln4/i;ZI)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LH4/a;->h0(LH4/z;LH4/a;Lw4/e;)V

    return-object p1
.end method

.method public static final s(LH4/y;Ln4/i;)Ln4/i;
    .locals 1

    invoke-interface {p0}, LH4/y;->i()Ln4/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LH4/B;->i(Ln4/i;Ln4/i;Z)Ln4/i;

    move-result-object p0

    sget-object p1, LH4/I;->a:LO4/e;

    if-eq p0, p1, :cond_0

    sget-object v0, Ln4/e;->u:Ln4/e;

    invoke-interface {p0, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LH4/p;

    if-eqz v0, :cond_0

    check-cast p0, LH4/p;

    iget-object p0, p0, LH4/p;->a:Ljava/lang/Throwable;

    invoke-static {p0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final u(LH4/h;Ln4/d;Z)V
    .locals 2

    sget-object v0, LH4/h;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LH4/h;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LH4/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LM4/f;

    iget-object p2, p1, LM4/f;->y:Lp4/c;

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    iget-object p1, p1, LM4/f;->A:Ljava/lang/Object;

    invoke-static {v0, p1}, LM4/a;->n(Ln4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LM4/a;->d:LA2/K;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, LH4/B;->y(Ln4/d;Ln4/i;Ljava/lang/Object;)LH4/v0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lp4/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LH4/v0;->i0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v0, p1}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LH4/v0;->i0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Ln4/d;->m(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static final v(Ln4/i;Lw4/e;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Ln4/e;->u:Ln4/e;

    invoke-interface {p0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v2

    check-cast v2, Ln4/f;

    sget-object v3, Ln4/j;->u:Ln4/j;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, LH4/r0;->a()LH4/P;

    move-result-object v2

    invoke-interface {p0, v2}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    invoke-static {v3, p0, v4}, LH4/B;->i(Ln4/i;Ln4/i;Z)Ln4/i;

    move-result-object p0

    sget-object v3, LH4/I;->a:LO4/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, LH4/P;

    if-eqz v5, :cond_1

    check-cast v2, LH4/P;

    :cond_1
    sget-object v2, LH4/r0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/P;

    invoke-static {v3, p0, v4}, LH4/B;->i(Ln4/i;Ln4/i;Z)Ln4/i;

    move-result-object p0

    sget-object v3, LH4/I;->a:LO4/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, LH4/c;

    invoke-direct {v1, p0, v0, v2}, LH4/c;-><init>(Ln4/i;Ljava/lang/Thread;LH4/P;)V

    sget-object p0, LH4/z;->u:LH4/z;

    invoke-virtual {v1, p0, v1, p1}, LH4/a;->h0(LH4/z;LH4/a;Lw4/e;)V

    const/4 p0, 0x0

    iget-object p1, v1, LH4/c;->y:LH4/P;

    if-eqz p1, :cond_3

    sget v0, LH4/P;->z:I

    invoke-virtual {p1, p0}, LH4/P;->C(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LH4/P;->E()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    sget-object v0, LH4/i0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LH4/V;

    if-eqz v4, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v2, LH4/P;->z:I

    invoke-virtual {p1, p0}, LH4/P;->z(Z)V

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LH4/B;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LH4/p;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LH4/p;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, LH4/p;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, LH4/i0;->B(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, LH4/P;->z:I

    invoke-virtual {p1, p0}, LH4/P;->z(Z)V

    :cond_a
    throw v0
.end method

.method public static final w(Ln4/d;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LM4/f;

    if-eqz v0, :cond_0

    check-cast p0, LM4/f;

    invoke-virtual {p0}, LM4/f;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LH4/B;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lj4/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LH4/B;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public static final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LH4/W;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LH4/W;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LH4/W;->a:LH4/V;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final y(Ln4/d;Ln4/i;Ljava/lang/Object;)LH4/v0;
    .locals 2

    instance-of v0, p0, Lp4/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LH4/w0;->u:LH4/w0;

    invoke-interface {p1, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lp4/d;

    :cond_1
    instance-of v0, p0, LH4/G;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lp4/d;->g()Lp4/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LH4/v0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LH4/v0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LH4/v0;->j0(Ln4/i;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public static final z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LH4/r;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LH4/r;-><init>(I)V

    invoke-interface {p0, v1, v2}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LH4/B;->i(Ln4/i;Ln4/i;Z)Ln4/i;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LH4/B;->h(Ln4/i;)V

    if-ne p0, v0, :cond_1

    new-instance v0, LM4/q;

    invoke-direct {v0, p2, p0}, LM4/q;-><init>(Ln4/d;Ln4/i;)V

    invoke-static {v0, v0, p1}, LF3/u0;->I(LM4/q;LM4/q;Lw4/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Ln4/e;->u:Ln4/e;

    invoke-interface {p0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v3

    invoke-interface {v0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    invoke-static {v3, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LH4/v0;

    invoke-direct {v0, p2, p0}, LH4/v0;-><init>(Ln4/d;Ln4/i;)V

    const/4 p0, 0x0

    iget-object p2, v0, LH4/a;->w:Ln4/i;

    invoke-static {p2, p0}, LM4/a;->n(Ln4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, LF3/u0;->I(LM4/q;LM4/q;Lw4/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, LM4/a;->i(Ln4/i;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LH4/G;

    invoke-direct {v0, p2, p0}, LM4/q;-><init>(Ln4/d;Ln4/i;)V

    :try_start_1
    invoke-static {v0, v0, p1}, Lr3/b;->B(Ln4/d;Ln4/d;Lw4/e;)Ln4/d;

    move-result-object p0

    invoke-static {p0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p0

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-static {p1, p0}, LM4/a;->j(Ljava/lang/Object;Ln4/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, LH4/G;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LH4/i0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LH4/B;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LH4/p;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LH4/p;

    iget-object p0, p0, LH4/p;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lo4/a;->u:Lo4/a;

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p1

    invoke-virtual {v0, p1}, LH4/a;->m(Ljava/lang/Object;)V

    throw p0
.end method
