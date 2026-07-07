.class public final synthetic Lcom/google/android/gms/internal/ads/K7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Au;
.implements Lcom/google/android/gms/internal/ads/Mi;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/K7;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K7;->v:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/google/android/gms/internal/ads/K7;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/K7;->v:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/AH;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/AH;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->a:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/K7;->v:Landroid/content/Context;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/J7;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/J7;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/J7;->c:Z

    if-eqz v3, :cond_1

    monitor-exit v1

    goto/16 :goto_6

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/J7;->d:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/J7;->d:Z

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.google.android.gms"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/J7;->i:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_3
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/J7;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object p0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/J7;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {p0, v5, v3}, LY1/f;->f(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/J7;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 p0, 0x0

    :try_start_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/J7;->g:Landroid/content/Context;

    sget v5, LQ2/h;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v5, "com.google.android.gms"

    const/4 v6, 0x3

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_1
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_4

    if-eqz v3, :cond_4

    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_5

    :cond_4
    move-object v3, v5

    goto :goto_1

    :catchall_1
    move-exception v2

    goto/16 :goto_7

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->b:Lcom/google/android/gms/internal/ads/x1;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/x1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_7

    new-instance v6, Lcom/google/android/gms/internal/ads/I7;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/I7;-><init>(Landroid/content/SharedPreferences;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/z8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/J7;->i:Z

    const-wide/16 v6, 0x0

    if-nez v5, :cond_8

    sget-object v5, Lcom/google/android/gms/internal/ads/g8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-lez v8, :cond_8

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/J7;->g:Landroid/content/Context;

    const-string v9, "crash_without_write"

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/ts;->X(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-ltz v5, :cond_8

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/J7;->j:Z

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/J7;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/J7;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/J7;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    :goto_3
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_6

    :cond_8
    :try_start_6
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/J7;->i:Z

    if-nez v5, :cond_9

    sget-object v5, Lcom/google/android/gms/internal/ads/g8;->f:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-lez v6, :cond_9

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/J7;->g:Landroid/content/Context;

    const-string v7, "init_without_write"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ts;->X(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-ltz v5, :cond_9

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/J7;->j:Z

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/J7;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/J7;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/J7;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :cond_9
    :try_start_8
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/J7;->g:Landroid/content/Context;

    sget-object v6, Lcom/google/android/gms/internal/ads/m8;->g:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    sget-object v6, Lcom/google/android/gms/internal/ads/m8;->h:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "admob"

    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7

    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v7, "app_settings_json"

    const-string v8, "{}"

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "local_flags_enabled"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v5, :cond_b

    :goto_4
    :try_start_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/J7;->g:Landroid/content/Context;

    goto :goto_5

    :catchall_2
    move-exception v2

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_2
    :cond_b
    :goto_5
    if-nez v3, :cond_c

    :try_start_d
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/J7;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/J7;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_3

    :cond_c
    :try_start_e
    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->b:Lcom/google/android/gms/internal/ads/x1;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/x1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/J7;->e:Landroid/content/SharedPreferences;

    sget-object v3, Lcom/google/android/gms/internal/ads/m8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/J7;->e:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_d

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/J7;->e:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/J7;->c(Landroid/content/SharedPreferences;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/J7;->c:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/J7;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/J7;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_6
    return-object v2

    :goto_7
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/J7;->d:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/J7;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    throw v2

    :goto_8
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/fi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/K7;->v:Landroid/content/Context;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/fi;->h(Landroid/content/Context;)V

    return-void
.end method
