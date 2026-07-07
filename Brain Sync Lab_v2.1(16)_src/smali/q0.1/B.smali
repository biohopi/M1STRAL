.class public final Lq0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/j;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Lq0/w;

.field public final C:Lq0/u;

.field public final D:Ljava/util/HashMap;

.field public final E:Lq0/Y;

.field public final F:Ljava/util/LinkedHashMap;

.field public final G:LK/d;

.field public H:I

.field public I:I

.field public final J:Ljava/lang/String;

.field public final u:Ls0/E;

.field public v:LI/r;

.field public w:Lq0/Z;

.field public x:I

.field public y:I

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ls0/E;Lq0/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/B;->u:Ls0/E;

    iput-object p2, p0, Lq0/B;->w:Lq0/Z;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq0/B;->z:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq0/B;->A:Ljava/util/HashMap;

    new-instance p1, Lq0/w;

    invoke-direct {p1, p0}, Lq0/w;-><init>(Lq0/B;)V

    iput-object p1, p0, Lq0/B;->B:Lq0/w;

    new-instance p1, Lq0/u;

    invoke-direct {p1, p0}, Lq0/u;-><init>(Lq0/B;)V

    iput-object p1, p0, Lq0/B;->C:Lq0/u;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq0/B;->D:Ljava/util/HashMap;

    new-instance p1, Lq0/Y;

    invoke-direct {p1}, Lq0/Y;-><init>()V

    iput-object p1, p0, Lq0/B;->E:Lq0/Y;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lq0/B;->F:Ljava/util/LinkedHashMap;

    new-instance p1, LK/d;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lq0/B;->G:LK/d;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lq0/B;->J:Ljava/lang/String;

    return-void
.end method

