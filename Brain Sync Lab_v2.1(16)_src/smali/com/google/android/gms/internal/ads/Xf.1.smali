.class public final synthetic Lcom/google/android/gms/internal/ads/Xf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Zf;

.field public final synthetic w:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zf;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Xf;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xf;->v:Lcom/google/android/gms/internal/ads/Zf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xf;->w:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Xf;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, Lcom/google/android/gms/internal/ads/Xf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xf;->v:Lcom/google/android/gms/internal/ads/Zf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xf;->w:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lcom/google/android/gms/internal/ads/Xf;-><init>(Lcom/google/android/gms/internal/ads/Zf;Ljava/lang/Runnable;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xf;->v:Lcom/google/android/gms/internal/ads/Zf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Adapters must be initialized on the main thread."

    invoke-static {v1}, LT2/x;->d(Ljava/lang/String;)V

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v1

    invoke-virtual {v1}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kd;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xf;->w:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "Could not initialize rewarded ads."

    invoke-static {v0, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Zf;->w:Lcom/google/android/gms/internal/ads/kl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kl;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ra;

    if-eqz p0, :cond_8

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Na;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Na;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Ma;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Ma;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ma;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_4

    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Zf;->x:Lcom/google/android/gms/internal/ads/rn;

    invoke-interface {v4, v3, v1}, Lcom/google/android/gms/internal/ads/rn;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/sn;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fr;->a()Z

    move-result v6
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    if-nez v6, :cond_7

    :try_start_2
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/Ta;->H()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v6, :cond_7

    :try_start_3
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    check-cast v4, Lcom/google/android/gms/internal/ads/Mn;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Zf;->u:Landroid/content/Context;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    new-instance v7, LZ2/b;

    invoke-direct {v7, v6}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v7, v4, v2}, Lcom/google/android/gms/internal/ads/Ta;->c2(LZ2/a;Lcom/google/android/gms/internal/ads/Mc;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initialized rewarded video mediation adapter "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LB2/m;->d(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    new-instance v4, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :catchall_2
    move-exception v2

    new-instance v4, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_5 .. :try_end_5} :catch_0

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to initialize rewarded video mediation adapter \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
