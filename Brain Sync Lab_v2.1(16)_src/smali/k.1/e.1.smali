.class public final Lk/e;
.super Lk/H;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public x:Landroidx/datastore/preferences/protobuf/g0;

.field public y:Lk/b;

.field public z:Lk/d;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lk/e;->x:Landroidx/datastore/preferences/protobuf/g0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/datastore/preferences/protobuf/g0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Landroidx/datastore/preferences/protobuf/g0;-><init>(ILjava/util/Map;)V

    iput-object v0, p0, Lk/e;->x:Landroidx/datastore/preferences/protobuf/g0;

    :cond_0
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lk/e;->y:Lk/b;

    if-nez v0, :cond_0

    new-instance v0, Lk/b;

    invoke-direct {v0, p0}, Lk/b;-><init>(Lk/e;)V

    iput-object v0, p0, Lk/e;->y:Lk/b;

    :cond_0
    return-object v0
.end method

.method public final m(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lk/H;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, Lk/H;->w:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, v1}, Lk/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, Lk/H;->w:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lk/H;->w:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lk/H;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lk/e;->z:Lk/d;

    if-nez v0, :cond_0

    new-instance v0, Lk/d;

    invoke-direct {v0, p0}, Lk/d;-><init>(Lk/e;)V

    iput-object v0, p0, Lk/e;->z:Lk/d;

    :cond_0
    return-object v0
.end method