.method public static i(LI/t;Ls0/E;ZLI/r;LQ/a;)LI/t;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LI/t;->L:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Lt0/e1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, LZ4/E0;

    invoke-direct {p0, p1}, LZ4/E0;-><init>(Ls0/E;)V

    new-instance p1, LI/t;

    invoke-direct {p1, p3, p0}, LI/t;-><init>(LI/r;LZ4/E0;)V

    move-object p0, p1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p4}, LI/t;->j(LQ/a;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LI/t;->K:LI/p;

    const/16 p2, 0x64

    iput p2, p1, LI/p;->y:I

    const/4 p3, 0x1

    iput-boolean p3, p1, LI/p;->x:Z

    invoke-virtual {p0, p4}, LI/t;->j(LQ/a;)V

    iget-boolean p3, p1, LI/p;->E:Z

    if-nez p3, :cond_3

    iget p3, p1, LI/p;->y:I

    if-ne p3, p2, :cond_3

    const/4 p2, -0x1

    iput p2, p1, LI/p;->y:I

    const/4 p2, 0x0

    iput-boolean p2, p1, LI/p;->x:Z

    :goto_0
    return-object p0

    :cond_3
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, LI/d;->T(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq0/B;->f(Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lq0/B;->u:Ls0/E;

    iput-boolean v0, v1, Ls0/E;->F:Z

    iget-object v0, p0, Lq0/B;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/t;

    iget-object v3, v3, Lq0/t;->c:LI/t;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LI/t;->l()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls0/E;->N()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Ls0/E;->F:Z

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lq0/B;->A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v2, p0, Lq0/B;->I:I

    iput v2, p0, Lq0/B;->H:I

    iget-object v0, p0, Lq0/B;->D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lq0/B;->e()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq0/B;->f(Z)V

    return-void
.end method

.method public final d(I)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Lq0/B;->H:I

    iget-object v1, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LK/a;

    iget-object v1, v1, LK/a;->u:LK/d;

    iget v1, v1, LK/d;->w:I

    iget v2, p0, Lq0/B;->I:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_7

    iget-object v3, p0, Lq0/B;->E:Lq0/Y;

    invoke-virtual {v3}, Lq0/Y;->clear()V

    if-gt p1, v1, :cond_0

    move v3, p1

    :goto_0
    iget-object v4, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v4}, Ls0/E;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, LK/a;

    invoke-virtual {v4, v3}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/E;

    iget-object v5, p0, Lq0/B;->z:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v4, Lq0/t;

    iget-object v4, v4, Lq0/t;->a:Ljava/lang/Object;

    iget-object v5, p0, Lq0/B;->E:Lq0/Y;

    iget-object v5, v5, Lq0/Y;->u:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lq0/B;->w:Lq0/Z;

    iget-object v4, p0, Lq0/B;->E:Lq0/Y;

    invoke-interface {v3, v4}, Lq0/Z;->d(Lq0/Y;)V

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LS/h;->f()Lw4/c;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v3}, LS/u;->d(LS/h;)LS/h;

    move-result-object v5

    move v6, v0

    :goto_2
    if-lt v1, p1, :cond_6

    :try_start_0
    iget-object v7, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v7}, Ls0/E;->p()Ljava/util/List;

    move-result-object v7

    check-cast v7, LK/a;

    invoke-virtual {v7, v1}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls0/E;

    iget-object v8, p0, Lq0/B;->z:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v8, Lq0/t;

    iget-object v9, v8, Lq0/t;->a:Ljava/lang/Object;

    iget-object v10, p0, Lq0/B;->E:Lq0/Y;

    iget-object v10, v10, Lq0/Y;->u:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v10, p0, Lq0/B;->H:I

    add-int/2addr v10, v2

    iput v10, p0, Lq0/B;->H:I

    iget-object v10, v8, Lq0/t;->f:LI/h0;

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v6, v7, Ls0/E;->R:Ls0/L;

    iget-object v7, v6, Ls0/L;->r:Ls0/K;

    const/4 v10, 0x3

    iput v10, v7, Ls0/K;->E:I

    iget-object v6, v6, Ls0/L;->s:Ls0/J;

    if-eqz v6, :cond_2

    iput v10, v6, Ls0/J;->C:I

    :cond_2
    iget-object v6, v8, Lq0/t;->f:LI/h0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, LI/h0;->setValue(Ljava/lang/Object;)V

    move v6, v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v10, p0, Lq0/B;->u:Ls0/E;

    iput-boolean v2, v10, Ls0/E;->F:Z

    iget-object v11, p0, Lq0/B;->z:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lq0/t;->c:LI/t;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LI/t;->l()V

    :cond_4
    iget-object v7, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v7, v1, v2}, Ls0/E;->O(II)V

    iput-boolean v0, v10, Ls0/E;->F:Z

    :cond_5
    :goto_3
    iget-object v7, p0, Lq0/B;->A:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v3, v5, v4}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw p0

    :cond_6
    invoke-static {v3, v5, v4}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    goto :goto_5

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_9

    sget-object p1, LS/o;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/c;

    iget-object v1, v1, LS/d;->h:Lk/C;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lk/C;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_8

    move v0, v2

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, LS/o;->a()V

    goto :goto_8

    :goto_7
    monitor-exit p1

    throw p0

    :cond_9
    :goto_8
    invoke-virtual {p0}, Lq0/B;->e()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, LK/a;

    iget-object v0, v0, LK/a;->u:LK/d;

    iget v0, v0, LK/d;->w:I

    iget-object v1, p0, Lq0/B;->z:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget v1, p0, Lq0/B;->H:I

    sub-int v1, v0, v1

    iget v2, p0, Lq0/B;->I:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    iget-object v0, p0, Lq0/B;->D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v2, p0, Lq0/B;->I:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lq0/B;->I:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lq0/B;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lq0/B;->I:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lq0/B;->I:I

    iget-object v1, p0, Lq0/B;->D:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LK/a;

    iget-object v2, v2, LK/a;->u:LK/d;

    iget v2, v2, LK/d;->w:I

    iget v3, p0, Lq0/B;->H:I

    if-eq v3, v2, :cond_6

    iput v2, p0, Lq0/B;->H:I

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LS/h;->f()Lw4/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, LS/u;->d(LS/h;)LS/h;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_5

    :try_start_0
    invoke-virtual {v1}, Ls0/E;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, LK/a;

    invoke-virtual {v6, v0}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/E;

    iget-object v7, p0, Lq0/B;->z:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/t;

    if-eqz v7, :cond_4

    iget-object v8, v7, Lq0/t;->f:LI/h0;

    invoke-virtual {v8}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v6, v6, Ls0/E;->R:Ls0/L;

    iget-object v8, v6, Ls0/L;->r:Ls0/K;

    const/4 v9, 0x3

    iput v9, v8, Ls0/K;->E:I

    iget-object v6, v6, Ls0/L;->s:Ls0/J;

    if-eqz v6, :cond_1

    iput v9, v6, Ls0/J;->C:I

    :cond_1
    if-eqz p1, :cond_3

    iget-object v6, v7, Lq0/t;->c:LI/t;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LI/t;->k()V

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, LI/U;->z:LI/U;

    invoke-static {v6, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v6

    iput-object v6, v7, Lq0/t;->f:LI/h0;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v6, v7, Lq0/t;->f:LI/h0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v6, Lq0/T;->a:Lq0/I;

    iput-object v6, v7, Lq0/t;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw p0

    :cond_5
    invoke-static {v3, v5, v4}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    iget-object p1, p0, Lq0/B;->A:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_6
    invoke-virtual {p0}, Lq0/B;->e()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lw4/e;)Lq0/U;
    .locals 7

    iget-object v0, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->E()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lq0/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lq0/B;->e()V

    iget-object v1, p0, Lq0/B;->A:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lq0/B;->F:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lq0/B;->D:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lq0/B;->j(Ljava/lang/Object;)Ls0/E;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LK/a;

    iget-object v5, v5, LK/a;->u:LK/d;

    invoke-virtual {v5, v2}, LK/d;->l(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v6

    check-cast v6, LK/a;

    iget-object v6, v6, LK/a;->u:LK/d;

    iget v6, v6, LK/d;->w:I

    iput-boolean v4, v0, Ls0/E;->F:Z

    invoke-virtual {v0, v5, v6, v4}, Ls0/E;->I(III)V

    iput-boolean v3, v0, Ls0/E;->F:Z

    iget v0, p0, Lq0/B;->I:I

    add-int/2addr v0, v4

    iput v0, p0, Lq0/B;->I:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LK/a;

    iget-object v2, v2, LK/a;->u:LK/d;

    iget v2, v2, LK/d;->w:I

    new-instance v5, Ls0/E;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3, v4}, Ls0/E;-><init>(IIZ)V

    iput-boolean v4, v0, Ls0/E;->F:Z

    invoke-virtual {v0, v2, v5}, Ls0/E;->x(ILs0/E;)V

    iput-boolean v3, v0, Ls0/E;->F:Z

    iget v0, p0, Lq0/B;->I:I

    add-int/2addr v0, v4

    iput v0, p0, Lq0/B;->I:I

    move-object v2, v5

    :goto_0
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ls0/E;

    invoke-virtual {p0, v2, p1, p2}, Lq0/B;->h(Ls0/E;Ljava/lang/Object;Lw4/e;)V

    :cond_3
    new-instance p2, Lq0/A;

    invoke-direct {p2, p0, p1}, Lq0/A;-><init>(Lq0/B;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Ls0/E;Ljava/lang/Object;Lw4/e;)V
    .locals 10

    iget-object v0, p0, Lq0/B;->z:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lq0/t;

    sget-object v3, Lq0/h;->a:LQ/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lq0/t;->a:Ljava/lang/Object;

    iput-object v3, v1, Lq0/t;->b:Lw4/e;

    iput-object v2, v1, Lq0/t;->c:LI/t;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, LI/U;->z:LI/U;

    invoke-static {p2, v3}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p2

    iput-object p2, v1, Lq0/t;->f:LI/h0;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lq0/t;

    iget-object p2, v1, Lq0/t;->c:LI/t;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    iget-object v4, p2, LI/t;->x:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p2, p2, LI/t;->H:LY1/f;

    iget-object p2, p2, LY1/f;->v:Ljava/lang/Object;

    check-cast p2, Lk/z;

    iget p2, p2, Lk/z;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    move p2, v3

    :goto_1
    iget-object v4, v1, Lq0/t;->b:Lw4/e;

    if-ne v4, p3, :cond_3

    if-nez p2, :cond_3

    iget-boolean p2, v1, Lq0/t;->d:Z

    if-eqz p2, :cond_5

    :cond_3
    iput-object p3, v1, Lq0/t;->b:Lw4/e;

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LS/h;->f()Lw4/c;

    move-result-object v2

    :cond_4
    invoke-static {p2}, LS/u;->d(LS/h;)LS/h;

    move-result-object p3

    :try_start_1
    iget-object v4, p0, Lq0/B;->u:Ls0/E;

    iput-boolean v3, v4, Ls0/E;->F:Z

    iget-object v5, v1, Lq0/t;->b:Lw4/e;

    iget-object v6, v1, Lq0/t;->c:LI/t;

    iget-object p0, p0, Lq0/B;->v:LI/r;

    if-eqz p0, :cond_6

    iget-boolean v7, v1, Lq0/t;->e:Z

    new-instance v8, LF/c;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v5, v9}, LF/c;-><init>(Ljava/lang/Object;Lw4/e;I)V

    new-instance v5, LQ/a;

    const v9, -0x68551fe9

    invoke-direct {v5, v9, v8, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, p1, v7, p0, v5}, Lq0/B;->i(LI/t;Ls0/E;ZLI/r;LQ/a;)LI/t;

    move-result-object p0

    iput-object p0, v1, Lq0/t;->c:LI/t;

    iput-boolean v0, v1, Lq0/t;->e:Z

    iput-boolean v0, v4, Ls0/E;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p3, v2}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    iput-boolean v0, v1, Lq0/t;->d:Z

    :cond_5
    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_6
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "parent composition reference not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {p2, p3, v2}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Ls0/E;
    .locals 11

    iget v0, p0, Lq0/B;->H:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LK/a;

    iget-object v2, v2, LK/a;->u:LK/d;

    iget v2, v2, LK/d;->w:I

    iget v3, p0, Lq0/B;->I:I

    sub-int/2addr v2, v3

    iget v3, p0, Lq0/B;->H:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, Lq0/B;->z:Ljava/util/HashMap;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v8

    check-cast v8, LK/a;

    invoke-virtual {v8, v5}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls0/E;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v8, Lq0/t;

    iget-object v8, v8, Lq0/t;->a:Ljava/lang/Object;

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, LK/a;

    invoke-virtual {v5, v2}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/E;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v5, Lq0/t;

    iget-object v9, v5, Lq0/t;->a:Ljava/lang/Object;

    sget-object v10, Lq0/T;->a:Lq0/I;

    if-eq v9, v10, :cond_4

    iget-object v10, p0, Lq0/B;->w:Lq0/Z;

    invoke-interface {v10, p1, v9}, Lq0/Z;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v5, Lq0/t;->a:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    goto :goto_5

    :cond_7
    if-eq v5, v3, :cond_8

    iput-boolean v4, v0, Ls0/E;->F:Z

    invoke-virtual {v0, v5, v3, v4}, Ls0/E;->I(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Ls0/E;->F:Z

    :cond_8
    iget p1, p0, Lq0/B;->H:I

    add-int/2addr p1, v7

    iput p1, p0, Lq0/B;->H:I

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object p0

    check-cast p0, LK/a;

    invoke-virtual {p0, v3}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ls0/E;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast p0, Lq0/t;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LI/U;->z:LI/U;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Lq0/t;->f:LI/h0;

    iput-boolean v4, p0, Lq0/t;->e:Z

    iput-boolean v4, p0, Lq0/t;->d:Z

    :goto_5
    return-object v1
.end method
