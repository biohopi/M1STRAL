.class public final Lcom/google/android/gms/internal/ads/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/r6;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, Lm1/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm1/l;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->f:Ljava/lang/Object;

    .line 7
    new-instance v0, Lc/A;

    invoke-direct {v0, p0}, Lc/A;-><init>(Lcom/google/android/gms/internal/ads/r6;)V

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->g:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->h:Ljava/lang/Object;

    .line 16
    const-string v0, "fragmentManager"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    new-instance v0, Lo1/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo1/f;-><init>(Lcom/google/android/gms/internal/ads/r6;I)V

    .line 20
    new-instance v0, Lo1/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo1/f;-><init>(Lcom/google/android/gms/internal/ads/r6;I)V

    .line 21
    new-instance v0, Lo1/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo1/f;-><init>(Lcom/google/android/gms/internal/ads/r6;I)V

    .line 22
    new-instance v0, Lo1/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lo1/f;-><init>(Lcom/google/android/gms/internal/ads/r6;I)V

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/r6;->b:I

    .line 24
    new-instance v0, Lo1/h;

    .line 25
    new-instance v0, Lm1/f;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->i:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    new-instance v0, LA2/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, LA2/a;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lx2/A0;Lcom/google/android/gms/internal/ads/em;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/r6;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r6;->e:Ljava/io/Serializable;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/r6;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/r6;->b:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/r6;->g:Ljava/lang/Object;

    sget-object p1, Lx2/W0;->u:Lx2/W0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r6;->i:Ljava/lang/Object;

    return-void
.end method

.method public static j(Lo1/e;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean p0, p0, Lo1/e;->x:Z

    return p0
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast p0, Lm1/l;

    invoke-virtual {p0}, Lm1/l;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/r6;->a(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/r6;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast v0, Lm1/l;

    invoke-virtual {v0}, Lm1/l;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo1/e;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/r6;->j(Lo1/e;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/r6;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/e;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/r6;->e:Ljava/io/Serializable;

    return v4
.end method

.method public c(Z)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast p0, Lm1/l;

    invoke-virtual {p0}, Lm1/l;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/r6;->c(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(ZZ)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast p0, Lm1/l;

    invoke-virtual {p0}, Lm1/l;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/e;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/r6;->d(ZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e()Z
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/r6;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast p0, Lm1/l;

    invoke-virtual {p0}, Lm1/l;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r6;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public f()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/r6;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast p0, Lm1/l;

    invoke-virtual {p0}, Lm1/l;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r6;->f()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g(ZZ)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast p0, Lm1/l;

    invoke-virtual {p0}, Lm1/l;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/e;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v0, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/r6;->g(ZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public h()Z
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/r6;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast p0, Lm1/l;

    invoke-virtual {p0}, Lm1/l;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/e;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/r6;->j(Lo1/e;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r6;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public i()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r6;->f:Ljava/lang/Object;

    check-cast v0, Lx2/A0;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lx2/X0;->b()Lx2/X0;

    move-result-object v6

    sget-object v3, Lx2/q;->f:Lx2/q;

    iget-object v4, v3, Lx2/q;->b:Lx2/o;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/r6;->e:Ljava/io/Serializable;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/r6;->h:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/internal/ads/Pa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lx2/h;

    move-object v3, v10

    move-object v5, v9

    invoke-direct/range {v3 .. v8}, Lx2/h;-><init>(Lx2/o;Landroid/content/Context;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;)V

    const/4 v3, 0x0

    invoke-virtual {v10, v9, v3}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/K;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/r6;->c:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/google/android/gms/internal/ads/r6;->b:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    new-instance v5, Lx2/a1;

    invoke-direct {v5, v4}, Lx2/a1;-><init>(I)V

    invoke-interface {v3, v5}, Lx2/K;->e3(Lx2/a1;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v1, v0, Lx2/A0;->j:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r6;->c:Ljava/lang/Object;

    check-cast v1, Lx2/K;

    new-instance v2, Lcom/google/android/gms/internal/ads/f6;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/r6;->g:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/em;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/r6;->e:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/f6;-><init>(Lcom/google/android/gms/internal/ads/em;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lx2/K;->f3(Lcom/google/android/gms/internal/ads/n6;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r6;->c:Ljava/lang/Object;

    check-cast v1, Lx2/K;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r6;->i:Ljava/lang/Object;

    check-cast v2, Lx2/W0;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r6;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lx2/W0;->a(Landroid/content/Context;Lx2/A0;)Lx2/U0;

    move-result-object p0

    invoke-interface {v1, p0}, Lx2/K;->V1(Lx2/U0;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/r6;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
