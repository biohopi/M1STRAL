.class public final Lcom/google/android/gms/internal/ads/mn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LB2/a;

.field public final c:Lcom/google/android/gms/internal/ads/Mq;

.field public final d:Lcom/google/android/gms/internal/ads/af;

.field public final e:Lcom/google/android/gms/internal/ads/xl;

.field public f:Lx2/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mn;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mn;->b:LB2/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mn;->c:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mn;->e:Lcom/google/android/gms/internal/ads/xl;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_0

    const-string v1, "onSdkImpression"

    sget-object v2, Lcom/google/android/gms/internal/ads/Fv;->A:Lcom/google/android/gms/internal/ads/Fv;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->W0()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/ln;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v2}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    const-string v1, "onSdkLoaded"

    sget-object v2, Lcom/google/android/gms/internal/ads/Fv;->A:Lcom/google/android/gms/internal/ads/Fv;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->c:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Mq;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->T4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;

    if-eqz v0, :cond_1

    const-string v0, "Omid javascript session service already started for ad."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->a:Landroid/content/Context;

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v4, v3, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wi;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unable to initialize omid."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->c:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->V:Lcom/google/android/gms/internal/ads/vo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->V4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->b:LB2/a;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    iget-object v3, v3, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/Wi;->e(LB2/a;Landroid/webkit/WebView;)Lx2/o;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->U4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mn;->e:Lcom/google/android/gms/internal/ads/xl;

    if-eqz v0, :cond_3

    const-string v3, "1"

    goto :goto_0

    :cond_3
    const-string v3, "0"

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object v2

    const-string v4, "omid_js_session_success"

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fc;->r()V

    :cond_4
    if-nez v0, :cond_5

    const-string v0, "Unable to create javascript session service."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_5
    :try_start_3
    const-string v1, "Created omid javascript session service."

    invoke-static {v1}, LB2/m;->h(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/af;->w0(Lcom/google/android/gms/internal/ads/mn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v5

    :cond_6
    :goto_1
    monitor-exit p0

    return v1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
