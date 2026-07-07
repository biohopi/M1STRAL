.class public final Lcom/google/android/gms/internal/ads/Tp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# instance fields
.field public final a:LA2/S;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/Rd;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/internal/ads/F7;

.field public final f:Lcom/google/android/gms/internal/ads/Xq;

.field public final g:LB2/a;


# direct methods
.method public constructor <init>(LA2/S;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Rd;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/F7;Lcom/google/android/gms/internal/ads/Xq;LB2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tp;->a:LA2/S;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tp;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Tp;->c:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Tp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Tp;->e:Lcom/google/android/gms/internal/ads/F7;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Tp;->f:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Tp;->g:LB2/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x38

    return p0
.end method

.method public final d()Lq3/b;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->X9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tp;->a:LA2/S;

    invoke-virtual {v0}, LA2/S;->l()V

    iget-object v2, v0, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    monitor-exit v2

    :goto_0
    move v0, v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    const-string v5, "topics_consent_expiry_time_ms"

    const-wide/16 v6, 0x0

    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-gez v3, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    iget-object v3, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v5, "is_topics_ad_personalization_allowed"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v0, v0, LA2/S;->k:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->ba:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tp;->f:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget v0, v0, Lx2/U0;->S:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tp;->g:LB2/a;

    iget v0, v0, LB2/a;->w:I

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->V9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->W9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->T9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->U9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tp;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tp;->e:Lcom/google/android/gms/internal/ads/F7;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/F7;->b(Z)Lq3/b;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->Z9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Tp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/hg;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tp;->c:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/T9;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tp;->c:Lcom/google/android/gms/internal/ads/Rd;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Z9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tp;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object p0

    return-object p0

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    :goto_6
    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    const-string v0, ""

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0
.end method
