.class public final LC3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/d;


# instance fields
.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# virtual methods
.method public a(LQ2/b;)V
    .locals 4

    iget-object v0, p0, LC3/v;->z:Ljava/lang/Object;

    check-cast v0, LS2/d;

    iget-object v0, v0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    new-instance v1, Lq3/a;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized b()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC3/v;->z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LC3/v;->v:Ljava/lang/Object;

    check-cast v0, Lr3/f;

    invoke-virtual {v0}, Lr3/f;->a()V

    iget-object v0, v0, Lr3/f;->g:Lw3/l;

    invoke-virtual {v0}, Lw3/l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/a;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, v0, La4/a;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v0, v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_6
    invoke-virtual {p0, v0}, LC3/v;->c(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public c(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "ENABLED"

    goto :goto_0

    :cond_0
    const-string p1, "DISABLED"

    :goto_0
    iget-object v0, p0, LC3/v;->z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string p0, "global Firebase setting"

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, LC3/v;->u:Z

    if-eqz p0, :cond_2

    const-string p0, "firebase_crashlytics_collection_enabled manifest flag"

    goto :goto_1

    :cond_2
    const-string p0, "API"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Crashlytics automatic data collection "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " by "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method public d(LQ2/b;)V
    .locals 1

    iget-object v0, p0, LC3/v;->z:Ljava/lang/Object;

    check-cast v0, LS2/d;

    iget-object v0, v0, LS2/d;->D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LC3/v;->w:Ljava/lang/Object;

    check-cast p0, LS2/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS2/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LS2/m;->m(LQ2/b;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, LH2/u;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, p2, v2}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v0, p0, LC3/v;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onError"

    invoke-virtual {p0, p1, v0}, LC3/v;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Zt;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "adWebview missing"

    const-string p2, "onLMDShow"

    invoke-virtual {p0, p1, p2}, LC3/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, LC3/v;->x:Ljava/lang/Object;

    iget-boolean v0, p0, LC3/v;->u:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, LC3/v;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "LMDOverlay not bound"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, LC3/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->bb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/Zt;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    iput-object v0, p0, LC3/v;->w:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, LC3/v;->z:Ljava/lang/Object;

    check-cast p1, Ll/b;

    if-nez p1, :cond_4

    new-instance p1, Ll/b;

    invoke-direct {p1, p0}, Ll/b;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LC3/v;->z:Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, LC3/v;->y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Eq;

    if-eqz p1, :cond_7

    iget-object p0, p0, LC3/v;->z:Ljava/lang/Object;

    check-cast p0, Ll/b;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/eu;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/eu;->a:Lcom/google/android/gms/internal/ads/kc;

    if-nez v1, :cond_5

    const-string p0, "Play Store not found."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "error: %s"

    sget-object p2, Lcom/google/android/gms/internal/ads/eu;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/kx;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken."

    invoke-static {p0, v2, v0}, Lcom/google/android/gms/internal/ads/eu;->c(Ll/b;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/p;

    const/16 v2, 0x8

    invoke-direct {v0, p1, p2, p0, v2}, Lcom/google/android/gms/internal/ads/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/hu;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/hu;-><init>(Lcom/google/android/gms/internal/ads/kc;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/kc;->l(Ljava/lang/Runnable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public declared-synchronized h(Landroid/content/Context;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ju;->a(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Eq;

    new-instance v2, Lcom/google/android/gms/internal/ads/eu;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object p1, v3

    :cond_1
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/eu;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LC3/v;->y:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Error connecting LMD Overlay service"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LC3/v;->y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Eq;

    if-nez p1, :cond_2

    iput-boolean v1, p0, LC3/v;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_3
    iget-object p1, p0, LC3/v;->z:Ljava/lang/Object;

    check-cast p1, Ll/b;

    if-nez p1, :cond_3

    new-instance p1, Ll/b;

    invoke-direct {p1, p0}, Ll/b;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LC3/v;->z:Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LC3/v;->u:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public i()Lcom/google/android/gms/internal/ads/bu;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->bb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LC3/v;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LC3/v;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC3/v;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p0, v1

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p0, v0, v2}, LC3/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/bu;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/bu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
