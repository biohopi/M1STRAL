.class public abstract Lcom/google/android/gms/internal/ads/gG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lcom/google/android/gms/internal/ads/FF;

.field public final d:Lcom/google/android/gms/internal/ads/FF;

.field public e:Landroid/os/Looper;

.field public f:Lcom/google/android/gms/internal/ads/gb;

.field public g:Lcom/google/android/gms/internal/ads/fF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->b:Ljava/util/HashSet;

    new-instance v0, Lcom/google/android/gms/internal/ads/FF;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/FF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/AG;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->c:Lcom/google/android/gms/internal/ads/FF;

    new-instance v0, Lcom/google/android/gms/internal/ads/FF;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/FF;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/AG;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->d:Lcom/google/android/gms/internal/ads/FF;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/ads/zG;)V
.end method

.method public abstract b(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)Lcom/google/android/gms/internal/ads/zG;
.end method

.method public abstract c()Lcom/google/android/gms/internal/ads/W3;
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/BG;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gG;->f()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/BG;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gG;->h()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/BG;Lcom/google/android/gms/internal/ads/AH;Lcom/google/android/gms/internal/ads/fF;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gG;->e:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gG;->g:Lcom/google/android/gms/internal/ads/fF;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gG;->f:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gG;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gG;->e:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->e:Landroid/os/Looper;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gG;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/gG;->j(Lcom/google/android/gms/internal/ads/AH;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gG;->g(Lcom/google/android/gms/internal/ads/BG;)V

    invoke-interface {p1, p0, p3}, Lcom/google/android/gms/internal/ads/BG;->a(Lcom/google/android/gms/internal/ads/gG;Lcom/google/android/gms/internal/ads/gb;)V

    :cond_3
    return-void
.end method

.method public abstract j(Lcom/google/android/gms/internal/ads/AH;)V
.end method

.method public final k(Lcom/google/android/gms/internal/ads/gb;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gG;->f:Lcom/google/android/gms/internal/ads/gb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/BG;

    invoke-interface {v3, p0, p1}, Lcom/google/android/gms/internal/ads/BG;->a(Lcom/google/android/gms/internal/ads/gG;Lcom/google/android/gms/internal/ads/gb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/BG;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gG;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gG;->e:Landroid/os/Looper;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gG;->f:Lcom/google/android/gms/internal/ads/gb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gG;->g:Lcom/google/android/gms/internal/ads/fF;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gG;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gG;->m()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gG;->e(Lcom/google/android/gms/internal/ads/BG;)V

    return-void
.end method

.method public abstract m()V
.end method

.method public final n(Lcom/google/android/gms/internal/ads/GF;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gG;->d:Lcom/google/android/gms/internal/ads/FF;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/EF;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/EF;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/EG;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gG;->c:Lcom/google/android/gms/internal/ads/FF;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/FF;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/DG;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/DG;->b:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract p(Lcom/google/android/gms/internal/ads/W3;)V
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public abstract r()V
.end method
