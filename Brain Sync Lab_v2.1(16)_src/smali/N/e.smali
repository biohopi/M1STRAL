.class public LN/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements LL/c;
.implements Ljava/util/Map;
.implements Ly4/e;


# instance fields
.field public u:LN/c;

.field public v:LP/b;

.field public w:LN/n;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LN/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, LN/e;->u:LN/c;

    new-instance v0, LP/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN/e;->v:LP/b;

    iget-object v0, p1, LN/c;->u:LN/n;

    iput-object v0, p0, LN/e;->w:LN/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LN/c;->v:I

    iput p1, p0, LN/e;->z:I

    return-void
.end method


# virtual methods
.method public a()LN/c;
    .locals 3

    iget-object v0, p0, LN/e;->w:LN/n;

    iget-object v1, p0, LN/e;->u:LN/c;

    iget-object v2, v1, LN/c;->u:LN/n;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LP/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN/e;->v:LP/b;

    new-instance v1, LN/c;

    iget-object v0, p0, LN/e;->w:LN/n;

    iget v2, p0, LN/e;->z:I

    invoke-direct {v1, v0, v2}, LN/c;-><init>(LN/n;I)V

    :goto_0
    iput-object v1, p0, LN/e;->u:LN/c;

    return-object v1
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, LN/e;->z:I

    iget p1, p0, LN/e;->y:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LN/e;->y:I

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LN/n;->e:LN/n;

    iput-object v0, p0, LN/e;->w:LN/n;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LN/e;->b(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, LN/e;->w:LN/n;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, LN/n;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic d()LL/d;
    .locals 0

    invoke-virtual {p0}, LN/e;->a()LN/c;

    move-result-object p0

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, LN/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LN/g;-><init>(ILN/e;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LN/e;->w:LN/n;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, LN/n;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, LN/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LN/g;-><init>(ILN/e;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LN/e;->x:Ljava/lang/Object;

    iget-object v1, p0, LN/e;->w:LN/n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, LN/n;->l(ILjava/lang/Object;Ljava/lang/Object;ILN/e;)LN/n;

    move-result-object p1

    iput-object p1, p0, LN/e;->w:LN/n;

    iget-object p0, p0, LN/e;->x:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    instance-of v0, p1, LN/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LN/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, LN/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LN/e;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LN/e;->a()LN/c;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    new-instance p1, LP/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, LP/a;->a:I

    iget v2, p0, LN/e;->z:I

    iget-object v3, p0, LN/e;->w:LN/n;

    iget-object v4, v1, LN/c;->u:LN/n;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, LN/n;->m(LN/n;ILP/a;LN/e;)LN/n;

    move-result-object v0

    iput-object v0, p0, LN/e;->w:LN/n;

    iget v0, v1, LN/c;->v:I

    add-int/2addr v0, v2

    iget p1, p1, LP/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_5

    invoke-virtual {p0, v0}, LN/e;->b(I)V

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LN/e;->x:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, LN/e;->w:LN/n;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, LN/n;->n(ILjava/lang/Object;ILN/e;)LN/n;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LN/n;->e:LN/n;

    :cond_1
    iput-object p1, p0, LN/e;->w:LN/n;

    .line 6
    iget-object p0, p0, LN/e;->x:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, LN/e;->z:I

    .line 2
    iget-object v1, p0, LN/e;->w:LN/n;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, LN/n;->o(ILjava/lang/Object;Ljava/lang/Object;ILN/e;)LN/n;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, LN/n;->e:LN/n;

    :cond_1
    iput-object p1, p0, LN/e;->w:LN/n;

    .line 3
    iget p0, p0, LN/e;->z:I

    if-eq v0, p0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LN/e;->z:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, LN/j;

    invoke-direct {v0, p0}, LN/j;-><init>(LN/e;)V

    return-object v0
.end method
