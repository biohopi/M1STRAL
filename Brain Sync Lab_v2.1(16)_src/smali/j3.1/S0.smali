.class public final Lj3/S0;
.super Lj3/W;
.source "SourceFile"


# instance fields
.field public A:Landroid/app/Activity;

.field public volatile B:Z

.field public volatile C:Lj3/T0;

.field public D:Lj3/T0;

.field public E:Z

.field public final F:Ljava/lang/Object;

.field public volatile w:Lj3/T0;

.field public volatile x:Lj3/T0;

.field public y:Lj3/T0;

.field public final z:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lj3/i0;)V
    .locals 0

    invoke-direct {p0, p1}, Lj3/W;-><init>(Lj3/i0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/S0;->F:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lj3/S0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;)Lj3/T0;
    .locals 5

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lj3/S0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/T0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj3/S0;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lj3/T0;

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object v2

    invoke-virtual {v2}, Lj3/B1;->x0()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lj3/T0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lj3/S0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Lj3/S0;->C:Lj3/T0;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lj3/S0;->C:Lj3/T0;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Z)Lj3/T0;
    .locals 0

    invoke-virtual {p0}, Lj3/W;->r()V

    invoke-virtual {p0}, Lj3/C;->n()V

    if-nez p1, :cond_0

    iget-object p0, p0, Lj3/S0;->y:Lj3/T0;

    return-object p0

    :cond_0
    iget-object p1, p0, Lj3/S0;->y:Lj3/T0;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lj3/S0;->D:Lj3/T0;

    return-object p0
.end method

.method public final v(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "Activity"

    return-object p0

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_1

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object v1, p0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_2

    iget-object p0, p0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final w(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0}, Lj3/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance v0, Lj3/T0;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lj3/T0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lj3/S0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Landroid/app/Activity;Lj3/T0;Z)V
    .locals 12

    iget-object v2, p0, Lj3/S0;->w:Lj3/T0;

    if-nez v2, :cond_0

    iget-object v2, p0, Lj3/S0;->x:Lj3/T0;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lj3/S0;->w:Lj3/T0;

    goto :goto_0

    :goto_1
    iget-object v2, p2, Lj3/T0;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lj3/S0;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v2, Lj3/T0;

    iget-object v5, p2, Lj3/T0;->a:Ljava/lang/String;

    iget-wide v7, p2, Lj3/T0;->c:J

    iget-boolean v9, p2, Lj3/T0;->e:Z

    iget-wide v10, p2, Lj3/T0;->f:J

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lj3/T0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    goto :goto_4

    :cond_2
    move-object v2, p2

    :goto_4
    iget-object v0, p0, Lj3/S0;->w:Lj3/T0;

    iput-object v0, p0, Lj3/S0;->x:Lj3/T0;

    iput-object v2, p0, Lj3/S0;->w:Lj3/T0;

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v7

    new-instance v8, Lj3/O0;

    move-object v0, v8

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lj3/O0;-><init>(Lj3/S0;Lj3/T0;Lj3/T0;JZ)V

    invoke-virtual {v7, v8}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Lj3/T0;Lj3/T0;JZLandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    invoke-virtual/range {p0 .. p0}, Lj3/C;->n()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget-wide v8, v1, Lj3/T0;->c:J

    iget-wide v10, v2, Lj3/T0;->c:J

    cmp-long v8, v10, v8

    if-nez v8, :cond_1

    iget-object v8, v2, Lj3/T0;->b:Ljava/lang/String;

    iget-object v9, v1, Lj3/T0;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v2, Lj3/T0;->a:Ljava/lang/String;

    iget-object v9, v1, Lj3/T0;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v7

    :goto_1
    if-eqz p5, :cond_2

    iget-object v9, v0, Lj3/S0;->y:Lj3/T0;

    if-eqz v9, :cond_2

    move v6, v7

    :cond_2
    iget-boolean v9, v1, Lj3/T0;->e:Z

    iget-object v10, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v10, Lj3/i0;

    if-eqz v8, :cond_b

    new-instance v8, Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    move-object v14, v8

    goto :goto_3

    :cond_3
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :goto_3
    invoke-static {v1, v14, v7}, Lj3/B1;->O(Lj3/T0;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6

    iget-object v5, v2, Lj3/T0;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v8, "_pn"

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, Lj3/T0;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v8, "_pc"

    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v5, "_pi"

    iget-wide v11, v2, Lj3/T0;->c:J

    invoke-virtual {v14, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    const-wide/16 v11, 0x0

    if-eqz v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Lj3/C;->q()Lj3/g1;

    move-result-object v2

    iget-object v2, v2, Lj3/g1;->z:Lcom/google/android/gms/internal/ads/p1;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/p1;->v:J

    sub-long v7, v3, v7

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/p1;->v:J

    cmp-long v2, v7, v11

    if-lez v2, :cond_7

    invoke-virtual/range {p0 .. p0}, LA2/p;->m()Lj3/B1;

    move-result-object v2

    invoke-virtual {v2, v14, v7, v8}, Lj3/B1;->E(Landroid/os/Bundle;J)V

    :cond_7
    iget-object v2, v10, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v2}, Lj3/d;->A()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "_mst"

    const-wide/16 v7, 0x1

    invoke-virtual {v14, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    if-eqz v9, :cond_9

    const-string v2, "app"

    :goto_4
    move-object v15, v2

    goto :goto_5

    :cond_9
    const-string v2, "auto"

    goto :goto_4

    :goto_5
    iget-object v2, v10, Lj3/i0;->H:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move/from16 p5, v6

    if-eqz v9, :cond_a

    iget-wide v5, v1, Lj3/T0;->f:J

    cmp-long v2, v5, v11

    if-eqz v2, :cond_a

    move-wide v12, v5

    goto :goto_6

    :cond_a
    move-wide v12, v7

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lj3/C;->o()Lj3/D0;

    move-result-object v11

    const-string v16, "_vs"

    invoke-virtual/range {v11 .. v16}, Lj3/D0;->u(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move/from16 p5, v6

    :goto_7
    if-eqz p5, :cond_c

    iget-object v2, v0, Lj3/S0;->y:Lj3/T0;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5, v3, v4}, Lj3/S0;->z(Lj3/T0;ZJ)V

    :cond_c
    iput-object v1, v0, Lj3/S0;->y:Lj3/T0;

    if-eqz v9, :cond_d

    iput-object v1, v0, Lj3/S0;->D:Lj3/T0;

    :cond_d
    invoke-static {v10}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    new-instance v2, Lq3/a;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Lj3/T0;ZJ)V
    .locals 4

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    invoke-virtual {v0}, Lj3/i0;->m()Lj3/p;

    move-result-object v1

    iget-object v0, v0, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lj3/p;->r(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lj3/T0;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lj3/C;->q()Lj3/g1;

    move-result-object p0

    iget-object p0, p0, Lj3/g1;->z:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {p0, p3, p4, v1, p2}, Lcom/google/android/gms/internal/ads/p1;->c(JZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lj3/T0;->d:Z

    :cond_1
    return-void
.end method
