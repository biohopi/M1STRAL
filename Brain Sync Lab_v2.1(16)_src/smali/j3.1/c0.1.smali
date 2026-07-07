.class public final Lj3/c0;
.super Lj3/o1;
.source "SourceFile"

# interfaces
.implements Lj3/e;


# instance fields
.field public final A:Lk/e;

.field public final B:Lk/e;

.field public final C:Lk/e;

.field public final D:Lj3/d0;

.field public final E:Lb4/c;

.field public final F:Lk/e;

.field public final G:Lk/e;

.field public final H:Lk/e;

.field public final x:Lk/e;

.field public final y:Lk/e;

.field public final z:Lk/e;


# direct methods
.method public constructor <init>(Lj3/s1;)V
    .locals 1

    invoke-direct {p0, p1}, Lj3/o1;-><init>(Lj3/s1;)V

    new-instance p1, Lk/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->x:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->y:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->z:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->A:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->B:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->F:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->G:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->H:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/c0;->C:Lk/e;

    new-instance p1, Lj3/d0;

    invoke-direct {p1, p0}, Lj3/d0;-><init>(Lj3/c0;)V

    iput-object p1, p0, Lj3/c0;->D:Lj3/d0;

    new-instance p1, Lb4/c;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0}, Lb4/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lj3/c0;->E:Lb4/c;

    return-void
.end method

