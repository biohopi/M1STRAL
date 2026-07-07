.class public final LS/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ly4/c;


# instance fields
.field public final u:LS/t;

.field public final v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(LS/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/G;->u:LS/t;

    iput p2, p0, LS/G;->v:I

    invoke-virtual {p1}, LS/t;->n()I

    move-result p1

    iput p1, p0, LS/G;->w:I

    sub-int/2addr p3, p2

    iput p3, p0, LS/G;->x:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, LS/G;->b()V

    .line 8
    iget v0, p0, LS/G;->v:I

    add-int/2addr v0, p1

    iget-object p1, p0, LS/G;->u:LS/t;

    invoke-virtual {p1, v0, p2}, LS/t;->add(ILjava/lang/Object;)V

    .line 9
    iget p2, p0, LS/G;->x:I

    add-int/lit8 p2, p2, 0x1

    .line 10
    iput p2, p0, LS/G;->x:I

    .line 11
    invoke-virtual {p1}, LS/t;->n()I

    move-result p1

    iput p1, p0, LS/G;->w:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LS/G;->b()V

    .line 2
    iget v0, p0, LS/G;->x:I

    .line 3
    iget v1, p0, LS/G;->v:I

    add-int/2addr v1, v0

    iget-object v0, p0, LS/G;->u:LS/t;

    invoke-virtual {v0, v1, p1}, LS/t;->add(ILjava/lang/Object;)V

    .line 4
    iget p1, p0, LS/G;->x:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 5
    iput p1, p0, LS/G;->x:I

    .line 6
    invoke-virtual {v0}, LS/t;->n()I

    move-result p1

    iput p1, p0, LS/G;->w:I

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, LS/G;->b()V

    .line 4
    iget v0, p0, LS/G;->v:I

    add-int/2addr p1, v0

    iget-object v0, p0, LS/G;->u:LS/t;

    invoke-virtual {v0, p1, p2}, LS/t;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget v1, p0, LS/G;->x:I

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, LS/G;->x:I

    .line 7
    invoke-virtual {v0}, LS/t;->n()I

    move-result p2

    iput p2, p0, LS/G;->w:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, LS/G;->x:I

    .line 2
    invoke-virtual {p0, v0, p1}, LS/G;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LS/G;->u:LS/t;

    invoke-virtual {v0}, LS/t;->n()I

    move-result v0

    iget p0, p0, LS/G;->w:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 11

    iget v0, p0, LS/G;->x:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, LS/G;->b()V

    iget-object v0, p0, LS/G;->u:LS/t;

    iget v1, p0, LS/G;->v:I

    iget v2, p0, LS/G;->x:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v3, LS/u;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, LS/t;->u:LS/r;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v4, v5}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LS/o;->i(LS/E;)LS/E;

    move-result-object v4

    check-cast v4, LS/r;

    iget v5, v4, LS/r;->d:I

    iget-object v4, v4, LS/r;->c:LM/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, LM/c;->n()LM/f;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, LM/f;->h()LM/c;

    move-result-object v6

    invoke-static {v6, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, LS/t;->u:LS/r;

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v4, v8}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LS/o;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v9

    invoke-static {v4, v0, v9}, LS/o;->w(LS/E;LS/C;LS/h;)LS/E;

    move-result-object v4

    check-cast v4, LS/r;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v10, v4, LS/r;->d:I

    if-ne v10, v5, :cond_1

    iput-object v6, v4, LS/r;->c:LM/c;

    add-int/lit8 v10, v10, 0x1

    iput v10, v4, LS/r;->d:I

    iget v5, v4, LS/r;->e:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, LS/r;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    invoke-static {v9, v0}, LS/o;->n(LS/h;LS/C;)V

    if-eqz v6, :cond_0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v3

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v8

    throw p0

    :cond_2
    :goto_3
    iput v7, p0, LS/G;->x:I

    iget-object v0, p0, LS/G;->u:LS/t;

    invoke-virtual {v0}, LS/t;->n()I

    move-result v0

    iput v0, p0, LS/G;->w:I

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    :goto_4
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LS/G;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LS/G;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LS/G;->b()V

    iget v0, p0, LS/G;->x:I

    invoke-static {p1, v0}, LS/u;->a(II)V

    iget v0, p0, LS/G;->v:I

    add-int/2addr v0, p1

    iget-object p0, p0, LS/G;->u:LS/t;

    invoke-virtual {p0, v0}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, LS/G;->b()V

    iget v0, p0, LS/G;->x:I

    iget v1, p0, LS/G;->v:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lz4/a;->d0(II)LC4/d;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, LC4/c;

    invoke-virtual {v2}, LC4/c;->a()I

    move-result v2

    iget-object v3, p0, LS/G;->u:LS/t;

    invoke-virtual {v3, v2}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, LS/G;->x:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS/G;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LS/G;->b()V

    iget v0, p0, LS/G;->x:I

    iget v1, p0, LS/G;->v:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lt v0, v1, :cond_1

    iget-object v2, p0, LS/G;->u:LS/t;

    invoke-virtual {v2, v0}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LS/G;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    invoke-virtual {p0}, LS/G;->b()V

    .line 3
    new-instance v0, Lx4/t;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    .line 5
    iput p1, v0, Lx4/t;->u:I

    .line 6
    new-instance p1, LS/F;

    invoke-direct {p1, v0, p0}, LS/F;-><init>(Lx4/t;LS/G;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 3
    invoke-virtual {p0}, LS/G;->b()V

    .line 4
    iget v0, p0, LS/G;->v:I

    add-int/2addr v0, p1

    iget-object p1, p0, LS/G;->u:LS/t;

    invoke-virtual {p1, v0}, LS/t;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, LS/G;->x:I

    add-int/lit8 v1, v1, -0x1

    .line 6
    iput v1, p0, LS/G;->x:I

    .line 7
    invoke-virtual {p1}, LS/t;->n()I

    move-result p1

    iput p1, p0, LS/G;->w:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LS/G;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LS/G;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LS/G;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 13

    invoke-virtual {p0}, LS/G;->b()V

    iget-object v0, p0, LS/G;->u:LS/t;

    iget v1, p0, LS/G;->v:I

    iget v2, p0, LS/G;->x:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, LS/t;->size()I

    move-result v3

    :cond_0
    sget-object v4, LS/u;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, LS/t;->u:LS/r;

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v5, v6}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LS/o;->i(LS/E;)LS/E;

    move-result-object v5

    check-cast v5, LS/r;

    iget v6, v5, LS/r;->d:I

    iget-object v5, v5, LS/r;->c:LM/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, LM/c;->n()LM/f;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LM/f;->h()LM/c;

    move-result-object v7

    invoke-static {v7, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_2

    iget-object v5, v0, LS/t;->u:LS/r;

    const-string v10, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v5, v10}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LS/o;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v11

    invoke-static {v5, v0, v11}, LS/o;->w(LS/E;LS/C;LS/h;)LS/E;

    move-result-object v5

    check-cast v5, LS/r;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v12, v5, LS/r;->d:I

    if-ne v12, v6, :cond_1

    iput-object v7, v5, LS/r;->c:LM/c;

    add-int/lit8 v12, v12, 0x1

    iput v12, v5, LS/r;->d:I

    iget v6, v5, LS/r;->e:I

    add-int/2addr v6, v8

    iput v6, v5, LS/r;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, v8

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_0
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v10

    invoke-static {v11, v0}, LS/o;->n(LS/h;LS/C;)V

    if-eqz v5, :cond_0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v4

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v10

    throw p0

    :cond_2
    :goto_3
    invoke-virtual {v0}, LS/t;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_3

    iget-object p1, p0, LS/G;->u:LS/t;

    invoke-virtual {p1}, LS/t;->n()I

    move-result p1

    iput p1, p0, LS/G;->w:I

    iget p1, p0, LS/G;->x:I

    sub-int/2addr p1, v3

    iput p1, p0, LS/G;->x:I

    :cond_3
    if-lez v3, :cond_4

    goto :goto_4

    :cond_4
    move v8, v9

    :goto_4
    return v8

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LS/G;->x:I

    invoke-static {p1, v0}, LS/u;->a(II)V

    invoke-virtual {p0}, LS/G;->b()V

    iget v0, p0, LS/G;->v:I

    add-int/2addr p1, v0

    iget-object v0, p0, LS/G;->u:LS/t;

    invoke-virtual {v0, p1, p2}, LS/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, LS/t;->n()I

    move-result p2

    iput p2, p0, LS/G;->w:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LS/G;->x:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, LS/G;->x:I

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LS/G;->b()V

    new-instance v0, LS/G;

    iget v1, p0, LS/G;->v:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object p0, p0, LS/G;->u:LS/t;

    invoke-direct {v0, p0, p1, p2}, LS/G;-><init>(LS/t;II)V

    return-object v0

    :cond_1
    const-string p0, "fromIndex or toIndex are out of bounds"

    invoke-static {p0}, LI/d;->T(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lx4/i;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lx4/i;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
