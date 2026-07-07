.class public final Lh3/c;
.super Lh3/a;
.source "SourceFile"


# instance fields
.field public final a:Lj3/i0;

.field public final b:Lj3/D0;


# direct methods
.method public constructor <init>(Lj3/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lh3/c;->a:Lj3/i0;

    iget-object p1, p1, Lj3/i0;->J:Lj3/D0;

    invoke-static {p1}, Lj3/i0;->e(Lj3/W;)V

    iput-object p1, p0, Lh3/c;->b:Lj3/D0;

    return-void
.end method


# virtual methods
.method public final X(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lh3/c;->b:Lj3/D0;

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lj3/D0;->P(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lh3/c;->a:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->J:Lj3/D0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {p0, p1, p2, p3}, Lj3/D0;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lh3/c;->a:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->F:Lj3/B1;

    invoke-static {p0}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {p0}, Lj3/B1;->x0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    const/16 p0, 0x19

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh3/c;->b:Lj3/D0;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->I:Lj3/S0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    iget-object p0, p0, Lj3/S0;->w:Lj3/T0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lj3/T0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh3/c;->b:Lj3/D0;

    iget-object p0, p0, Lj3/D0;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh3/c;->b:Lj3/D0;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->I:Lj3/S0;

    invoke-static {p0}, Lj3/i0;->e(Lj3/W;)V

    iget-object p0, p0, Lj3/S0;->w:Lj3/T0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lj3/T0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lh3/c;->b:Lj3/D0;

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LU3/e;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Cannot get conditional user properties from main thread"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v7, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v9, LC2/c;

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LC2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-wide/16 v4, 0x1388

    const-string v6, "get conditional user properties"

    move-object v2, v7

    move-object v3, v8

    move-object v7, v9

    invoke-virtual/range {v2 .. v7}, Lj3/f0;->s(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p1, "Timed out waiting for get conditional user properties"

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj3/B1;->h0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh3/c;->b:Lj3/D0;

    iget-object p0, p0, Lj3/D0;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 10

    iget-object p0, p0, Lh3/c;->b:Lj3/D0;

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Cannot get user properties from analytics worker thread"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LU3/e;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Cannot get user properties from main thread"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v8, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v8}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v9, Lj3/r0;

    const/4 v6, 0x1

    move-object v0, v9

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lj3/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v0, v8

    move-object v1, v7

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lj3/f0;->s(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Lk/e;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p2}, Lk/H;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj3/y1;

    invoke-virtual {p2}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p2, p2, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Lh3/c;->b:Lj3/D0;

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->H:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lj3/D0;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lh3/c;->a:Lj3/i0;

    invoke-virtual {p0}, Lj3/i0;->m()Lj3/p;

    move-result-object v0

    iget-object p0, p0, Lj3/i0;->H:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lj3/p;->w(Ljava/lang/String;J)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lh3/c;->a:Lj3/i0;

    invoke-virtual {p0}, Lj3/i0;->m()Lj3/p;

    move-result-object v0

    iget-object p0, p0, Lj3/i0;->H:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lj3/p;->t(Ljava/lang/String;J)V

    return-void
.end method
