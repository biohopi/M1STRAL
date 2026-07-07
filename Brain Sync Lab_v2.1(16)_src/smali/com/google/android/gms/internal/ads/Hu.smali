.class public Lcom/google/android/gms/internal/ads/Hu;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient u:Lcom/google/android/gms/internal/ads/Fu;

.field public transient v:Lcom/google/android/gms/internal/ads/Su;

.field public final transient w:Ljava/util/Map;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/vv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/vv;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hu;->x:Lcom/google/android/gms/internal/ads/vv;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Lcom/google/android/gms/internal/ads/fv;
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->x:Lcom/google/android/gms/internal/ads/vv;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Lu;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/vv;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/Qu;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Qu;

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/vv;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/Qu;)V

    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/fv;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-object p0
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->x:Lcom/google/android/gms/internal/ads/vv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vv;->x:Ljava/util/Map;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vv;->b()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Gu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Gu;-><init>(Lcom/google/android/gms/internal/ads/Hu;)V

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gu;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gu;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gu;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->u:Lcom/google/android/gms/internal/ads/Fu;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Fu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Fu;-><init>(Lcom/google/android/gms/internal/ads/Hu;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->u:Lcom/google/android/gms/internal/ads/Fu;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->x:Lcom/google/android/gms/internal/ads/vv;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/Lu;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/vv;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/Qu;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/Qu;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/vv;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/Qu;)V

    :goto_1
    return-object v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->x:Lcom/google/android/gms/internal/ads/vv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tu;->u:Lcom/google/android/gms/internal/ads/Iu;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vv;->x:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ku;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ku;-><init>(Lcom/google/android/gms/internal/ads/vv;Ljava/util/NavigableMap;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/Ou;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ou;-><init>(Lcom/google/android/gms/internal/ads/vv;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Iu;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Iu;-><init>(Lcom/google/android/gms/internal/ads/vv;Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Tu;->u:Lcom/google/android/gms/internal/ads/Iu;

    :cond_2
    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->x:Lcom/google/android/gms/internal/ads/vv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vv;->z:Lcom/google/android/gms/internal/ads/Du;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Du;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/vv;->y:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/vv;->y:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hu;->w:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->v:Lcom/google/android/gms/internal/ads/Su;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Su;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Su;-><init>(Lcom/google/android/gms/internal/ads/Hu;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hu;->v:Lcom/google/android/gms/internal/ads/Su;

    :cond_0
    return-object v0
.end method
