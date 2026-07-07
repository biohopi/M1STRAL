.class public final LA2/L;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA2/L;->a:I

    iput-object p2, p0, LA2/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj3/i0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LA2/L;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, LA2/L;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LA2/L;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LA2/L;->b:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    if-nez p2, :cond_0

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p1, "App receiver called with null intent"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p1, "App receiver called with null action"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p1, "App receiver called with unknown action"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    iget-object p1, p0, Lj3/i0;->A:Lj3/d;

    sget-object p2, Lj3/w;->H0:Lj3/E;

    invoke-virtual {p1, v1, p2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p1}, Lj3/i0;->f(Lj3/t0;)V

    const-string p2, "App receiver notified triggers are available"

    iget-object p1, p1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lj3/i0;->D:Lj3/f0;

    invoke-static {p1}, Lj3/i0;->f(Lj3/t0;)V

    new-instance p2, LA2/a;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, LA2/a;-><init>(I)V

    iput-object p0, p2, LA2/a;->v:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, LA2/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    invoke-static {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/hF;->c(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/Sm;Lcom/google/android/gms/internal/ads/Eq;)Lcom/google/android/gms/internal/ads/hF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kc;->i(Lcom/google/android/gms/internal/ads/hF;)V

    :cond_4
    return-void

    :pswitch_1
    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    const/4 v4, 0x5

    if-nez p2, :cond_6

    :catch_0
    :cond_5
    move v0, v3

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    move v0, v2

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v5

    const/4 v6, 0x2

    const/16 v7, 0x9

    const/4 v8, 0x6

    const/4 v9, 0x4

    if-eqz v5, :cond_c

    if-eq v5, v2, :cond_b

    if-eq v5, v9, :cond_c

    if-eq v5, v4, :cond_c

    if-eq v5, v8, :cond_a

    if-eq v5, v7, :cond_9

    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    const/4 v0, 0x7

    goto :goto_1

    :cond_a
    :pswitch_2
    move v0, v4

    goto :goto_1

    :cond_b
    :pswitch_3
    move v0, v6

    goto :goto_1

    :cond_c
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p2

    packed-switch p2, :pswitch_data_1

    :pswitch_4
    move v0, v8

    goto :goto_1

    :pswitch_5
    sget p2, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_5

    move v0, v7

    goto :goto_1

    :pswitch_6
    move v0, v9

    :goto_1
    :pswitch_7
    sget p2, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v2, 0x1f

    iget-object p0, p0, LA2/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/km;

    if-lt p2, v2, :cond_e

    if-ne v0, v4, :cond_e

    :try_start_1
    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    if-eqz p2, :cond_d

    new-instance v0, Lcom/google/android/gms/internal/ads/Hl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Hl;-><init>(Lcom/google/android/gms/internal/ads/km;)V

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p2, p1, v0}, LC0/j;->z(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Hl;)V

    invoke-static {p2, v0}, LC0/j;->y(Landroid/telephony/TelephonyManager;Lcom/google/android/gms/internal/ads/Hl;)V

    goto :goto_2

    :cond_d
    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/km;->g(Lcom/google/android/gms/internal/ads/km;I)V

    goto :goto_2

    :cond_e
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/km;->g(Lcom/google/android/gms/internal/ads/km;I)V

    :goto_2
    return-void

    :pswitch_8
    iget-object p0, p0, LA2/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/R5;->c(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA2/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/o5;->c()V

    return-void

    :pswitch_a
    if-eqz p2, :cond_f

    iget-object p0, p0, LA2/L;->b:Ljava/lang/Object;

    check-cast p0, LV1/c;

    invoke-virtual {p0, p2}, LV1/c;->g(Landroid/content/Intent;)V

    :cond_f
    return-void

    :pswitch_b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LA2/L;->b:Ljava/lang/Object;

    check-cast p0, LA2/W;

    if-eqz p1, :cond_10

    iput-boolean v2, p0, LA2/W;->e:Z

    goto :goto_3

    :cond_10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iput-boolean v3, p0, LA2/W;->e:Z

    :cond_11
    :goto_3
    return-void

    :pswitch_c
    iget-object p0, p0, LA2/L;->b:Ljava/lang/Object;

    check-cast p0, LA2/M;

    monitor-enter p0

    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LA2/M;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/IntentFilter;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v3, v1, :cond_14

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/2addr v3, v2

    goto :goto_5

    :cond_14
    monitor-exit p0

    return-void

    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
