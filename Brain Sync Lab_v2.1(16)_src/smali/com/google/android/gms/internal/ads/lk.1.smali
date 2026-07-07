.class public final Lcom/google/android/gms/internal/ads/lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Rj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/cb;

.field public final b:Lcom/google/android/gms/internal/ads/di;

.field public final c:Lcom/google/android/gms/internal/ads/Th;

.field public final d:Lcom/google/android/gms/internal/ads/cj;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/Mq;

.field public final g:LB2/a;

.field public final h:Lcom/google/android/gms/internal/ads/Xq;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lcom/google/android/gms/internal/ads/Za;

.field public final m:Lcom/google/android/gms/internal/ads/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Za;Lcom/google/android/gms/internal/ads/ab;Lcom/google/android/gms/internal/ads/cb;Lcom/google/android/gms/internal/ads/di;Lcom/google/android/gms/internal/ads/Th;Lcom/google/android/gms/internal/ads/cj;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mq;LB2/a;Lcom/google/android/gms/internal/ads/Xq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/lk;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/lk;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/lk;->k:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lk;->l:Lcom/google/android/gms/internal/ads/Za;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lk;->m:Lcom/google/android/gms/internal/ads/ab;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lk;->a:Lcom/google/android/gms/internal/ads/cb;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/lk;->b:Lcom/google/android/gms/internal/ads/di;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/lk;->c:Lcom/google/android/gms/internal/ads/Th;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/lk;->d:Lcom/google/android/gms/internal/ads/cj;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/lk;->e:Landroid/content/Context;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/lk;->f:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/lk;->g:LB2/a;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/lk;->h:Lcom/google/android/gms/internal/ads/Xq;

    return-void
.end method

