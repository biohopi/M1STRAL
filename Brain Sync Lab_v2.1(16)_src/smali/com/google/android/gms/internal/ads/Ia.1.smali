.class public final synthetic Lcom/google/android/gms/internal/ads/Ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vk;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ia;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/Ia;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 39

    move-object/from16 v0, p0

    const/16 v2, 0x9

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v10, v0, Lcom/google/android/gms/internal/ads/Ia;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Nh;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/pq;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/er;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/pq;->b:Lcom/google/android/gms/internal/ads/qr;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pq;->a:Lcom/google/android/gms/internal/ads/zc;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/jr;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw2/j;->B:Lw2/j;

    iget-object v11, v11, Lw2/j;->j:LX2/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/xr;->c:J

    iget v11, v10, Lcom/google/android/gms/internal/ads/xr;->d:I

    add-int/2addr v11, v8

    iput v11, v10, Lcom/google/android/gms/internal/ads/xr;->d:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/jr;->a()V

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/jr;->a:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/pr;

    if-eqz v6, :cond_1

    iget v11, v10, Lcom/google/android/gms/internal/ads/xr;->e:I

    add-int/2addr v11, v8

    iput v11, v10, Lcom/google/android/gms/internal/ads/xr;->e:I

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/xr;->b:Lcom/google/android/gms/internal/ads/wr;

    iput-boolean v8, v10, Lcom/google/android/gms/internal/ads/wr;->u:Z

    :cond_1
    :goto_0
    if-nez v6, :cond_2

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/lr;

    iget v11, v10, Lcom/google/android/gms/internal/ads/lr;->e:I

    add-int/2addr v11, v8

    iput v11, v10, Lcom/google/android/gms/internal/ads/lr;->e:I

    :cond_2
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/jr;->d:Lcom/google/android/gms/internal/ads/xr;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/xr;->b:Lcom/google/android/gms/internal/ads/wr;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/wr;->a()Lcom/google/android/gms/internal/ads/wr;

    move-result-object v8

    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/wr;->u:Z

    iput v9, v5, Lcom/google/android/gms/internal/ads/wr;->v:I

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/ads/h7;->y()Lcom/google/android/gms/internal/ads/c7;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/ads/b7;->B()Lcom/google/android/gms/internal/ads/a7;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v11, Lcom/google/android/gms/internal/ads/b7;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/b7;->y(Lcom/google/android/gms/internal/ads/b7;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/e7;->y()Lcom/google/android/gms/internal/ads/d7;

    move-result-object v11

    iget-boolean v12, v8, Lcom/google/android/gms/internal/ads/wr;->u:Z

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v13, Lcom/google/android/gms/internal/ads/e7;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/e7;->A(Lcom/google/android/gms/internal/ads/e7;Z)V

    iget v8, v8, Lcom/google/android/gms/internal/ads/wr;->v:I

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v12, Lcom/google/android/gms/internal/ads/e7;

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/e7;->B(Lcom/google/android/gms/internal/ads/e7;I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v8, Lcom/google/android/gms/internal/ads/b7;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/e7;

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/ads/b7;->z(Lcom/google/android/gms/internal/ads/b7;Lcom/google/android/gms/internal/ads/e7;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v8, Lcom/google/android/gms/internal/ads/h7;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/b7;

    invoke-static {v8, v10}, Lcom/google/android/gms/internal/ads/h7;->z(Lcom/google/android/gms/internal/ads/h7;Lcom/google/android/gms/internal/ads/b7;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/h7;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/pr;->a:Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/Nh;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/uh;->f:Lcom/google/android/gms/internal/ads/Ii;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/Ii;->s(Lcom/google/android/gms/internal/ads/h7;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/er;->D()V

    goto :goto_2

    :cond_4
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/lr;

    iget v10, v5, Lcom/google/android/gms/internal/ads/lr;->d:I

    add-int/2addr v10, v8

    iput v10, v5, Lcom/google/android/gms/internal/ads/lr;->d:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/er;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Nh;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/Dr;->P:Lcom/google/android/gms/internal/ads/Dr;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/uh;->h:Lcom/google/android/gms/internal/ads/er;

    new-instance v8, Lcom/google/android/gms/internal/ads/hg;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v10, 0x16

    invoke-direct {v7, v10, v5}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/b5;

    const/16 v11, 0x17

    invoke-direct {v10, v11, v5}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v2, v7, v10, v8}, Lcom/google/android/gms/internal/ads/er;->F(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Gm;Lcom/google/android/gms/internal/ads/Gm;Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v5

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/Fr;

    invoke-virtual {v7, v3, v5}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v7, 0xc

    invoke-direct {v5, v7, v0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uh;->j:Lcom/google/android/gms/internal/ads/Tw;

    new-instance v7, Lcom/google/android/gms/internal/ads/Nw;

    invoke-direct {v7, v3, v9, v5}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wi;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Tw;

    new-instance v5, Lcom/google/android/gms/internal/ads/Nw;

    invoke-direct {v5, v3, v9, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/mq;

    invoke-direct {v0, v4, v2, v6}, Lcom/google/android/gms/internal/ads/mq;-><init>(Lcom/google/android/gms/internal/ads/qr;Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/pr;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/pr;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/pr;->b:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Mq;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "FirstPartyRenderer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    move v9, v8

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uh;->a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    :goto_6
    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Rk;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Tn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "isNonagon"

    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->m8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LX2/b;->e()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "skipDeepLinkValidation"

    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qq;->c:Lorg/json/JSONObject;

    const-string v6, "response"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdk_params"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.nativeAds.preProcessJson"

    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/internal/ads/Rk;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lq3/b;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v4, v3, v2, v1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Tn;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Tn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rk;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Tn;->d:Lcom/google/android/gms/internal/ads/gr;

    monitor-enter v2

    :try_start_2
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/gr;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    const-string v0, "success"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "json"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ads"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/za;

    const-string v1, "process json failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-object v2, Lx2/q;->f:Lx2/q;

    iget-object v2, v2, Lx2/q;->a:LB2/f;

    invoke-virtual {v2, v1}, LB2/f;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v0, v1, v2, v9}, Lcom/google/android/gms/internal/ads/Pp;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lcom/google/android/gms/internal/ads/Hw;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v10, p1

    check-cast v10, Landroid/os/Bundle;

    new-instance v15, Lcom/google/android/gms/internal/ads/Pp;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/rd;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/Jf;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/Jf;->a:Lcom/google/android/gms/internal/ads/xf;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    sget-object v14, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Zp;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v2, LB2/h;

    iget-object v3, v2, LB2/h;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zc;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zc;->x:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/Jf;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/google/android/gms/internal/ads/Bp;

    move-object/from16 p1, v2

    const-wide/16 v1, 0x0

    invoke-direct {v4, v7, v1, v2, v9}, Lcom/google/android/gms/internal/ads/Bp;-><init>(Lcom/google/android/gms/internal/ads/Np;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Po;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v12, Lcom/google/android/gms/internal/ads/Jf;->a:Lcom/google/android/gms/internal/ads/xf;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    invoke-direct {v7, v6, v9}, Lcom/google/android/gms/internal/ads/Po;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lcom/google/android/gms/internal/ads/Bp;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->b4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v6, v7, v1, v2, v9}, Lcom/google/android/gms/internal/ads/Bp;-><init>(Lcom/google/android/gms/internal/ads/Np;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/aa;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/zc;->F:Z

    new-instance v7, Lcom/google/android/gms/internal/ads/Vp;

    move-object/from16 v9, p1

    iget v0, v9, LB2/h;->v:I

    move-object/from16 p1, v10

    iget-boolean v10, v3, Lcom/google/android/gms/internal/ads/zc;->E:Z

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v14

    move/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v10

    invoke-direct/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/Vp;-><init>(Lcom/google/android/gms/internal/ads/aa;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Tw;IZZ)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/ads/Bp;

    move-object v10, v3

    const-wide/16 v2, 0x0

    invoke-direct {v1, v7, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Bp;-><init>(Lcom/google/android/gms/internal/ads/Np;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sp;

    const/4 v7, 0x4

    invoke-direct {v0, v14, v7}, Lcom/google/android/gms/internal/ads/sp;-><init>(Lcom/google/android/gms/internal/ads/Rd;I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v16, v13

    new-instance v13, Lcom/google/android/gms/internal/ads/Bp;

    invoke-direct {v13, v0, v2, v3, v7}, Lcom/google/android/gms/internal/ads/Bp;-><init>(Lcom/google/android/gms/internal/ads/Np;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/sp;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-direct {v0, v14, v2}, Lcom/google/android/gms/internal/ads/sp;-><init>(Lcom/google/android/gms/internal/ads/Rd;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/To;

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v3, v9, LB2/h;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zc;->y:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-direct {v2, v14, v5, v3}, Lcom/google/android/gms/internal/ads/To;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/To;

    sget-object v5, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v7, LB2/h;

    iget-object v7, v7, LB2/h;->w:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zc;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    move-object/from16 v17, v15

    const-string v15, "ms"

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zc;->z:Landroid/content/pm/PackageInfo;

    const/4 v7, 0x6

    invoke-direct {v3, v5, v7, v9}, Lcom/google/android/gms/internal/ads/To;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, v12, Lcom/google/android/gms/internal/ads/Jf;->L0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Np;

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/zc;->x:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v7, v12, Lcom/google/android/gms/internal/ads/Jf;->O:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lcom/google/android/gms/internal/ads/Yo;

    invoke-direct {v9, v7, v8, v14}, Lcom/google/android/gms/internal/ads/Yo;-><init>(Lcom/google/android/gms/internal/ads/Md;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Rd;)V

    const/4 v7, 0x3

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/Np;

    const/4 v10, 0x0

    aput-object v3, v8, v10

    const/4 v3, 0x1

    aput-object v5, v8, v3

    const/4 v5, 0x2

    aput-object v9, v8, v5

    sget v9, Lcom/google/android/gms/internal/ads/mv;->w:I

    const/16 v9, 0x9

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v4, v15, v10

    aput-object v6, v15, v3

    aput-object v1, v15, v5

    aput-object v13, v15, v7

    const/4 v1, 0x4

    aput-object v0, v15, v1

    const/4 v0, 0x5

    aput-object v2, v15, v0

    const/4 v0, 0x6

    invoke-static {v8, v10, v15, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/mv;->q(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/mv;

    move-result-object v0

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/Lr;

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/Jf;->x:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v11, v17

    move-object/from16 v12, v16

    move-object v13, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/Pp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tw;Ljava/util/Set;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/xl;)V

    sget-object v1, Lx2/q;->f:Lx2/q;

    iget-object v1, v1, Lx2/q;->a:LB2/f;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, LB2/f;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Pp;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lcom/google/android/gms/internal/ads/Hw;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/jm;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ND;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ND;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Dm;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zc;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Dm;->a(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Dk;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Dk;->a:Lcom/google/android/gms/internal/ads/Xq;

    new-instance v4, Lcom/google/android/gms/internal/ads/y6;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/y6;-><init>(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Xq;->b:Lcom/google/android/gms/internal/ads/ca;

    if-eqz v3, :cond_d

    new-instance v3, La3/c;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct {v3, v6, v5, v5}, La3/c;-><init>(III)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/af;->y0(La3/c;)V

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    new-instance v3, La3/c;

    const/4 v6, 0x4

    invoke-direct {v3, v6, v5, v5}, La3/c;-><init>(III)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/af;->y0(La3/c;)V

    :goto_7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v3

    new-instance v6, Lcom/google/android/gms/internal/ads/zk;

    invoke-direct {v6, v1, v0, v4, v5}, Lcom/google/android/gms/internal/ads/zk;-><init>(Lcom/google/android/gms/internal/ads/Dk;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/y6;I)V

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "google.afma.nativeAds.renderVideo"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/na;->l(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v4

    :pswitch_7
    move-object v2, v0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->d:Lcom/google/android/gms/internal/ads/aa;

    new-instance v1, La3/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v3}, La3/c;-><init>(III)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vk;->d:LB2/a;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vk;->e:Lm1/l;

    const/16 v32, 0x0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/vk;->q:Lcom/google/android/gms/internal/ads/Yq;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/vk;->a:Landroid/content/Context;

    const-string v35, "native-omid"

    const/16 v37, 0x0

    const/16 v38, 0x0

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/vk;->c:Lcom/google/android/gms/internal/ads/X4;

    const/16 v29, 0x0

    const/16 v34, 0x0

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/vk;->f:Lcom/google/android/gms/internal/ads/D6;

    const/16 v31, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vk;->p:Lcom/google/android/gms/internal/ads/gn;

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v0

    move-object/from16 v33, v5

    move-object/from16 v36, v4

    invoke-static/range {v24 .. v38}, Lcom/google/android/gms/internal/ads/aa;->f(LB2/a;La3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/Y7;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/Yq;Lcom/google/android/gms/internal/ads/Rt;Ljava/lang/String;Lm1/l;ZZ)Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/y6;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/y6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/vo;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v1}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->W4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v4, "text/html"

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "base64"

    invoke-interface {v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/af;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const-string v3, "UTF-8"

    invoke-interface {v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/af;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-object v1

    :pswitch_8
    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zc;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/uh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/or;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zc;->C:Lcom/google/android/gms/internal/ads/or;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/uh;->h:Lcom/google/android/gms/internal/ads/er;

    new-instance v2, Lcom/google/android/gms/internal/ads/mm;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/mm;-><init>(Lcom/google/android/gms/internal/ads/zc;I)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zm;

    new-instance v4, Lcom/google/android/gms/internal/ads/vo;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v5, 0x15

    invoke-direct {v3, v5, v1}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/er;->F(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Gm;Lcom/google/android/gms/internal/ads/Gm;Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/og;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/google/android/gms/internal/ads/og;-><init>(Lcom/google/android/gms/internal/ads/qg;Ljava/lang/Throwable;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qg;->e:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Rd;->a(Ljava/lang/Runnable;)Lq3/b;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->N9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri$Builder;

    const-string v2, "9"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xa;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->c:LA2/W;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/D9;->o:Lcom/google/android/gms/internal/ads/A9;

    new-instance v5, Lcom/google/android/gms/internal/ads/L9;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/ads/L9;-><init>(Lcom/google/android/gms/internal/ads/Vd;I)V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/A9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/M9;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "args"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "google.afma.activeView.handleUpdate"

    invoke-interface {v0, v2, v4}, Lcom/google/android/gms/internal/ads/na;->l(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v1

    :pswitch_b
    move-object v2, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xa;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ia;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ia;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/E9;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xa;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
