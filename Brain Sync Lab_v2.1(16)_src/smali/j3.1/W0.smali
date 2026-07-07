.class public final Lj3/W0;
.super Lj3/W;
.source "SourceFile"


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/z0;

.field public final B:Ljava/util/ArrayList;

.field public final C:Lj3/X0;

.field public final w:Lj3/b1;

.field public x:Lj3/G;

.field public volatile y:Ljava/lang/Boolean;

.field public final z:Lj3/X0;


# direct methods
.method public constructor <init>(Lj3/i0;)V
    .locals 2

    invoke-direct {p0, p1}, Lj3/W;-><init>(Lj3/i0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj3/W0;->B:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/gms/internal/ads/z0;

    iget-object v1, p1, Lj3/i0;->H:LX2/a;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/z0;-><init>(LX2/a;)V

    iput-object v0, p0, Lj3/W0;->A:Lcom/google/android/gms/internal/ads/z0;

    new-instance v0, Lj3/b1;

    invoke-direct {v0, p0}, Lj3/b1;-><init>(Lj3/W0;)V

    iput-object v0, p0, Lj3/W0;->w:Lj3/b1;

    new-instance v0, Lj3/X0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lj3/X0;-><init>(Lj3/W0;Lj3/i0;I)V

    iput-object v0, p0, Lj3/W0;->z:Lj3/X0;

    new-instance v0, Lj3/X0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lj3/X0;-><init>(Lj3/W0;Lj3/i0;I)V

    iput-object v0, p0, Lj3/W0;->C:Lj3/X0;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object v0, p0, Lj3/W0;->w:Lj3/b1;

    iget-object v1, v0, Lj3/b1;->v:Lj3/L;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lj3/b1;->v:Lj3/L;

    invoke-virtual {v1}, LT2/e;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lj3/b1;->v:Lj3/L;

    invoke-virtual {v1}, LT2/e;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lj3/b1;->v:Lj3/L;

    invoke-virtual {v1}, LT2/e;->l()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lj3/b1;->v:Lj3/L;

    :try_start_0
    invoke-static {}, LW2/a;->a()LW2/a;

    move-result-object v0

    iget-object v2, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v2, v2, Lj3/i0;->u:Landroid/content/Context;

    iget-object v3, p0, Lj3/W0;->w:Lj3/b1;

    invoke-virtual {v0, v2, v3}, LW2/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lj3/W0;->x:Lj3/G;

    return-void
.end method

.method public final B()Z
    .locals 0

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object p0, p0, Lj3/W0;->x:Lj3/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 3

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    invoke-virtual {p0}, Lj3/W0;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0}, Lj3/B1;->r0()I

    move-result p0

    sget-object v0, Lj3/w;->s0:Lj3/E;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 7

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object v0, p0, Lj3/W0;->y:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "use_service"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v4, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    invoke-virtual {v4}, Lj3/i0;->o()Lj3/J;

    move-result-object v4

    invoke-virtual {v4}, Lj3/W;->r()V

    iget v4, v4, Lj3/J;->E:I

    if-ne v4, v1, :cond_2

    :goto_1
    move v0, v1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Checking service availability"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object v4

    sget-object v5, LQ2/f;->b:LQ2/f;

    iget-object v4, v4, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    iget-object v4, v4, Lj3/i0;->u:Landroid/content/Context;

    const v6, 0xbdfcb8

    invoke-virtual {v5, v4, v6}, LQ2/f;->c(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Unexpected service status"

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move v0, v3

    move v1, v0

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Service updating"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Service container out of date"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object v4

    invoke-virtual {v4}, Lj3/B1;->r0()I

    move-result v4

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    :goto_3
    move v0, v1

    move v1, v3

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Service missing"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Service available"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-nez v1, :cond_b

    iget-object v4, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    iget-object v4, v4, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v4}, Lj3/d;->B()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move v3, v0

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lj3/W0;->y:Ljava/lang/Boolean;

    :cond_d
    iget-object p0, p0, Lj3/W0;->y:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final E()V
    .locals 5

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v1, p0, Lj3/W0;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Processing queued up service tasks"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v3

    const-string v4, "Task exception while flushing queue"

    iget-object v3, v3, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lj3/W0;->C:Lj3/X0;

    invoke-virtual {p0}, Lj3/m;->a()V

    return-void
.end method

