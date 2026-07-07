.class public final synthetic Lcom/google/android/gms/internal/ads/Gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Cw;
.implements Lcom/google/android/gms/internal/ads/xE;


# instance fields
.field public u:Z

.field public v:Z

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Hp;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gp;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/Gp;->v:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/sE;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gp;->x:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/TE;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/d8;->d:Lcom/google/android/gms/internal/ads/d8;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/TE;->x:Lcom/google/android/gms/internal/ads/d8;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/TE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/TE;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xE;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/xE;->a()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public a()Lq3/b;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->x:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/os/Bundle;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Gp;->v:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v12, Lcom/google/android/gms/internal/ads/Vd;

    .line 5
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 6
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->D1:Lcom/google/android/gms/internal/ads/G7;

    .line 7
    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 8
    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Hp;->f:Lcom/google/android/gms/internal/ads/xo;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xo;->b:Lcom/google/android/gms/internal/ads/kl;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/kl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/yb;

    move-result-object v5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v5, "Couldn\'t create RTB adapter : "

    .line 13
    invoke-static {v5, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Hp;->f:Lcom/google/android/gms/internal/ads/xo;

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 17
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/yb;

    goto :goto_1

    .line 18
    :cond_0
    :try_start_1
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Hp;->g:Lcom/google/android/gms/internal/ads/kl;

    .line 19
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/kl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/yb;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 20
    const-string v5, "Couldn\'t create RTB adapter : "

    .line 21
    invoke-static {v5, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object p0, v3

    :goto_1
    const/4 v10, 0x1

    if-nez p0, :cond_4

    .line 22
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->t1:Lcom/google/android/gms/internal/ads/G7;

    .line 23
    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v1, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 24
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 26
    sget p0, Lcom/google/android/gms/internal/ads/Bo;->y:I

    .line 27
    const-class p0, Lcom/google/android/gms/internal/ads/Bo;

    monitor-enter p0

    .line 28
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v2, "name"

    .line 29
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "signal_error"

    const-string v3, "Adapter failed to instantiate"

    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->z1:Lcom/google/android/gms/internal/ads/G7;

    .line 32
    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "signal_error_code"

    .line 35
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 36
    :cond_2
    :goto_2
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    monitor-exit p0

    goto/16 :goto_5

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 37
    :cond_3
    throw v3

    .line 38
    :cond_4
    new-instance v11, Lcom/google/android/gms/internal/ads/Bo;

    .line 39
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->j:LX2/a;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object v3, v11

    move-object v5, p0

    move-object v6, v12

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/Bo;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yb;Lcom/google/android/gms/internal/ads/Vd;J)V

    .line 43
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->y1:Lcom/google/android/gms/internal/ads/G7;

    .line 44
    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 45
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Hp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    new-instance v5, Lcom/google/android/gms/internal/ads/tm;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v11}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->r1:Lcom/google/android/gms/internal/ads/G7;

    .line 48
    iget-object v7, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 49
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    invoke-interface {v3, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->F1:Lcom/google/android/gms/internal/ads/G7;

    .line 52
    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 53
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Hp;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v10, Lcom/google/android/gms/internal/ads/Fp;

    move-object v1, v10

    move-object v3, p0

    move-object v4, v9

    move-object v5, v0

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Fp;-><init>(Lcom/google/android/gms/internal/ads/Hp;Lcom/google/android/gms/internal/ads/yb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/Bo;Lcom/google/android/gms/internal/ads/Vd;)V

    .line 55
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/Rd;->a(Ljava/lang/Runnable;)Lq3/b;

    goto :goto_5

    .line 56
    :cond_6
    new-instance v6, LZ2/b;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Hp;->d:Landroid/content/Context;

    invoke-direct {v6, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    .line 57
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Hp;->e:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    .line 58
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Hp;->j:Ljava/lang/String;

    move-object v5, p0

    move-object v8, v9

    move-object v9, v0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/yb;->N2(LZ2/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lx2/X0;Lcom/google/android/gms/internal/ads/Ab;)V

    goto :goto_5

    .line 59
    :cond_7
    monitor-enter v11

    .line 60
    :try_start_5
    iget-boolean p0, v11, Lcom/google/android/gms/internal/ads/Bo;->x:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p0, :cond_8

    monitor-exit v11

    goto :goto_5

    :cond_8
    :try_start_6
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->z1:Lcom/google/android/gms/internal/ads/G7;

    .line 61
    iget-object v0, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 62
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v11, Lcom/google/android/gms/internal/ads/Bo;->v:Lorg/json/JSONObject;

    const-string v0, "signal_error_code"

    .line 64
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_3
    :cond_9
    :goto_4
    :try_start_7
    iget-object p0, v11, Lcom/google/android/gms/internal/ads/Bo;->u:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/Bo;->v:Lorg/json/JSONObject;

    .line 65
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    iput-boolean v10, v11, Lcom/google/android/gms/internal/ads/Bo;->x:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v11

    :goto_5
    return-object v12

    :goto_6
    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0
.end method

.method public b(Lcom/google/android/gms/internal/ads/d8;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/xE;->b(Lcom/google/android/gms/internal/ads/d8;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/xE;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xE;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/TE;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/TE;->b(Lcom/google/android/gms/internal/ads/d8;)V

    return-void
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/xE;->i()Z

    move-result p0

    return p0
.end method

.method public j()Lcom/google/android/gms/internal/ads/d8;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xE;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/TE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TE;->x:Lcom/google/android/gms/internal/ads/d8;

    :goto_0
    return-object p0
.end method
