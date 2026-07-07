.class public final Lcom/google/android/gms/internal/ads/Yl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Rl;

.field public final b:Lcom/google/android/gms/internal/ads/jl;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Rl;Lcom/google/android/gms/internal/ads/jl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Yl;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yl;->a:Lcom/google/android/gms/internal/ads/Rl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yl;->b:Lcom/google/android/gms/internal/ads/jl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yl;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONArray;
    .locals 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yl;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Yl;->e:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yl;->a:Lcom/google/android/gms/internal/ads/Rl;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/Rl;->b:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Rl;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Yl;->b(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Wl;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/ads/Wl;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yl;->a:Lcom/google/android/gms/internal/ads/Rl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4, v2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Rl;->e:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rl;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, p0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yl;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Xl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Xl;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    monitor-exit v1

    :goto_2
    return-object v0

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yl;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Yl;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/V9;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->V8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Yl;->b:Lcom/google/android/gms/internal/ads/jl;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/V9;->u:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/jl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/il;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/il;->c:Lcom/google/android/gms/internal/ads/Db;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Db;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v7, v3

    goto :goto_3

    :cond_2
    :goto_2
    const-string v3, ""

    goto :goto_1

    :cond_3
    const-string v3, ""

    goto :goto_1

    :goto_3
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->W8:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Yl;->b:Lcom/google/android/gms/internal/ads/jl;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/V9;->u:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/jl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/il;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move v12, v4

    goto :goto_4

    :cond_5
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/il;->d:Z

    if-eqz v3, :cond_4

    move v12, v2

    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yl;->d:Ljava/util/ArrayList;

    new-instance v3, Lcom/google/android/gms/internal/ads/Xl;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/V9;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Yl;->b:Lcom/google/android/gms/internal/ads/jl;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/jl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/il;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/il;->b:Lcom/google/android/gms/internal/ads/Db;

    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Db;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    move-object v8, v4

    goto :goto_7

    :cond_7
    :goto_6
    const-string v4, ""

    goto :goto_5

    :goto_7
    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/V9;->v:Z

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/V9;->x:Ljava/lang/String;

    iget v11, v1, Lcom/google/android/gms/internal/ads/V9;->w:I

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/Xl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/Yl;->e:Z

    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