.method public static final w(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final F()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/lk;->j:Z

    return-void
.end method

.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/lk;->i:Z

    if-nez p1, :cond_0

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->n:LA2/n;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/lk;->e:Landroid/content/Context;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/lk;->g:LB2/a;

    iget-object p3, p3, LB2/a;->u:Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/lk;->f:Lcom/google/android/gms/internal/ads/Mq;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/Mq;->C:Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lk;->h:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, p4, v0}, LA2/n;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/lk;->i:Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/lk;->k:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lk;->a:Lcom/google/android/gms/internal/ads/cb;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/lk;->b:Lcom/google/android/gms/internal/ads/di;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/cb;->F()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/cb;->E()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/di;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    const/4 p1, 0x0

    const/4 p3, 0x1

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/lk;->l:Lcom/google/android/gms/internal/ads/Za;

    if-eqz p4, :cond_4

    :try_start_2
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {p4, v0, v1}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v1, p3

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/di;->a()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lk;->m:Lcom/google/android/gms/internal/ads/ab;

    if-eqz p0, :cond_6

    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p4

    const/16 v0, 0xb

    invoke-virtual {p0, p4, v0}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p4

    sget-object v0, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move p1, p3

    :cond_5
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/di;->a()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    :goto_2
    return-void

    :goto_3
    const-string p1, "Failed to call recordImpression"

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final g(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/jk;Lcom/google/android/gms/internal/ads/jk;)V
    .locals 15

    move-object v0, p0

    :try_start_0
    new-instance v1, LZ2/b;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/lk;->f:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Mq;->j0:Lorg/json/JSONObject;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->w1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/lk;->a:Lcom/google/android/gms/internal/ads/cb;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/lk;->m:Lcom/google/android/gms/internal/ads/ab;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/lk;->l:Lcom/google/android/gms/internal/ads/Za;

    const/4 v7, 0x1

    if-eqz v3, :cond_e

    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p2, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    move-object/from16 v3, p2

    :goto_0
    if-nez p3, :cond_2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_2
    move-object/from16 v8, p3

    :goto_1
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/WeakReference;

    const/4 v12, 0x0

    if-nez v11, :cond_5

    :cond_4
    :goto_3
    move v7, v12

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget-object v13, Lcom/google/android/gms/internal/ads/L7;->x1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v14, Lx2/r;->d:Lx2/r;

    iget-object v14, v14, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_c

    const-string v13, "3010"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v8, :cond_c

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    :try_start_2
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/cb;->n()LZ2/a;

    move-result-object v11

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Za;->x3()LZ2/a;

    move-result-object v11

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ab;->x3()LZ2/a;

    move-result-object v11
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :cond_9
    move-object v11, v8

    :goto_4
    if-eqz v11, :cond_a

    :try_start_3
    invoke-static {v11}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_2
    :cond_a
    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_c
    :try_start_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v8}, LV2/b;->P(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    sget-object v10, Lw2/j;->B:Lw2/j;

    iget-object v10, v10, Lw2/j;->c:LA2/W;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/lk;->e:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catchall_0
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v13, v12, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v13, :cond_d

    goto/16 :goto_2

    :cond_e
    :goto_5
    :try_start_7
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/lk;->k:Z

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/lk;->w(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/lk;->w(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v4, :cond_f

    new-instance v3, LZ2/b;

    invoke-direct {v3, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v0, LZ2/b;

    invoke-direct {v0, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v1, v3, v0}, Lcom/google/android/gms/internal/ads/cb;->s2(LZ2/a;LZ2/a;LZ2/a;)V

    return-void

    :cond_f
    const/16 v3, 0x16

    if-eqz v6, :cond_10

    new-instance v4, LZ2/b;

    invoke-direct {v4, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v0, LZ2/b;

    invoke-direct {v0, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0xc

    invoke-virtual {v6, v0, v1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    return-void

    :cond_10
    if-eqz v5, :cond_11

    new-instance v4, LZ2/b;

    invoke-direct {v4, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v0, LZ2/b;

    invoke-direct {v0, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0xa

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_11
    return-void

    :goto_6
    const-string v1, "Failed to call trackView"

    invoke-static {v1, v0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Landroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Lx2/h0;)V
    .locals 0

    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lk;->f:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Mq;->L:Z

    return p0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/n9;)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 0

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/lk;->j:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/lk;->f:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/Mq;->L:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/lk;->v(Landroid/view/View;)V

    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    :try_start_0
    new-instance v0, LZ2/b;

    invoke-direct {v0, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lk;->a:Lcom/google/android/gms/internal/ads/cb;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/cb;->R0(LZ2/a;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lk;->l:Lcom/google/android/gms/internal/ads/Za;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x10

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lk;->m:Lcom/google/android/gms/internal/ads/ab;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xe

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_0
    const-string p1, "Failed to call untrackView"

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final p(Lx2/f0;)V
    .locals 0

    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final r(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/lk;->j:Z

    if-nez p1, :cond_0

    const-string p0, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lk;->f:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Mq;->L:Z

    if-nez p1, :cond_1

    const-string p0, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/lk;->v(Landroid/view/View;)V

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lk;->a:Lcom/google/android/gms/internal/ads/cb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lk;->d:Lcom/google/android/gms/internal/ads/cj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lk;->c:Lcom/google/android/gms/internal/ads/Th;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/cb;->h0()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, LZ2/b;

    invoke-direct {p0, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/cb;->W2(LZ2/a;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Th;->y()V

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->pa:Lcom/google/android/gms/internal/ads/G7;

    sget-object p1, Lx2/r;->d:Lx2/r;

    iget-object p1, p1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cj;->A()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/lk;->l:Lcom/google/android/gms/internal/ads/Za;

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez v6, :cond_2

    new-instance p0, LZ2/b;

    invoke-direct {p0, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p0, 0xb

    invoke-virtual {v4, p1, p0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Th;->y()V

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->pa:Lcom/google/android/gms/internal/ads/G7;

    sget-object p1, Lx2/r;->d:Lx2/r;

    iget-object p1, p1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cj;->A()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lk;->m:Lcom/google/android/gms/internal/ads/ab;

    if-eqz p0, :cond_4

    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0xc

    invoke-virtual {p0, v4, v5}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/K5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_3

    move v0, v3

    :cond_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_4

    new-instance v0, LZ2/b;

    invoke-direct {v0, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Th;->y()V

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->pa:Lcom/google/android/gms/internal/ads/G7;

    sget-object p1, Lx2/r;->d:Lx2/r;

    iget-object p1, p1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cj;->A()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_1
    const-string p1, "Failed to call handleClick"

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
