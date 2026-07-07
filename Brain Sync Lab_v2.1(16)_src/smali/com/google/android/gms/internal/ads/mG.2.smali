.class public abstract Lcom/google/android/gms/internal/ads/mG;
.super Lcom/google/android/gms/internal/ads/gG;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lcom/google/android/gms/internal/ads/AH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/gG;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mG;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mG;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lG;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/lG;->a:Lcom/google/android/gms/internal/ads/gG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lG;->b:Lcom/google/android/gms/internal/ads/jG;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gG;->e(Lcom/google/android/gms/internal/ads/BG;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mG;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lG;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/lG;->a:Lcom/google/android/gms/internal/ads/gG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lG;->b:Lcom/google/android/gms/internal/ads/jG;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gG;->g(Lcom/google/android/gms/internal/ads/BG;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mG;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/lG;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/lG;->a:Lcom/google/android/gms/internal/ads/gG;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/lG;->b:Lcom/google/android/gms/internal/ads/jG;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/gG;->l(Lcom/google/android/gms/internal/ads/BG;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/lG;->c:Lcom/google/android/gms/internal/ads/kG;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/lG;->a:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/gG;->o(Lcom/google/android/gms/internal/ads/EG;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/gG;->n(Lcom/google/android/gms/internal/ads/GF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public abstract s(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/gG;Lcom/google/android/gms/internal/ads/gb;)V
.end method

.method public final t(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/gG;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mG;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/jG;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/jG;-><init>(Lcom/google/android/gms/internal/ads/mG;Ljava/lang/Integer;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/kG;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/kG;-><init>(Lcom/google/android/gms/internal/ads/mG;Ljava/lang/Integer;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/lG;

    invoke-direct {v3, p2, v1, v2}, Lcom/google/android/gms/internal/ads/lG;-><init>(Lcom/google/android/gms/internal/ads/gG;Lcom/google/android/gms/internal/ads/jG;Lcom/google/android/gms/internal/ads/kG;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mG;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/gG;->c:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/DG;

    invoke-direct {v3, p1, v2}, Lcom/google/android/gms/internal/ads/DG;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/EG;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mG;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/gG;->d:Lcom/google/android/gms/internal/ads/FF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/EF;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/EF;-><init>(Lcom/google/android/gms/internal/ads/GF;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/mG;->j:Lcom/google/android/gms/internal/ads/AH;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->g:Lcom/google/android/gms/internal/ads/fF;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, Lcom/google/android/gms/internal/ads/gG;->i(Lcom/google/android/gms/internal/ads/BG;Lcom/google/android/gms/internal/ads/AH;Lcom/google/android/gms/internal/ads/fF;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gG;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/gG;->e(Lcom/google/android/gms/internal/ads/BG;)V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public v(Ljava/lang/Integer;J)V
    .locals 0

    return-void
.end method

.method public abstract w(Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/AG;
.end method