.method public static w(I)Lj3/u0;
    .locals 1

    sget-object v0, Lj3/e0;->b:[I

    invoke-static {p0}, Ln/j;->d(I)I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lj3/u0;->y:Lj3/u0;

    return-object p0

    :cond_1
    sget-object p0, Lj3/u0;->x:Lj3/u0;

    return-object p0

    :cond_2
    sget-object p0, Lj3/u0;->w:Lj3/u0;

    return-object p0

    :cond_3
    sget-object p0, Lj3/u0;->v:Lj3/u0;

    return-object p0
.end method

.method public static y(Lcom/google/android/gms/internal/measurement/O0;)Lk/e;
    .locals 3

    new-instance v0, Lk/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/H;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/O0;->D()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/S0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/S0;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/S0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/O0;)V
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/O0;->o()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lj3/c0;->D:Lj3/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "key"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lk/n;->c:Lj3/B;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lk/n;->b:Ll/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll/b;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lk/n;->d:I

    invoke-static {p1, v0}, Lk/n;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lk/n;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "EES programs found"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/O0;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/O0;->C()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/y1;

    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/v;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v;-><init>()V

    const-string v1, "internal.remoteConfig"

    new-instance v2, Lj3/b0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lj3/b0;-><init>(I)V

    iput-object p0, v2, Lj3/b0;->b:Lj3/c0;

    iput-object p1, v2, Lj3/b0;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/v;->a:LV1/h;

    iget-object v3, v3, LV1/h;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x2;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "internal.appMetadata"

    new-instance v2, Lj3/b0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lj3/b0;-><init>(I)V

    iput-object p0, v2, Lj3/b0;->b:Lj3/c0;

    iput-object p1, v2, Lj3/b0;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/v;->a:LV1/h;

    iget-object v3, v3, LV1/h;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x2;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "internal.logger"

    new-instance v2, LA2/U;

    invoke-direct {v2}, LA2/U;-><init>()V

    iput-object p0, v2, LA2/U;->b:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/v;->a:LV1/h;

    iget-object v3, v3, LV1/h;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x2;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/v;->a(Lcom/google/android/gms/internal/measurement/y1;)V

    iget-object v1, p0, Lj3/c0;->D:Lj3/d0;

    invoke-virtual {v1, p1, v0}, Lk/n;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y1;->o()Lcom/google/android/gms/internal/measurement/w1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w1;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/y1;->o()Lcom/google/android/gms/internal/measurement/w1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/w1;->q()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/x1;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "EES program activity"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x1;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/K; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    return-void

    :catch_0
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Failed to load EES program. appId"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, Lj3/o1;->r()V

    invoke-virtual/range {p0 .. p0}, LA2/p;->n()V

    invoke-static/range {p1 .. p1}, LT2/x;->e(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v1, v2, v5}, Lj3/c0;->v(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/measurement/N0;

    invoke-virtual {v1, v2, v6}, Lj3/c0;->z(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/N0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v1, v2, v0}, Lj3/c0;->A(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/O0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    iget-object v7, v1, Lj3/c0;->B:Lk/e;

    invoke-virtual {v7, v2, v0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O0;->z()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lj3/c0;->F:Lk/e;

    invoke-virtual {v8, v2, v0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lj3/c0;->G:Lk/e;

    invoke-virtual {v0, v2, v3}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lj3/c0;->H:Lk/e;

    invoke-virtual {v0, v2, v4}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-static {v0}, Lj3/c0;->y(Lcom/google/android/gms/internal/measurement/O0;)Lk/e;

    move-result-object v0

    iget-object v8, v1, Lj3/c0;->x:Lk/e;

    invoke-virtual {v8, v2, v0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lj3/p1;->p()Lj3/h;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v9, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/O0;->A()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v9, "app_id=? and audience_id=?"

    const-string v10, "event_filters"

    const-string v11, "app_id=?"

    const-string v12, "property_filters"

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x1

    if-ge v14, v15, :cond_7

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/u0;

    iget-object v13, v15, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v13, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/v0;->s()I

    move-result v13

    if-eqz v13, :cond_4

    const/4 v13, 0x0

    :goto_1
    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v0;->s()I

    move-result v1

    if-ge v13, v1, :cond_4

    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/measurement/v0;->p(I)Lcom/google/android/gms/internal/measurement/x0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/w0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->clone()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/google/android/gms/internal/measurement/i2;

    move-object/from16 v5, v17

    check-cast v5, Lcom/google/android/gms/internal/measurement/w0;

    move-object/from16 v17, v7

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x0;->v()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lj3/y0;->a:[Ljava/lang/String;

    sget-object v3, Lj3/y0;->c:[Ljava/lang/String;

    invoke-static {v7, v4, v3}, Lj3/y0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/x0;->r(Lcom/google/android/gms/internal/measurement/x0;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x0;->o()I

    move-result v7

    if-ge v4, v7, :cond_2

    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/x0;->p(I)Lcom/google/android/gms/internal/measurement/z0;

    move-result-object v7

    move-object/from16 v18, v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z0;->s()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v6

    sget-object v6, Lj3/y0;->g:[Ljava/lang/String;

    move-object/from16 v20, v9

    sget-object v9, Lj3/y0;->h:[Ljava/lang/String;

    invoke-static {v1, v6, v9}, Lj3/y0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/z0;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/measurement/z0;->o(Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/z0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/x0;->q(Lcom/google/android/gms/internal/measurement/x0;ILcom/google/android/gms/internal/measurement/z0;)V

    move/from16 v3, v16

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto :goto_3

    :cond_2
    move-object/from16 v19, v6

    move-object/from16 v20, v9

    if-eqz v3, :cond_3

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    invoke-static {v1, v13, v3}, Lcom/google/android/gms/internal/measurement/v0;->q(Lcom/google/android/gms/internal/measurement/v0;ILcom/google/android/gms/internal/measurement/x0;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v8, v14, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_1

    :cond_4
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    iget-object v1, v15, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v1, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/v0;->u()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_4
    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v0;->u()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v15, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v3, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/v0;->t(I)Lcom/google/android/gms/internal/measurement/D0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/D0;->s()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj3/y0;->e:[Ljava/lang/String;

    sget-object v6, Lj3/y0;->f:[Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lj3/y0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/C0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/D0;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/D0;->p(Lcom/google/android/gms/internal/measurement/D0;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v4, v15, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v4, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/D0;

    invoke-static {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/v0;->r(Lcom/google/android/gms/internal/measurement/v0;ILcom/google/android/gms/internal/measurement/D0;)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v8, v14, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, v17

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    goto/16 :goto_0

    :cond_7
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    invoke-virtual {v0}, Lj3/o1;->r()V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-static/range {p1 .. p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v0}, Lj3/o1;->r()V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-static/range {p1 .. p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v11, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v0}, Lj3/o1;->r()V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-static/range {p1 .. p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static {v4}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->x()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Audience with no ID. appId"

    invoke-static/range {p1 .. p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->o()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->v()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/x0;->B()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v7, v5}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->w()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/D0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/D0;->w()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v7, v5}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->v()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v0, v2, v5, v7}, Lj3/h;->Y(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/x0;)Z

    move-result v7

    if-nez v7, :cond_d

    const/4 v6, 0x0

    goto :goto_6

    :cond_e
    move/from16 v6, v16

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v0;->w()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/D0;

    invoke-virtual {v0, v2, v5, v7}, Lj3/h;->Z(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/D0;)Z

    move-result v7

    if-nez v7, :cond_f

    const/4 v6, 0x0

    :cond_10
    if-nez v6, :cond_11

    invoke-virtual {v0}, Lj3/o1;->r()V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-static/range {p1 .. p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v20

    invoke-virtual {v4, v12, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v10, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_7

    :cond_11
    move-object/from16 v7, v20

    :goto_7
    move-object/from16 v20, v7

    goto/16 :goto_5

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/v0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v0;->x()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v0;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2, v3}, Lj3/h;->h0(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_1
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/i2;->e()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v1, v19

    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/O0;->q(Lcom/google/android/gms/internal/measurement/O0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V1;->c()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v1, v19

    :goto_a
    invoke-virtual/range {p0 .. p0}, LA2/p;->i()Lj3/O;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    iget-object v3, v3, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lj3/p1;->p()Lj3/h;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, LA2/p;->n()V

    invoke-virtual {v3}, Lj3/o1;->r()V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "remote_config"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v5, p2

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v5, p3

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v3}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v5, "apps"

    const-string v6, "app_id = ?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_15

    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Failed to update remote config (got 0). appId"

    invoke-static/range {p1 .. p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v4

    iget-object v3, v3, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Error storing remote config. appId"

    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    move-object/from16 v1, v17

    invoke-virtual {v1, v2, v0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_d
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/c0;->C:Lk/e;

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return p1
.end method

.method public final D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;
    .locals 0

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lj3/c0;->E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/O0;->E()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/O0;->u()Lcom/google/android/gms/internal/measurement/J0;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/O0;
    .locals 0

    invoke-virtual {p0}, Lj3/o1;->r()V

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/c0;->B:Lk/e;

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/O0;

    return-object p0
.end method

.method public final F(Ljava/lang/String;Lj3/u0;)Z
    .locals 2

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J0;->q()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->p()I

    move-result v1

    invoke-static {v1}, Lj3/c0;->w(I)Lj3/u0;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->o()I

    move-result p0

    const/4 p2, 0x2

    if-ne p0, p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj3/c0;->A:Lk/e;

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_2

    return p1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lj3/c0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Lj3/B1;->s0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lj3/c0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lj3/B1;->t0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lj3/c0;->z:Lk/e;

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_2

    return p1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/c0;->F:Lk/e;

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final J(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/c0;->y:Lk/e;

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "app_instance_id"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/c0;->y:Lk/e;

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v1, "os_version"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "device_info"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lj3/o1;->r()V

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lj3/c0;->B:Lk/e;

    invoke-virtual {v0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lj3/p1;->p()Lj3/h;

    move-result-object v1

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/o1;->r()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Lj3/h;->v()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const-string v5, "remote_config"

    const-string v6, "config_last_modified_time"

    const-string v7, "e_tag"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_0
    :goto_0
    move-object v7, v2

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    :try_start_2
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v7

    iget-object v7, v7, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto/16 :goto_4

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v4, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_3
    :try_start_3
    new-instance v7, LZ4/E0;

    const/16 v8, 0x10

    invoke-direct {v7, v4, v5, v6, v8}, LZ4/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto/16 :goto_4

    :catch_1
    move-exception v4

    move-object v3, v2

    :goto_2
    :try_start_4
    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Error querying remote config. appId"

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v6

    invoke-virtual {v1, v5, v6, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_3
    iget-object v1, p0, Lj3/c0;->H:Lk/e;

    iget-object v3, p0, Lj3/c0;->G:Lk/e;

    iget-object v4, p0, Lj3/c0;->F:Lk/e;

    iget-object v5, p0, Lj3/c0;->x:Lk/e;

    if-nez v7, :cond_4

    invoke-virtual {v5, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lj3/c0;->z:Lk/e;

    invoke-virtual {v5, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lj3/c0;->y:Lk/e;

    invoke-virtual {v5, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lj3/c0;->A:Lk/e;

    invoke-virtual {v5, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lj3/c0;->C:Lk/e;

    invoke-virtual {p0, p1, v2}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v2, v7, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {p0, p1, v2}, Lj3/c0;->v(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/O0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/N0;

    invoke-virtual {p0, p1, v2}, Lj3/c0;->z(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/N0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/O0;

    invoke-static {v6}, Lj3/c0;->y(Lcom/google/android/gms/internal/measurement/O0;)Lk/e;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v0, p1, v5}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {p0, p1, v0}, Lj3/c0;->A(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/O0;)V

    iget-object p0, v2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/O0;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, LZ4/E0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0

    :cond_6
    :goto_5
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/c0;->x:Lk/e;

    invoke-virtual {p0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/lang/String;)J
    .locals 2

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {p0, p1, v0}, Lj3/c0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Unable to parse timezone offset. appId"

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final v(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/O0;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O0;->w()Lcom/google/android/gms/internal/measurement/O0;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/O0;->v()Lcom/google/android/gms/internal/measurement/N0;

    move-result-object v1

    invoke-static {v1, p2}, Lj3/Q;->B(Lcom/google/android/gms/internal/measurement/i2;[B)Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/N0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/O0;->H()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/O0;->t()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/O0;->F()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/O0;->y()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/r2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O0;->w()Lcom/google/android/gms/internal/measurement/O0;

    move-result-object p0

    return-object p0

    :goto_2
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O0;->w()Lcom/google/android/gms/internal/measurement/O0;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/String;Lj3/u0;)Lj3/x0;
    .locals 2

    invoke-virtual {p0}, LA2/p;->n()V

    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lj3/c0;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/J0;

    move-result-object p0

    sget-object p1, Lj3/x0;->v:Lj3/x0;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J0;->s()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/G0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->p()I

    move-result v1

    invoke-static {v1}, Lj3/c0;->w(I)Lj3/u0;

    move-result-object v1

    if-ne v1, p2, :cond_1

    sget-object p0, Lj3/e0;->c:[I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G0;->o()I

    move-result p2

    invoke-static {p2}, Ln/j;->d(I)I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_3

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p0, Lj3/x0;->y:Lj3/x0;

    return-object p0

    :cond_3
    sget-object p0, Lj3/x0;->x:Lj3/x0;

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final z(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/N0;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lk/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk/H;-><init>(I)V

    new-instance v3, Lk/e;

    invoke-direct {v3, v2}, Lk/H;-><init>(I)V

    new-instance v4, Lk/e;

    invoke-direct {v4, v2}, Lk/H;-><init>(I)V

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/O0;->B()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/K0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/K0;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/O0;->s()I

    move-result v5

    if-ge v2, v5, :cond_8

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/O0;->p(I)Lcom/google/android/gms/internal/measurement/M0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/j2;->l()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/L0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/L0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v6, "EventConfig contained null event name"

    iget-object v5, v5, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/L0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/L0;->g()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lj3/y0;->a:[Ljava/lang/String;

    sget-object v9, Lj3/y0;->c:[Ljava/lang/String;

    invoke-static {v7, v8, v9}, Lj3/y0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/M0;->p(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object v7, p2, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/M0;

    invoke-static {v7, v2, v8}, Lcom/google/android/gms/internal/measurement/O0;->r(Lcom/google/android/gms/internal/measurement/O0;ILcom/google/android/gms/internal/measurement/M0;)V

    :cond_2
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/M0;->t()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v7, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/M0;->r()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M0;->u()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M0;->s()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/L0;->g()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v7}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M0;->v()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M0;->o()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v6, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/M0;->o()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/L0;->g()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M0;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/L0;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast v5, Lcom/google/android/gms/internal/measurement/M0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M0;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v6, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v8, v7, v5}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lj3/c0;->y:Lk/e;

    invoke-virtual {p2, p1, v0}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lj3/c0;->z:Lk/e;

    invoke-virtual {p2, p1, v1}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lj3/c0;->A:Lk/e;

    invoke-virtual {p2, p1, v3}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lj3/c0;->C:Lk/e;

    invoke-virtual {p0, p1, v4}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
