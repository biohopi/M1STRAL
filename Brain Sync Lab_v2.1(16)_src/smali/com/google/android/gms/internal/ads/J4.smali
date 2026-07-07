.class public final Lcom/google/android/gms/internal/ads/J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/J4;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wi;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/J4;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, Lcom/google/android/gms/internal/ads/J4;->u:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Vs;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/Vs;->j:Lcom/google/android/gms/internal/ads/J4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/Vs;->i:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/internal/ads/Vs;->k:Lcom/google/android/gms/internal/ads/J4;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Vs;->g:Lcom/google/android/gms/internal/ads/Vs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Vs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/google/android/gms/internal/ads/Hs;->c:Lcom/google/android/gms/internal/ads/Hs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hs;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ys;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Vs;->f:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Vs;->d:Lcom/google/android/gms/internal/ads/kc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/Hs;->c:Lcom/google/android/gms/internal/ads/Hs;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/kc;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/kc;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/kc;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/kc;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/kc;->A:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/kc;->B:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Ljava/util/HashSet;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hs;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/ys;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/ys;->c:LI/W0;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-boolean v12, v10, Lcom/google/android/gms/internal/ads/ys;->e:Z

    if-eqz v12, :cond_12

    iget-boolean v12, v10, Lcom/google/android/gms/internal/ads/ys;->f:Z

    if-nez v12, :cond_12

    iget-object v12, v10, Lcom/google/android/gms/internal/ads/ys;->g:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v15, v16

    :goto_2
    instance-of v13, v15, Landroid/content/ContextWrapper;

    if-eqz v13, :cond_3

    instance-of v13, v15, Landroid/app/Activity;

    if-eqz v13, :cond_2

    move-object v13, v15

    check-cast v13, Landroid/app/Activity;

    goto :goto_3

    :cond_2
    check-cast v15, Landroid/content/ContextWrapper;

    invoke-virtual {v15}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v15

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v13

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_5

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v15

    move-object/from16 v17, v0

    const-string v0, "noWindowFocus"

    if-nez v15, :cond_6

    const-string v13, "notAttached"

    move-object/from16 v18, v6

    move-object v15, v13

    goto :goto_7

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->hasWindowFocus()Z

    move-result v15

    move-object/from16 v18, v6

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    if-eqz v15, :cond_7

    invoke-virtual {v6, v11}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    invoke-virtual {v6, v11}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v6, v11}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v11, v15}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v15

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez v13, :cond_9

    move-object v15, v0

    goto :goto_7

    :cond_9
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move-object v13, v11

    :goto_6
    if-eqz v13, :cond_c

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ts;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v15, v13, Landroid/view/View;

    if-eqz v15, :cond_b

    check-cast v13, Landroid/view/View;

    goto :goto_6

    :cond_b
    const/4 v13, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v15, 0x0

    :goto_7
    if-nez v15, :cond_10

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/ys;->b:Lcom/google/android/gms/internal/ads/Ls;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ls;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Ks;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/Ks;->a:LI/W0;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_d

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/Us;

    if-eqz v11, :cond_e

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/Us;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v11, Lcom/google/android/gms/internal/ads/Us;

    invoke-direct {v11, v6, v12}, Lcom/google/android/gms/internal/ads/Us;-><init>(Lcom/google/android/gms/internal/ads/Ks;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    :goto_9
    move-object/from16 v0, v17

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_10
    if-eq v15, v0, :cond_f

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "noAdView"

    invoke-virtual {v8, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_12
    move-object/from16 v17, v0

    move-object/from16 v18, v6

    goto :goto_9

    :cond_13
    move-object/from16 v18, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Vs;->c:Lcom/google/android/gms/internal/ads/Bq;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/ads/nq;

    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Vs;->e:Lcom/google/android/gms/internal/ads/fc;

    if-lez v0, :cond_16

    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    move-object/from16 v17, v11

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/nq;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_14

    move-object/from16 v28, v14

    iget-object v14, v6, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Eq;

    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/Eq;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v14

    :try_start_0
    const-string v0, "adSessionId"

    invoke-virtual {v14, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v29, v6

    goto :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v29, v6

    const-string v6, "Error with setting ad session id"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/ts;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_b
    :try_start_1
    const-string v0, "notVisibleReason"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    const-string v6, "Error with setting not visible reason"

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/ts;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_c
    invoke-static {v11, v14}, Lcom/google/android/gms/internal/ads/Ts;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_d

    :cond_14
    move-object/from16 v29, v6

    move-object/from16 v28, v14

    :goto_d
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Ts;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ys;

    const/16 v25, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-wide/from16 v23, v26

    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/Ys;-><init>(Lcom/google/android/gms/internal/ads/fc;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/er;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/Ws;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayDeque;

    invoke-virtual {v11, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Ws;

    if-nez v6, :cond_15

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/Ws;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    if-eqz v6, :cond_15

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v14, 0x0

    new-array v11, v14, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v11}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    :goto_e
    move-object/from16 v11, v17

    move-object/from16 v14, v28

    move-object/from16 v6, v29

    goto/16 :goto_a

    :cond_16
    move-object/from16 v28, v14

    const/4 v14, 0x0

    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/nq;->b(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lcom/google/android/gms/internal/ads/Hs;->c:Lcom/google/android/gms/internal/ads/Hs;

    if-eqz v12, :cond_1d

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/Hs;->b:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v16

    add-int v16, v16, v16

    new-instance v6, Ljava/util/IdentityHashMap;

    add-int/lit8 v14, v16, 0x3

    invoke-direct {v6, v14}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/ys;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/ys;->c:LI/W0;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-virtual {v14}, Landroid/view/View;->isShown()Z

    move-result v16

    if-eqz v16, :cond_17

    move-object/from16 v16, v14

    :goto_10
    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getAlpha()F

    move-result v19

    const/16 v20, 0x0

    cmpl-float v19, v19, v20

    if-eqz v19, :cond_17

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object/from16 v16, v12

    instance-of v12, v0, Landroid/view/View;

    if-eqz v12, :cond_18

    check-cast v0, Landroid/view/View;

    :goto_11
    move-object/from16 v12, v16

    move-object/from16 v16, v0

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    move-object/from16 v16, v12

    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v6, v0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    :goto_12
    if-lez v14, :cond_1a

    move-object/from16 v20, v6

    add-int/lit8 v6, v14, -0x1

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/view/View;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getZ()F

    move-result v21

    cmpl-float v21, v21, v12

    if-lez v21, :cond_1b

    move v14, v6

    move-object/from16 v6, v20

    goto :goto_12

    :cond_1a
    move-object/from16 v20, v6

    :cond_1b
    invoke-virtual {v11, v14, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v12, v16

    move-object/from16 v6, v20

    goto :goto_f

    :cond_1c
    move-object/from16 v12, v16

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v0, :cond_1e

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v14, v10, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Eq;

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v14, v13, v0}, Lcom/google/android/gms/internal/ads/Vs;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/Eq;Lorg/json/JSONObject;Z)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v16

    goto :goto_13

    :cond_1e
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Ts;->d(Lorg/json/JSONObject;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ys;

    const/16 v16, 0x1

    move-object v10, v0

    move-object v11, v15

    move-object v12, v9

    const/4 v6, 0x0

    move-object v6, v15

    move-object/from16 v17, v28

    move-wide/from16 v14, v26

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/Ys;-><init>(Lcom/google/android/gms/internal/ads/fc;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/er;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/Ws;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayDeque;

    invoke-virtual {v10, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ws;

    if-nez v0, :cond_20

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ws;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v11}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_14

    :cond_1f
    move-object v6, v15

    move-object/from16 v17, v28

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Xs;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/Ws;-><init>(Lcom/google/android/gms/internal/ads/fc;)V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/er;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/Ws;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayDeque;

    invoke-virtual {v10, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ws;

    if-nez v0, :cond_20

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ws;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v11}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_20
    :goto_14
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/kc;->w:Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Vs;->f:J

    sub-long/2addr v2, v4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Vs;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_15

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/4 v1, 0x0

    throw v1

    :cond_22
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_23
    :goto_15
    sget-object v0, Lcom/google/android/gms/internal/ads/Os;->d:Lcom/google/android/gms/internal/ads/Os;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Os;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_24

    goto :goto_16

    :cond_24
    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Os;->b:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Os;->a(ZZ)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Os;->c:Z

    :goto_16
    :pswitch_2
    return-void

    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :pswitch_4
    const-string v0, "Pinged SB successfully."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ws;->m(Ljava/lang/String;)V

    return-void

    :pswitch_5
    :try_start_2
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/K4;->b:Ljava/security/MessageDigest;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/K4;->e:Ljava/util/concurrent/CountDownLatch;

    :goto_17
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_18

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/internal/ads/K4;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/K4;->e:Ljava/util/concurrent/CountDownLatch;

    goto :goto_17

    :goto_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
