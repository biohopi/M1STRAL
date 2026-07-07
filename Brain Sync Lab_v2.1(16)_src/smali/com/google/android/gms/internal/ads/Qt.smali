.class public final Lcom/google/android/gms/internal/ads/Qt;
.super Lcom/google/android/gms/internal/ads/Ot;
.source "SourceFile"


# static fields
.field public static i:Lcom/google/android/gms/internal/ads/Qt;


# direct methods
.method public static final g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Qt;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/Qt;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Qt;->i:Lcom/google/android/gms/internal/ads/Qt;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Qt;

    const-string v2, "paidv2_creation_time"

    const-string v3, "PaidV2LifecycleImpl"

    const-string v4, "paidv2_id"

    invoke-direct {v1, p0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Ot;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Qt;->i:Lcom/google/android/gms/internal/ads/Qt;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Qt;->i:Lcom/google/android/gms/internal/ads/Qt;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final f(ZJ)Lcom/google/android/gms/internal/ads/z0;
    .locals 7

    const-class v0, Lcom/google/android/gms/internal/ads/Qt;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ot;->g:Lcom/google/android/gms/internal/ads/Nt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/Nt;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bq;

    const-string v3, "paidv2_publisher_option"

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_0

    :try_start_2
    new-instance p0, Lcom/google/android/gms/internal/ads/z0;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/z0;-><init>(I)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-wide v4, p2

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ot;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/z0;

    move-result-object p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/ads/Qt;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ot;->f:Lcom/google/android/gms/internal/ads/Bq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ot;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Ot;->d(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