.method public final F()V
    .locals 3

    invoke-virtual {p0}, Lj3/C;->n()V

    iget-object v0, p0, Lj3/W0;->A:Lcom/google/android/gms/internal/ads/z0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v1, LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/z0;->u:J

    sget-object v0, Lj3/w;->L:Lj3/E;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lj3/W0;->z:Lj3/X0;

    invoke-virtual {p0, v0, v1}, Lj3/m;->b(J)V

    return-void
.end method

.method public final G(Z)Lj3/v1;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    invoke-virtual {v1}, Lj3/i0;->o()Lj3/J;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-virtual/range {p0 .. p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object v6

    iget-object v6, v6, Lj3/X;->z:Lcom/google/android/gms/internal/ads/pa;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    move-object v0, v5

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    iget-object v0, v0, Lj3/X;->z:Lcom/google/android/gms/internal/ads/pa;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/pa;->e:Ljava/lang/Object;

    check-cast v6, Lj3/X;

    invoke-virtual {v6}, LA2/p;->n()V

    invoke-virtual {v6}, LA2/p;->n()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pa;->e:Ljava/lang/Object;

    check-cast v7, Lj3/X;

    invoke-virtual {v7}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/pa;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-nez v9, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pa;->c()V

    move-wide v7, v2

    goto :goto_1

    :cond_2
    iget-object v9, v6, LA2/p;->u:Ljava/lang/Object;

    check-cast v9, Lj3/i0;

    iget-object v9, v9, Lj3/i0;->H:LX2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    :goto_1
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/pa;->a:J

    cmp-long v11, v7, v9

    if-gez v11, :cond_3

    :goto_2
    move-object v0, v5

    goto :goto_4

    :cond_3
    shl-long/2addr v9, v4

    cmp-long v7, v7, v9

    if-lez v7, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pa;->c()V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/pa;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/pa;->c:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pa;->c()V

    if-eqz v7, :cond_6

    cmp-long v0, v8, v2

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Landroid/util/Pair;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v0, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Lj3/X;->U:Landroid/util/Pair;

    :goto_4
    if-eqz v0, :cond_0

    sget-object v6, Lj3/X;->U:Landroid/util/Pair;

    if-ne v0, v6, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v7, ":"

    invoke-static {v6, v7, v0}, Lw1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v17, v0

    goto :goto_6

    :cond_8
    move-object/from16 v17, v5

    :goto_6
    invoke-virtual {v1}, Lj3/C;->n()V

    new-instance v44, Lj3/v1;

    invoke-virtual {v1}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lj3/W;->r()V

    iget-object v9, v1, Lj3/J;->x:Ljava/lang/String;

    invoke-virtual {v1}, Lj3/W;->r()V

    iget v0, v1, Lj3/J;->y:I

    int-to-long v10, v0

    invoke-virtual {v1}, Lj3/W;->r()V

    iget-object v0, v1, Lj3/J;->z:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v12, v1, Lj3/J;->z:Ljava/lang/String;

    invoke-virtual {v1}, Lj3/W;->r()V

    invoke-virtual {v1}, Lj3/C;->n()V

    iget-wide v13, v1, Lj3/J;->A:J

    cmp-long v0, v13, v2

    const/4 v6, 0x0

    iget-object v13, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v13, Lj3/i0;

    if-nez v0, :cond_d

    iget-object v14, v13, Lj3/i0;->F:Lj3/B1;

    invoke-static {v14}, Lj3/i0;->c(LA2/p;)V

    iget-object v0, v13, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, LA2/p;->n()V

    invoke-static {v15}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v16

    invoke-static {}, Lj3/B1;->z0()Ljava/security/MessageDigest;

    move-result-object v2

    const-wide/16 v20, -0x1

    if-nez v2, :cond_9

    invoke-virtual {v14}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v2, "Could not get MD5 instance"

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_7
    move-wide/from16 v2, v20

    goto :goto_9

    :cond_9
    if-eqz v16, :cond_c

    :try_start_0
    invoke-virtual {v14, v0, v15}, Lj3/B1;->j0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v0}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v0

    iget-object v3, v14, LA2/p;->u:Ljava/lang/Object;

    check-cast v3, Lj3/i0;

    iget-object v3, v3, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v15, 0x40

    invoke-virtual {v0, v15, v3}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_a

    array-length v3, v0

    if-lez v3, :cond_a

    aget-object v0, v0, v6

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lj3/B1;->v([B)J

    move-result-wide v2

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_a
    invoke-virtual {v14}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Could not get signatures"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :cond_b
    const-wide/16 v20, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v14}, LA2/p;->i()Lj3/O;

    move-result-object v2

    const-string v3, "Package name not found"

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    const-wide/16 v2, 0x0

    :goto_9
    iput-wide v2, v1, Lj3/J;->A:J

    :cond_d
    iget-wide v2, v1, Lj3/J;->A:J

    invoke-virtual {v13}, Lj3/i0;->g()Z

    move-result v0

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v14

    iget-boolean v14, v14, Lj3/X;->M:Z

    xor-int/lit8 v20, v14, 0x1

    invoke-virtual {v1}, Lj3/C;->n()V

    invoke-virtual {v13}, Lj3/i0;->g()Z

    move-result v14

    iget-object v15, v13, Lj3/i0;->A:Lj3/d;

    if-nez v14, :cond_e

    goto :goto_b

    :cond_e
    sget-object v14, Lcom/google/android/gms/internal/measurement/q4;->v:Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/q4;->get()Ljava/lang/Object;

    iget-object v14, v13, Lj3/i0;->u:Landroid/content/Context;

    sget-object v4, Lj3/w;->q0:Lj3/E;

    invoke-virtual {v15, v5, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v4

    const-string v14, "Disabled IID for tests."

    iget-object v4, v4, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    :try_start_1
    invoke-virtual {v14}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v6, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v4, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    :try_start_2
    const-string v6, "getInstance"

    const-class v21, Landroid/content/Context;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v5, :cond_11

    move-object v5, v14

    goto :goto_b

    :cond_11
    :try_start_3
    const-string v6, "getFirebaseInstanceId"

    invoke-virtual {v4, v6, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v5, v4

    goto :goto_b

    :catch_1
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v4

    const-string v5, "Failed to retrieve Firebase Instance Id"

    iget-object v4, v4, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :catch_2
    :goto_a
    const/4 v5, 0x0

    goto :goto_b

    :catch_3
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v4

    const-string v5, "Failed to obtain Firebase Analytics instance"

    iget-object v4, v4, Lj3/O;->D:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    iget-object v4, v13, Lj3/i0;->B:Lj3/X;

    invoke-static {v4}, Lj3/i0;->c(LA2/p;)V

    iget-object v4, v4, Lj3/X;->A:Lj3/Y;

    move-object/from16 p1, v5

    invoke-virtual {v4}, Lj3/Y;->a()J

    move-result-wide v4

    const-wide/16 v18, 0x0

    cmp-long v6, v4, v18

    move-wide/from16 v23, v2

    iget-wide v2, v13, Lj3/i0;->b0:J

    if-nez v6, :cond_12

    goto :goto_c

    :cond_12
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_c
    invoke-virtual {v1}, Lj3/W;->r()V

    iget v4, v1, Lj3/J;->E:I

    const-string v5, "google_analytics_adid_collection_enabled"

    invoke-virtual {v15, v5}, Lj3/d;->w(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v5, 0x1

    :goto_e
    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v6

    invoke-virtual {v6}, LA2/p;->n()V

    invoke-virtual {v6}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v14, "deferred_analytics_collection"

    move/from16 v25, v5

    const/4 v5, 0x0

    invoke-interface {v6, v14, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    invoke-virtual {v1}, Lj3/W;->r()V

    iget-object v5, v1, Lj3/J;->G:Ljava/lang/String;

    const-string v6, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v15, v6}, Lj3/d;->w(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    if-nez v14, :cond_15

    const/16 v27, 0x0

    goto :goto_f

    :cond_15
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v16, 0x1

    xor-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v27, v14

    :goto_f
    iget-object v14, v1, Lj3/J;->C:Ljava/util/List;

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lj3/X;->x()Lj3/v0;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lj3/v0;->m()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v21, v14

    iget-object v14, v1, Lj3/J;->D:Ljava/lang/String;

    if-nez v14, :cond_16

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object v14

    invoke-virtual {v14}, Lj3/B1;->y0()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, Lj3/J;->D:Ljava/lang/String;

    :cond_16
    iget-object v14, v1, Lj3/J;->D:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    move-object/from16 v28, v14

    sget-object v14, Lj3/w;->W0:Lj3/E;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-virtual {v15, v5, v14}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v5

    invoke-virtual {v5}, Lj3/X;->x()Lj3/v0;

    move-result-object v5

    sget-object v14, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {v5, v14}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v5

    if-nez v5, :cond_17

    move/from16 v32, v4

    const-wide/16 v18, 0x0

    const/16 v33, 0x0

    goto :goto_10

    :cond_17
    invoke-virtual {v1}, Lj3/C;->n()V

    move/from16 v32, v4

    iget-wide v4, v1, Lj3/J;->I:J

    const-wide/16 v18, 0x0

    cmp-long v4, v4, v18

    if-eqz v4, :cond_18

    iget-object v4, v13, Lj3/i0;->H:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v13, v1, Lj3/J;->I:J

    sub-long/2addr v4, v13

    iget-object v13, v1, Lj3/J;->H:Ljava/lang/String;

    if-eqz v13, :cond_18

    const-wide/32 v13, 0x5265c00

    cmp-long v4, v4, v13

    if-lez v4, :cond_18

    iget-object v4, v1, Lj3/J;->J:Ljava/lang/String;

    if-nez v4, :cond_18

    invoke-virtual {v1}, Lj3/J;->w()V

    :cond_18
    iget-object v4, v1, Lj3/J;->H:Ljava/lang/String;

    if-nez v4, :cond_19

    invoke-virtual {v1}, Lj3/J;->w()V

    :cond_19
    iget-object v4, v1, Lj3/J;->H:Ljava/lang/String;

    move-object/from16 v33, v4

    :goto_10
    const-string v4, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v15, v4}, Lj3/d;->w(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1a

    const/16 v34, 0x0

    goto :goto_11

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v34, v4

    :goto_11
    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object v4

    invoke-virtual {v1}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v5

    iget-object v13, v4, LA2/p;->u:Ljava/lang/Object;

    check-cast v13, Lj3/i0;

    iget-object v14, v13, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    if-nez v14, :cond_1b

    move-wide/from16 v35, v18

    const/4 v14, 0x0

    goto :goto_13

    :cond_1b
    :try_start_4
    iget-object v13, v13, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {v13}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v13
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v14, 0x0

    :try_start_5
    invoke-virtual {v13, v14, v5}, LY1/f;->f(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    if-eqz v13, :cond_1c

    iget v5, v13, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_12

    :catch_4
    const/4 v14, 0x0

    :catch_5
    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v4

    const-string v13, "PackageManager failed to find running app: app_id"

    iget-object v4, v4, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v5, v13}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    move v5, v14

    :goto_12
    int-to-long v4, v5

    move-wide/from16 v35, v4

    :goto_13
    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v4

    invoke-virtual {v4}, Lj3/X;->x()Lj3/v0;

    move-result-object v4

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v5

    invoke-virtual {v5}, LA2/p;->n()V

    invoke-virtual {v5}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v13, "dma_consent_settings"

    const/4 v14, 0x0

    invoke-interface {v5, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj3/n;->b(Ljava/lang/String;)Lj3/n;

    move-result-object v5

    iget-object v5, v5, Lj3/n;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    sget-object v13, Lj3/w;->H0:Lj3/E;

    invoke-virtual {v15, v14, v13}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v29

    if-eqz v29, :cond_1e

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v38, v5

    const/16 v5, 0x1e

    if-lt v14, v5, :cond_1d

    invoke-static {}, Lc1/t;->C()I

    move-result v5

    const/4 v14, 0x3

    if-le v5, v14, :cond_1d

    invoke-static {}, Lj3/C0;->a()I

    move-result v5

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    :goto_14
    move/from16 v39, v5

    goto :goto_15

    :cond_1e
    move-object/from16 v38, v5

    const/16 v39, 0x0

    :goto_15
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    const/4 v5, 0x0

    invoke-virtual {v15, v5, v13}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v1}, LA2/p;->m()Lj3/B1;

    move-result-object v5

    invoke-virtual {v5}, Lj3/B1;->w0()J

    move-result-wide v13

    move-wide/from16 v40, v13

    goto :goto_16

    :cond_1f
    move-wide/from16 v40, v18

    :goto_16
    iget-object v5, v15, Lj3/d;->w:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-virtual {v15, v6, v13}, Lj3/d;->u(Ljava/lang/String;Z)Lj3/x0;

    move-result-object v6

    invoke-static {v6}, Lj3/v0;->a(Lj3/x0;)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v43

    const-wide/32 v13, 0x19e10

    move-object/from16 v42, v21

    move-object/from16 v45, v28

    iget-wide v13, v1, Lj3/J;->B:J

    move-wide/from16 v28, v13

    iget v1, v4, Lj3/v0;->b:I

    move/from16 v37, v1

    move-object/from16 v6, v44

    move-wide/from16 v15, v23

    move/from16 v18, v0

    move/from16 v19, v20

    move-object/from16 v20, p1

    move-wide/from16 v21, v2

    move/from16 v23, v32

    move/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v42

    move-object/from16 v32, v45

    move-object/from16 v42, v5

    const-wide/32 v13, 0x19e10

    invoke-direct/range {v6 .. v43}, Lj3/v1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v44
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lj3/c;)V
    .locals 7

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    invoke-virtual {v0}, Lj3/i0;->p()Lj3/I;

    move-result-object v0

    invoke-virtual {v0}, LA2/p;->m()Lj3/B1;

    invoke-static {p1}, Lj3/B1;->d0(Landroid/os/Parcelable;)[B

    move-result-object v1

    array-length v2, v1

    const/high16 v3, 0x20000

    if-le v2, v3, :cond_0

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    iget-object v0, v0, Lj3/O;->A:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lj3/I;->v(I[B)Z

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v5, Lj3/c;

    invoke-direct {v5, p1}, Lj3/c;-><init>(Lj3/c;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v3

    new-instance v0, Lj3/Y0;

    move-object v1, v0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lj3/Y0;-><init>(Lj3/W0;Lj3/v1;ZLj3/c;Lj3/c;)V

    invoke-virtual {p0, v0}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Lj3/G;LU2/a;Lj3/v1;)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Lj3/C;->n()V

    invoke-virtual/range {p0 .. p0}, Lj3/W;->r()V

    const/16 v4, 0x64

    move v0, v4

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x3e9

    if-ge v6, v7, :cond_20

    if-ne v0, v4, :cond_20

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p0

    iget-object v0, v8, LA2/p;->u:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lj3/i0;

    invoke-virtual {v9}, Lj3/i0;->p()Lj3/I;

    move-result-object v10

    const-string v11, "Error reading entries from local database"

    invoke-virtual {v10}, Lj3/C;->n()V

    iget-boolean v0, v10, Lj3/I;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move/from16 v18, v6

    :goto_2
    const/4 v13, 0x0

    goto/16 :goto_1d

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->u:Landroid/content/Context;

    const-string v14, "google_app_measurement_local.db"

    invoke-virtual {v0, v14}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v18, v6

    goto/16 :goto_1d

    :cond_2
    const/4 v14, 0x5

    move v12, v14

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_15

    const/4 v14, 0x1

    :try_start_0
    invoke-virtual {v10}, Lj3/I;->y()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_17
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-nez v4, :cond_3

    :try_start_1
    iput-boolean v14, v10, Lj3/I;->x:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_4
    const/4 v12, 0x0

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move/from16 v18, v6

    const/4 v5, 0x0

    :goto_5
    const/4 v14, 0x0

    goto/16 :goto_18

    :catch_1
    move/from16 v18, v6

    const/4 v14, 0x0

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move/from16 v18, v6

    :goto_6
    move v6, v15

    :goto_7
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_3
    :try_start_2
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static {v4}, Lj3/I;->u(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v18
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_15
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v28, -0x1

    cmp-long v0, v18, v28

    if-eqz v0, :cond_4

    :try_start_3
    const-string v0, "rowid<?"

    new-array v5, v14, [Ljava/lang/String;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v19, 0x0

    :try_start_4
    aput-object v18, v5, v19
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    goto :goto_8

    :catch_3
    move/from16 v18, v6

    move/from16 v14, v19

    goto/16 :goto_16

    :cond_4
    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_8
    :try_start_5
    const-string v19, "messages"

    const-string v0, "rowid"

    const-string v5, "type"

    const-string v14, "entry"

    filled-new-array {v0, v5, v14}, [Ljava/lang/String;

    move-result-object v20

    const-string v25, "rowid asc"

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_15
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_b

    const/4 v14, 0x0

    :try_start_7
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v14, 0x1

    :try_start_8
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v14, 0x2

    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v0, :cond_6

    :try_start_9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v14
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    array-length v0, v8
    :try_end_a
    .catch LU2/b; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move/from16 v18, v6

    const/4 v6, 0x0

    :try_start_b
    invoke-virtual {v14, v8, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v14, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lj3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/v;
    :try_end_b
    .catch LU2/b; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v12, v5

    goto/16 :goto_1c

    :catch_4
    move-exception v0

    goto/16 :goto_5

    :catch_5
    :goto_a
    const/4 v14, 0x0

    goto/16 :goto_14

    :catch_6
    move-exception v0

    :goto_b
    move v6, v15

    goto/16 :goto_1a

    :cond_5
    :goto_c
    const/4 v14, 0x0

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    move/from16 v18, v6

    goto :goto_d

    :catch_7
    move/from16 v18, v6

    :catch_8
    :try_start_d
    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Failed to load event from local database"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    goto :goto_c

    :goto_d
    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_9
    move-exception v0

    move/from16 v18, v6

    goto/16 :goto_5

    :catch_a
    move/from16 v18, v6

    goto :goto_a

    :catch_b
    move-exception v0

    move/from16 v18, v6

    goto :goto_b

    :cond_6
    move/from16 v18, v6

    const/4 v6, 0x1

    if-ne v0, v6, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    array-length v0, v8

    const/4 v14, 0x0

    invoke-virtual {v6, v8, v14, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lj3/y1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/y1;
    :try_end_f
    .catch LU2/b; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_f

    :catch_c
    :try_start_11
    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Failed to load user property from local database"

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_f
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_7
    if-ne v0, v14, :cond_8

    :try_start_13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_10
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    array-length v0, v8
    :try_end_14
    .catch LU2/b; {:try_start_14 .. :try_end_14} :catch_e
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const/4 v14, 0x0

    :try_start_15
    invoke-virtual {v6, v8, v14, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lj3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/c;
    :try_end_15
    .catch LU2/b; {:try_start_15 .. :try_end_15} :catch_f
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16 .. :try_end_16} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_10

    :catch_d
    move-exception v0

    goto/16 :goto_18

    :catchall_5
    move-exception v0

    goto :goto_11

    :catchall_6
    move-exception v0

    const/4 v14, 0x0

    goto :goto_11

    :catch_e
    const/4 v14, 0x0

    :catch_f
    :try_start_17
    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_a

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :goto_11
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_10
    move-exception v0

    :goto_12
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_8
    const/4 v14, 0x0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_9

    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Skipping app launch break"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_13

    :cond_9
    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Unknown record type in local database"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_a
    :goto_13
    move-object/from16 v8, p0

    move/from16 v6, v18

    goto/16 :goto_9

    :catch_11
    move-exception v0

    move/from16 v18, v6

    goto :goto_12

    :catch_12
    move-exception v0

    move/from16 v18, v6

    goto :goto_18

    :catch_13
    move/from16 v18, v6

    goto :goto_14

    :cond_b
    move/from16 v18, v6

    const/4 v14, 0x0

    const-string v0, "messages"

    const-string v6, "rowid <= ?"

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v0, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_c

    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18 .. :try_end_18} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_1d

    :catch_14
    :goto_14
    move v6, v15

    goto :goto_19

    :catch_15
    move-exception v0

    move/from16 v18, v6

    const/4 v14, 0x0

    :goto_15
    const/4 v5, 0x0

    goto :goto_18

    :catch_16
    move-exception v0

    move/from16 v18, v6

    const/4 v14, 0x0

    goto/16 :goto_6

    :goto_16
    move v6, v15

    :goto_17
    const/4 v5, 0x0

    goto :goto_19

    :catchall_7
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_4

    :catch_17
    move-exception v0

    move/from16 v18, v6

    const/4 v14, 0x0

    const/4 v4, 0x0

    goto :goto_15

    :goto_18
    if-eqz v4, :cond_d

    :try_start_19
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_d
    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v6

    iget-object v6, v6, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v6, v0, v11}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v10, Lj3/I;->x:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    if-eqz v5, :cond_e

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_f
    move v6, v15

    goto :goto_1b

    :catch_18
    move/from16 v18, v6

    move v6, v15

    const/4 v4, 0x0

    goto :goto_17

    :goto_19
    int-to-long v14, v12

    :try_start_1a
    invoke-static {v14, v15}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    add-int/lit8 v12, v12, 0x14

    if-eqz v5, :cond_10

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1b

    :catch_19
    move-exception v0

    move/from16 v18, v6

    move v6, v15

    const/4 v4, 0x0

    goto/16 :goto_7

    :goto_1a
    :try_start_1b
    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v8

    iget-object v8, v8, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v8, v0, v11}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    iput-boolean v8, v10, Lj3/I;->x:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    if-eqz v5, :cond_11

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_12
    :goto_1b
    add-int/lit8 v15, v6, 0x1

    move-object/from16 v8, p0

    move/from16 v6, v18

    const/16 v4, 0x64

    const/4 v14, 0x5

    goto/16 :goto_3

    :goto_1c
    if-eqz v12, :cond_13

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_14
    throw v0

    :cond_15
    move/from16 v18, v6

    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v4, "Failed to read events from database in reasonable time"

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_1d
    if-eqz v13, :cond_16

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    move v4, v0

    goto :goto_1e

    :cond_16
    const/4 v4, 0x0

    :goto_1e
    const/16 v5, 0x64

    if-eqz v2, :cond_17

    if-ge v4, v5, :cond_17

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v0, Lj3/w;->D0:Lj3/E;

    iget-object v6, v9, Lj3/i0;->A:Lj3/d;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v0}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v8, :cond_1f

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v0, 0x1

    check-cast v10, LU2/a;

    instance-of v0, v10, Lj3/v;

    if-eqz v0, :cond_1b

    iget-object v12, v9, Lj3/i0;->u:Landroid/content/Context;

    iget-object v13, v9, Lj3/i0;->H:LX2/a;

    if-eqz v6, :cond_18

    :try_start_1c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_1b

    :try_start_1d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_1a

    move-wide/from16 v26, v19

    goto :goto_21

    :catch_1a
    move-exception v0

    move-wide/from16 v22, v16

    :goto_20
    const-wide/16 v26, 0x0

    goto :goto_22

    :catch_1b
    move-exception v0

    const-wide/16 v22, 0x0

    goto :goto_20

    :cond_18
    const-wide/16 v16, 0x0

    const-wide/16 v26, 0x0

    :goto_21
    :try_start_1e
    check-cast v10, Lj3/v;

    invoke-interface {v1, v10, v3}, Lj3/G;->D2(Lj3/v;Lj3/v1;)V

    if-eqz v6, :cond_1e

    invoke-virtual/range {p0 .. p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v10, "Logging telemetry for logEvent from database"

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    sget-object v0, Lj3/M;->d:Lj3/M;

    if-nez v0, :cond_19

    new-instance v0, Lj3/M;

    invoke-direct {v0, v12, v9}, Lj3/M;-><init>(Landroid/content/Context;Lj3/i0;)V

    sput-object v0, Lj3/M;->d:Lj3/M;

    :cond_19
    sget-object v19, Lj3/M;->d:Lj3/M;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v14, v20, v26

    long-to-int v0, v14

    const/16 v20, 0x0

    move/from16 v21, v0

    move-wide/from16 v22, v16

    invoke-virtual/range {v19 .. v25}, Lj3/M;->a(IIJJ)V
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_1e} :catch_1c

    goto/16 :goto_23

    :catch_1c
    move-exception v0

    move-wide/from16 v22, v16

    :goto_22
    invoke-virtual/range {p0 .. p0}, LA2/p;->i()Lj3/O;

    move-result-object v10

    const-string v14, "Failed to send event to the service"

    iget-object v10, v10, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v10, v0, v14}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_1e

    const-wide/16 v14, 0x0

    cmp-long v0, v22, v14

    if-eqz v0, :cond_1e

    sget-object v0, Lj3/M;->d:Lj3/M;

    if-nez v0, :cond_1a

    new-instance v0, Lj3/M;

    invoke-direct {v0, v12, v9}, Lj3/M;-><init>(Landroid/content/Context;Lj3/i0;)V

    sput-object v0, Lj3/M;->d:Lj3/M;

    :cond_1a
    sget-object v19, Lj3/M;->d:Lj3/M;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v12, v12, v26

    long-to-int v0, v12

    const/16 v20, 0xd

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v25}, Lj3/M;->a(IIJJ)V

    goto :goto_23

    :cond_1b
    instance-of v0, v10, Lj3/y1;

    if-eqz v0, :cond_1c

    :try_start_1f
    check-cast v10, Lj3/y1;

    invoke-interface {v1, v10, v3}, Lj3/G;->P1(Lj3/y1;Lj3/v1;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_1f} :catch_1d

    goto :goto_23

    :catch_1d
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LA2/p;->i()Lj3/O;

    move-result-object v10

    const-string v12, "Failed to send user property to the service"

    iget-object v10, v10, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v10, v0, v12}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    :cond_1c
    instance-of v0, v10, Lj3/c;

    if-eqz v0, :cond_1d

    :try_start_20
    check-cast v10, Lj3/c;

    invoke-interface {v1, v10, v3}, Lj3/G;->G1(Lj3/c;Lj3/v1;)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_1e

    goto :goto_23

    :catch_1e
    move-exception v0

    invoke-virtual/range {p0 .. p0}, LA2/p;->i()Lj3/O;

    move-result-object v10

    const-string v12, "Failed to send conditional user property to the service"

    iget-object v10, v10, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v10, v0, v12}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    :cond_1d
    invoke-virtual/range {p0 .. p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v10, "Discarding data. Unrecognized parcel type."

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_1e
    :goto_23
    move v0, v11

    goto/16 :goto_1f

    :cond_1f
    add-int/lit8 v6, v18, 0x1

    move v0, v4

    move v4, v5

    goto/16 :goto_0

    :cond_20
    return-void
.end method

.method public final w(Ljava/lang/Runnable;)V
    .locals 5

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W0;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lj3/W0;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Discarding data. Max runnable queue size reached"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj3/W0;->C:Lj3/X0;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lj3/m;->b(J)V

    invoke-virtual {p0}, Lj3/W0;->z()V

    return-void
.end method

.method public final x(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 7

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v4

    new-instance v0, LH2/u;

    const/16 v5, 0x12

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Z)V
    .locals 4

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v1, v0, Lj3/i0;->A:Lj3/d;

    sget-object v2, Lj3/w;->W0:Lj3/E;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lj3/i0;->p()Lj3/I;

    move-result-object p1

    invoke-virtual {p1}, Lj3/I;->w()V

    :cond_0
    invoke-virtual {p0}, Lj3/W0;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object p1

    new-instance v0, Lj3/Z0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lj3/Z0;-><init>(Lj3/W0;Lj3/v1;I)V

    invoke-virtual {p0, v0}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 9

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    invoke-virtual {p0}, Lj3/W0;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lj3/W0;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lj3/W0;->w:Lj3/b1;

    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p0}, Lj3/C;->n()V

    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object v6, p0, Lj3/i0;->u:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, v0, Lj3/b1;->u:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lj3/b1;->v:Lj3/L;

    if-eqz p0, :cond_3

    iget-object p0, v0, Lj3/b1;->v:Lj3/L;

    invoke-virtual {p0}, LT2/e;->h()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, Lj3/b1;->v:Lj3/L;

    invoke-virtual {p0}, LT2/e;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Already awaiting connection attempt"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_3
    new-instance p0, Lj3/L;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    const/16 v3, 0x5d

    move-object v2, p0

    move-object v4, v0

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, LT2/e;-><init>(ILT2/b;LT2/c;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object p0, v0, Lj3/b1;->v:Lj3/L;

    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Connecting to remote service"

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iput-boolean v1, v0, Lj3/b1;->u:Z

    iget-object p0, v0, Lj3/b1;->v:Lj3/L;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, v0, Lj3/b1;->v:Lj3/L;

    invoke-virtual {p0}, LT2/e;->n()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0}, Lj3/d;->B()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v3, Lj3/i0;

    iget-object v3, v3, Lj3/i0;->u:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.measurement.START"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    iget-object v2, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v2, v2, Lj3/i0;->u:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lj3/W0;->w:Lj3/b1;

    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p0}, Lj3/C;->n()V

    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object v3, p0, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {}, LW2/a;->a()LW2/a;

    move-result-object v2

    monitor-enter v0

    :try_start_1
    iget-boolean p0, v0, Lj3/b1;->u:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Using local app measurement service"

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iput-boolean v1, v0, Lj3/b1;->u:Z

    iget-object p0, v0, Lj3/b1;->w:Lj3/W0;

    iget-object v6, p0, Lj3/W0;->w:Lj3/b1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v7, 0x81

    invoke-virtual/range {v2 .. v8}, LW2/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_6
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
