.class public final Lq3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq3/a;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lq3/a;->u:I

    iput-object p2, p0, Lq3/a;->w:Ljava/lang/Object;

    iput-object p3, p0, Lq3/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lc1/x;Lcom/google/android/gms/internal/measurement/M1;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lq3/a;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/a;->v:Ljava/lang/Object;

    iput-object p4, p0, Lq3/a;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj3/a0;Lcom/google/android/gms/internal/measurement/J;Lj3/a0;)V
    .locals 0

    const/16 p3, 0x14

    iput p3, p0, Lq3/a;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq3/a;->v:Ljava/lang/Object;

    iput-object p1, p0, Lq3/a;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lq3/a;->u:I

    iput-object p1, p0, Lq3/a;->v:Ljava/lang/Object;

    iput-object p3, p0, Lq3/a;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Lf3/l;

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-class v1, Lf3/u;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lf3/u;->a:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    :try_start_1
    const-string v2, "(function(){})()"

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v2, Lf3/u;->a:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Lf3/u;->a:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v2, Lf3/u;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {v0, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_1
    const-string v1, "javascript:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "admob_app_id"

    iget-object v2, v0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v3, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v3}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v3}, Lj3/f0;->n()V

    new-instance v3, Lj3/o;

    invoke-direct {v3, v2}, Lj3/t0;-><init>(Lj3/i0;)V

    invoke-virtual {v3}, Lj3/t0;->p()V

    iput-object v3, v2, Lj3/i0;->P:Lj3/o;

    new-instance v3, Lj3/J;

    iget-object v0, v0, Lq3/a;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lj3/A0;

    iget-wide v5, v4, Lj3/A0;->f:J

    invoke-direct {v3, v2}, Lj3/W;-><init>(Lj3/i0;)V

    const-wide/16 v7, 0x0

    iput-wide v7, v3, Lj3/J;->I:J

    const/4 v9, 0x0

    iput-object v9, v3, Lj3/J;->J:Ljava/lang/String;

    iput-wide v5, v3, Lj3/J;->B:J

    invoke-virtual {v3}, Lj3/W;->s()V

    iput-object v3, v2, Lj3/i0;->Q:Lj3/J;

    new-instance v0, Lj3/I;

    invoke-direct {v0, v2}, Lj3/I;-><init>(Lj3/i0;)V

    invoke-virtual {v0}, Lj3/W;->s()V

    iput-object v0, v2, Lj3/i0;->N:Lj3/I;

    new-instance v0, Lj3/W0;

    invoke-direct {v0, v2}, Lj3/W0;-><init>(Lj3/i0;)V

    invoke-virtual {v0}, Lj3/W;->s()V

    iput-object v0, v2, Lj3/i0;->O:Lj3/W0;

    iget-object v5, v2, Lj3/i0;->F:Lj3/B1;

    iget-boolean v0, v5, Lj3/t0;->v:Z

    const-string v6, "Can\'t initialize twice"

    if-nez v0, :cond_4c

    invoke-virtual {v5}, LA2/p;->n()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-nez v14, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-nez v0, :cond_0

    invoke-virtual {v5}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v12, "Utils falling back to Random for random id"

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lj3/B1;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v10, 0x1

    iput-boolean v10, v5, Lj3/t0;->v:Z

    iget-object v11, v2, Lj3/i0;->B:Lj3/X;

    iget-boolean v0, v11, Lj3/t0;->v:Z

    if-nez v0, :cond_4b

    iget-object v0, v11, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->u:Landroid/content/Context;

    const-string v12, "com.google.android.gms.measurement.prefs"

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v11, Lj3/X;->w:Landroid/content/SharedPreferences;

    const-string v12, "has_been_opened"

    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lj3/X;->M:Z

    if-nez v0, :cond_1

    iget-object v0, v11, Lj3/X;->w:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/pa;

    sget-object v12, Lj3/w;->d:Lj3/E;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-direct {v0, v11, v12, v13}, Lcom/google/android/gms/internal/ads/pa;-><init>(Lj3/X;J)V

    iput-object v0, v11, Lj3/X;->z:Lcom/google/android/gms/internal/ads/pa;

    iget-object v0, v11, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v10, v11, Lj3/t0;->v:Z

    iget-object v12, v2, Lj3/i0;->Q:Lj3/J;

    iget-boolean v0, v12, Lj3/W;->v:Z

    if-nez v0, :cond_4a

    const-string v0, "string"

    iget-object v6, v12, LA2/p;->u:Ljava/lang/Object;

    check-cast v6, Lj3/i0;

    iget-object v13, v6, Lj3/i0;->u:Landroid/content/Context;

    iget-object v14, v6, Lj3/i0;->M:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v6, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const-string v7, ""

    const-string v8, "unknown"

    const-string v17, "Unknown"

    const/high16 v18, -0x80000000

    if-nez v10, :cond_2

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v9

    move-object/from16 v19, v8

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v8

    iget-object v9, v9, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    move-object/from16 v20, v11

    const-string v11, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v9, v8, v11}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v21, v4

    :goto_1
    move-object/from16 v4, v17

    move/from16 v9, v18

    move-object/from16 v8, v19

    goto/16 :goto_7

    :cond_2
    move-object/from16 v19, v8

    move-object/from16 v20, v11

    :try_start_0
    invoke-virtual {v10, v13}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v8

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v9

    iget-object v8, v8, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v11, "Error retrieving app installer package name. appId"

    invoke-virtual {v8, v9, v11}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v19

    :goto_2
    if-nez v8, :cond_3

    const-string v8, "manual_install"

    goto :goto_3

    :cond_3
    const-string v9, "com.android.vending"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v8, v7

    :cond_4
    :goto_3
    :try_start_1
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v11, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v8

    goto :goto_4

    :catch_1
    move-object/from16 v19, v8

    goto :goto_5

    :cond_5
    move-object/from16 v19, v8

    move-object/from16 v11, v17

    :goto_4
    :try_start_2
    iget-object v8, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget v9, v9, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v17, v8

    move/from16 v18, v9

    goto :goto_0

    :catch_2
    move-object/from16 v17, v8

    goto :goto_6

    :cond_6
    move-object/from16 v19, v8

    goto :goto_0

    :goto_5
    move-object/from16 v11, v17

    :catch_3
    :goto_6
    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v8

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v9

    iget-object v8, v8, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    move-object/from16 v21, v4

    const-string v4, "Error retrieving package info. appId, appName"

    invoke-virtual {v8, v4, v9, v11}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_7
    iput-object v13, v12, Lj3/J;->w:Ljava/lang/String;

    iput-object v8, v12, Lj3/J;->z:Ljava/lang/String;

    iput-object v4, v12, Lj3/J;->x:Ljava/lang/String;

    iput v9, v12, Lj3/J;->y:I

    const-wide/16 v8, 0x0

    iput-wide v8, v12, Lj3/J;->A:J

    iget-object v4, v6, Lj3/i0;->v:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "am"

    iget-object v9, v6, Lj3/i0;->w:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v6}, Lj3/i0;->k()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v11

    move-object/from16 v17, v5

    const-string v5, "App measurement disabled"

    iget-object v11, v11, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "Invalid scion state in identity"

    iget-object v5, v5, Lj3/O;->A:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_0
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement disabled due to denied storage consent"

    iget-object v5, v5, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_1
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement disabled via the global data collection setting"

    iget-object v5, v5, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    iget-object v5, v5, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_3
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement disabled via the init parameters"

    iget-object v5, v5, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement disabled via the manifest"

    iget-object v5, v5, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_5
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    iget-object v5, v5, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement deactivated via the init parameters"

    iget-object v5, v5, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_7
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement deactivated via the manifest"

    iget-object v5, v5, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_8
    move-object/from16 v17, v5

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v5

    const-string v11, "App measurement collection enabled"

    iget-object v5, v5, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_9
    if-nez v9, :cond_8

    const/4 v5, 0x1

    goto :goto_a

    :cond_8
    const/4 v5, 0x0

    :goto_a
    iput-object v7, v12, Lj3/J;->F:Ljava/lang/String;

    iput-object v7, v12, Lj3/J;->G:Ljava/lang/String;

    if-eqz v8, :cond_9

    iput-object v4, v12, Lj3/J;->G:Ljava/lang/String;

    :cond_9
    :try_start_4
    const-string v4, "google_app_id"

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    move-object v9, v14

    goto :goto_b

    :cond_a
    invoke-static {v15}, Lj3/y0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-virtual {v8, v4, v0, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6

    if-nez v4, :cond_b

    :catch_4
    const/4 v4, 0x0

    goto :goto_c

    :cond_b
    :try_start_5
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    :goto_c
    :try_start_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_d

    :cond_c
    move-object v7, v4

    :goto_d
    iput-object v7, v12, Lj3/J;->F:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_e

    :cond_d
    invoke-static {v15}, Lj3/y0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    :goto_e
    invoke-virtual {v4, v1, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    if-nez v0, :cond_e

    :catch_5
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :try_start_7
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_f
    :try_start_8
    iput-object v0, v12, Lj3/J;->G:Ljava/lang/String;

    goto :goto_10

    :catch_6
    move-exception v0

    goto :goto_13

    :cond_f
    :goto_10
    if-eqz v5, :cond_11

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "App measurement enabled for app package, google app id"

    iget-object v5, v12, Lj3/J;->w:Ljava/lang/String;

    iget-object v7, v12, Lj3/J;->F:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v12, Lj3/J;->G:Ljava/lang/String;

    goto :goto_11

    :cond_10
    iget-object v7, v12, Lj3/J;->F:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0, v4, v5, v7}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    :cond_11
    :goto_12
    const/4 v4, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v4

    invoke-static {v13}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v5

    iget-object v4, v4, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v4, v7, v5, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :goto_14
    iput-object v4, v12, Lj3/J;->C:Ljava/util/List;

    iget-object v4, v6, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "analytics.safelisted_events"

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lj3/d;->r()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v5, "Failed to load metadata: Metadata bundle is null"

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_15

    :cond_13
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-nez v0, :cond_14

    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    :cond_14
    :try_start_9
    iget-object v5, v4, LA2/p;->u:Ljava/lang/Object;

    check-cast v5, Lj3/i0;

    iget-object v5, v5, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_18

    :catch_7
    move-exception v0

    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v4

    const-string v5, "Failed to load string array from metadata: resource not found"

    iget-object v4, v4, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v12}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v4, "Safelisted event list is empty. Ignoring"

    iget-object v0, v0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_19

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12}, LA2/p;->m()Lj3/B1;

    move-result-object v7

    const-string v8, "safelisted event"

    invoke-virtual {v7, v8, v5}, Lj3/B1;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_19

    :cond_18
    iput-object v0, v12, Lj3/J;->C:Ljava/util/List;

    :goto_19
    if-eqz v10, :cond_19

    invoke-static {v15}, LY2/a;->H(Landroid/content/Context;)Z

    move-result v0

    iput v0, v12, Lj3/J;->E:I

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    iput v4, v12, Lj3/J;->E:I

    :goto_1a
    iget-object v0, v6, Lj3/i0;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v4, 0x1

    iput-boolean v4, v12, Lj3/W;->v:Z

    iget-object v0, v2, Lj3/i0;->C:Lj3/O;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    const-wide/32 v4, 0x19e10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "App measurement initialized, version"

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v4, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lj3/i0;->v:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v6, v2, Lj3/i0;->A:Lj3/d;

    if-eqz v4, :cond_1b

    iget-object v4, v6, Lj3/d;->w:Ljava/lang/String;

    move-object/from16 v7, v17

    invoke-virtual {v7, v3, v4}, Lj3/B1;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v3, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1b

    :cond_1a
    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1b

    :cond_1b
    move-object/from16 v7, v17

    :goto_1b
    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v3, "Debug-level message logging enabled"

    iget-object v4, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget v3, v2, Lj3/i0;->Y:I

    iget-object v4, v2, Lj3/i0;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq v3, v5, :cond_1c

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    iget v3, v2, Lj3/i0;->Y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Not all components initialized"

    invoke-virtual {v5, v8, v3, v4}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    const/4 v3, 0x1

    iput-boolean v3, v2, Lj3/i0;->R:Z

    move-object/from16 v3, v21

    iget-object v3, v3, Lj3/A0;->g:Lcom/google/android/gms/internal/measurement/c0;

    iget-object v4, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v4}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v4}, Lj3/f0;->n()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    sget-object v4, Lj3/w;->H0:Lj3/E;

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v4

    const-wide/16 v8, 0x1

    if-eqz v4, :cond_1e

    invoke-static {v7}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v7}, LA2/p;->n()V

    invoke-virtual {v7}, Lj3/B1;->w0()J

    move-result-wide v4

    cmp-long v4, v4, v8

    if-nez v4, :cond_1e

    invoke-virtual {v7}, LA2/p;->n()V

    new-instance v12, Landroid/content/IntentFilter;

    invoke-direct {v12}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v12, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v11, LA2/L;

    iget-object v4, v7, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    invoke-direct {v11, v4}, LA2/L;-><init>(Lj3/i0;)V

    iget-object v10, v4, Lj3/i0;->u:Landroid/content/Context;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-lt v4, v5, :cond_1d

    const/4 v15, 0x2

    invoke-virtual/range {v10 .. v15}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1c

    :cond_1d
    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_1c
    invoke-virtual {v7}, LA2/p;->i()Lj3/O;

    move-result-object v4

    const-string v5, "Registered app receiver"

    iget-object v4, v4, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_1e
    invoke-static/range {v20 .. v20}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual/range {v20 .. v20}, Lj3/X;->x()Lj3/v0;

    move-result-object v4

    const-string v5, "google_analytics_default_allow_ad_storage"

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v10}, Lj3/d;->u(Ljava/lang/String;Z)Lj3/x0;

    move-result-object v5

    const-string v11, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v6, v11, v10}, Lj3/d;->u(Ljava/lang/String;Z)Lj3/x0;

    move-result-object v11

    sget-object v12, Lj3/x0;->v:Lj3/x0;

    sget-object v13, Lj3/u0;->w:Lj3/u0;

    const-string v15, "consent_source"

    const-class v8, Lj3/u0;

    move-object/from16 v19, v15

    iget-wide v14, v2, Lj3/i0;->b0:J

    const/16 v9, -0xa

    iget-object v10, v2, Lj3/i0;->J:Lj3/D0;

    if-ne v5, v12, :cond_1f

    if-eq v11, v12, :cond_20

    :cond_1f
    move-object/from16 v29, v1

    goto :goto_1d

    :cond_20
    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v31

    goto :goto_1e

    :goto_1d
    invoke-virtual/range {v20 .. v20}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v30, v7

    const/16 v7, 0x64

    move-object/from16 v31, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v31

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v9, v1}, Lj3/v0;->h(II)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lj3/u0;->v:Lj3/u0;

    invoke-virtual {v0, v1, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v13, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj3/v0;

    invoke-direct {v1, v0, v9}, Lj3/v0;-><init>(Ljava/util/EnumMap;I)V

    move-object v0, v1

    goto/16 :goto_20

    :cond_21
    :goto_1e
    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v1

    invoke-virtual {v1}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    iget v1, v4, Lj3/v0;->b:I

    if-eqz v1, :cond_22

    const/16 v5, 0x1e

    if-eq v1, v5, :cond_22

    const/16 v11, 0xa

    if-eq v1, v11, :cond_22

    if-eq v1, v5, :cond_22

    if-eq v1, v5, :cond_22

    const/16 v5, 0x28

    if-ne v1, v5, :cond_23

    :cond_22
    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    new-instance v0, Lj3/v0;

    invoke-direct {v0, v9}, Lj3/v0;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v14, v15, v1}, Lj3/D0;->z(Lj3/v0;JZ)V

    goto :goto_1f

    :cond_23
    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v1

    invoke-virtual {v1}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v3, :cond_25

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/c0;->A:Landroid/os/Bundle;

    if-eqz v1, :cond_25

    invoke-virtual/range {v20 .. v20}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v5

    const/16 v7, 0x64

    invoke-interface {v5, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v5, 0x1e

    invoke-static {v5, v0}, Lj3/v0;->h(II)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5, v1}, Lj3/v0;->b(ILandroid/os/Bundle;)Lj3/v0;

    move-result-object v0

    iget-object v1, v0, Lj3/v0;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/x0;

    if-eq v5, v12, :cond_24

    goto :goto_20

    :cond_25
    :goto_1f
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_26

    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v14, v15, v1}, Lj3/D0;->z(Lj3/v0;JZ)V

    move-object v4, v0

    :cond_26
    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {v10, v4}, Lj3/D0;->y(Lj3/v0;)V

    invoke-virtual/range {v20 .. v20}, LA2/p;->n()V

    invoke-virtual/range {v20 .. v20}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "dma_consent_settings"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj3/n;->b(Ljava/lang/String;)Lj3/n;

    move-result-object v0

    iget v0, v0, Lj3/n;->a:I

    const-string v1, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v4, 0x1

    invoke-virtual {v6, v1, v4}, Lj3/d;->u(Ljava/lang/String;Z)Lj3/x0;

    move-result-object v1

    if-eq v1, v12, :cond_27

    invoke-static/range {v19 .. v19}, Lj3/i0;->f(Lj3/t0;)V

    const-string v5, "Default ad personalization consent from Manifest"

    move-object/from16 v7, v19

    iget-object v11, v7, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v11, v1, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_27
    move-object/from16 v7, v19

    :goto_21
    const-string v1, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v6, v1, v4}, Lj3/d;->u(Ljava/lang/String;Z)Lj3/x0;

    move-result-object v1

    iget-object v4, v10, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    if-eq v1, v12, :cond_2a

    invoke-static {v9, v0}, Lj3/v0;->h(II)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v3, Lj3/u0;->x:Lj3/u0;

    invoke-virtual {v0, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj3/n;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v9, v3, v3}, Lj3/n;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v10, v1, v3}, Lj3/D0;->x(Lj3/n;Z)V

    :cond_28
    :goto_22
    move-object/from16 v1, v20

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_2a
    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v1

    invoke-virtual {v1}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    if-eqz v0, :cond_2b

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_2c

    :cond_2b
    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    new-instance v0, Lj3/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v9, v1, v1}, Lj3/n;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v1}, Lj3/D0;->x(Lj3/n;Z)V

    goto :goto_22

    :cond_2c
    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v1

    invoke-virtual {v1}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v3, :cond_2e

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/c0;->A:Landroid/os/Bundle;

    if-eqz v1, :cond_2e

    const/16 v5, 0x1e

    invoke-static {v5, v0}, Lj3/v0;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v5, v1}, Lj3/n;->a(ILandroid/os/Bundle;)Lj3/n;

    move-result-object v0

    iget-object v1, v0, Lj3/n;->e:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/x0;

    if-eq v5, v12, :cond_2d

    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v1}, Lj3/D0;->x(Lj3/n;Z)V

    :cond_2e
    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v0

    invoke-virtual {v0}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v3, :cond_28

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/c0;->A:Landroid/os/Bundle;

    if-eqz v0, :cond_28

    move-object/from16 v1, v20

    iget-object v5, v1, Lj3/X;->H:LC1/l;

    invoke-virtual {v5}, LC1/l;->h()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    invoke-static {v0}, Lj3/n;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v4, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/c0;->y:Ljava/lang/String;

    const-string v23, "allow_personalized_ads"

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    const/4 v0, 0x0

    move/from16 v25, v0

    invoke-virtual/range {v21 .. v27}, Lj3/D0;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :goto_23
    const-string v3, "google_analytics_tcf_data_enabled"

    invoke-virtual {v6, v3}, Lj3/d;->w(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_24

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_24
    if-eqz v3, :cond_31

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v3, "TCF client enabled."

    iget-object v5, v7, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {v10}, Lj3/C;->n()V

    invoke-virtual {v10}, LA2/p;->i()Lj3/O;

    move-result-object v3

    const-string v5, "Register tcfPrefChangeListener."

    iget-object v3, v3, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object v3, v10, Lj3/D0;->N:Lj3/H0;

    if-nez v3, :cond_30

    new-instance v3, Lj3/I0;

    const/4 v5, 0x1

    invoke-direct {v3, v10, v4, v5}, Lj3/I0;-><init>(Lj3/D0;Lj3/s0;I)V

    iput-object v3, v10, Lj3/D0;->O:Lj3/I0;

    new-instance v3, Lj3/H0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lj3/H0;->a:Lj3/D0;

    iput-object v3, v10, Lj3/D0;->N:Lj3/H0;

    :cond_30
    invoke-virtual {v10}, LA2/p;->k()Lj3/X;

    move-result-object v3

    invoke-virtual {v3}, Lj3/X;->u()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, v10, Lj3/D0;->N:Lj3/H0;

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {v10}, Lj3/D0;->M()V

    :cond_31
    iget-object v3, v1, Lj3/X;->A:Lj3/Y;

    invoke-virtual {v3}, Lj3/Y;->a()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-nez v4, :cond_32

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v7, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Persisting first open"

    invoke-virtual {v5, v4, v8}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v14, v15}, Lj3/Y;->b(J)V

    :cond_32
    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    iget-object v4, v10, Lj3/D0;->K:Lj3/Z;

    invoke-virtual {v4}, Lj3/Z;->c()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v4}, Lj3/Z;->d()Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v4, v4, Lj3/Z;->a:Lj3/i0;

    iget-object v4, v4, Lj3/i0;->B:Lj3/X;

    invoke-static {v4}, Lj3/i0;->c(LA2/p;)V

    iget-object v4, v4, Lj3/X;->R:LC1/l;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LC1/l;->i(Ljava/lang/String;)V

    :cond_33
    invoke-virtual {v2}, Lj3/i0;->j()Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v2}, Lj3/i0;->g()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static/range {v30 .. v30}, Lj3/i0;->c(LA2/p;)V

    const-string v0, "android.permission.INTERNET"

    move-object/from16 v4, v30

    invoke-virtual {v4, v0}, Lj3/B1;->p0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "App is missing INTERNET permission"

    iget-object v3, v7, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_34
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v4, v0}, Lj3/B1;->p0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    iget-object v3, v7, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_35
    iget-object v0, v2, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {v0}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v2

    invoke-virtual {v2}, LY1/f;->n()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v6}, Lj3/d;->B()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {v0}, Lj3/B1;->U(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v2, "AppMeasurementReceiver not registered/enabled"

    iget-object v3, v7, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_36
    invoke-static {v0}, Lj3/B1;->m0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    iget-object v2, v7, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_37
    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    iget-object v2, v7, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    move-object v3, v4

    move-object v5, v6

    :goto_25
    const/4 v2, 0x0

    goto/16 :goto_2e

    :cond_38
    move-object v5, v6

    move-object/from16 v3, v30

    goto :goto_25

    :cond_39
    move-object/from16 v4, v30

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v5

    invoke-virtual {v5}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v8, v1, Lj3/X;->B:LC1/l;

    if-eqz v5, :cond_3b

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v5

    invoke-virtual {v5}, Lj3/W;->r()V

    iget-object v5, v5, Lj3/J;->G:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_26

    :cond_3a
    move-object/from16 v30, v4

    move-object/from16 v16, v6

    goto/16 :goto_28

    :cond_3b
    :goto_26
    invoke-virtual {v2}, Lj3/i0;->s()V

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v5

    invoke-virtual {v5}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v11, "gmp_app_id"

    const/4 v12, 0x0

    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v0

    invoke-virtual {v0}, Lj3/W;->r()V

    iget-object v0, v0, Lj3/J;->G:Ljava/lang/String;

    invoke-virtual {v1}, LA2/p;->n()V

    move-object/from16 v16, v6

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v6

    move-object/from16 v30, v4

    move-object/from16 v4, v29

    invoke-interface {v6, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v9, v0, v6}, Lj3/B1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    iget-object v5, v7, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "measurement_enabled"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_27

    :cond_3c
    const/4 v0, 0x0

    :goto_27
    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v6, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3d
    invoke-virtual {v2}, Lj3/i0;->p()Lj3/I;

    move-result-object v0

    invoke-virtual {v0}, Lj3/I;->w()V

    iget-object v0, v2, Lj3/i0;->O:Lj3/W0;

    invoke-virtual {v0}, Lj3/W0;->A()V

    iget-object v0, v2, Lj3/i0;->O:Lj3/W0;

    invoke-virtual {v0}, Lj3/W0;->z()V

    invoke-virtual {v3, v14, v15}, Lj3/Y;->b(J)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LC1/l;->i(Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v0

    invoke-virtual {v0}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v0

    invoke-virtual {v0}, Lj3/W;->r()V

    iget-object v0, v0, Lj3/J;->G:Ljava/lang/String;

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_28
    invoke-virtual {v1}, Lj3/X;->x()Lj3/v0;

    move-result-object v0

    invoke-virtual {v0, v13}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LC1/l;->i(Ljava/lang/String;)V

    :cond_3f
    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {v8}, LC1/l;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lj3/D0;->Q(Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, Lj3/i0;->c(LA2/p;)V

    move-object/from16 v3, v30

    :try_start_a
    iget-object v0, v3, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v4, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_8

    const/4 v4, 0x1

    goto :goto_29

    :catch_8
    const/4 v4, 0x0

    :goto_29
    if-nez v4, :cond_40

    iget-object v0, v1, Lj3/X;->Q:LC1/l;

    invoke-virtual {v0}, LC1/l;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_40

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v4, "Remote config removed with active feature rollouts"

    iget-object v5, v7, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LC1/l;->i(Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v0

    invoke-virtual {v0}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v0

    invoke-virtual {v0}, Lj3/W;->r()V

    iget-object v0, v0, Lj3/J;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_2a

    :cond_41
    move-object/from16 v5, v16

    goto/16 :goto_25

    :cond_42
    :goto_2a
    invoke-virtual {v2}, Lj3/i0;->g()Z

    move-result v0

    iget-object v4, v1, Lj3/X;->w:Landroid/content/SharedPreferences;

    if-nez v4, :cond_43

    const/16 v28, 0x0

    goto :goto_2b

    :cond_43
    const-string v5, "deferred_analytics_collection"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    move/from16 v28, v4

    :goto_2b
    if-nez v28, :cond_45

    const-string v4, "firebase_analytics_collection_deactivated"

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Lj3/d;->w(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_44

    const/4 v11, 0x1

    goto :goto_2c

    :cond_44
    const/4 v11, 0x0

    :goto_2c
    if-nez v11, :cond_46

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4}, Lj3/X;->t(Z)V

    goto :goto_2d

    :cond_45
    move-object/from16 v5, v16

    :cond_46
    :goto_2d
    if-eqz v0, :cond_47

    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {v10}, Lj3/D0;->J()V

    :cond_47
    iget-object v0, v2, Lj3/i0;->E:Lj3/g1;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object v0, v0, Lj3/g1;->y:LY1/f;

    invoke-virtual {v0}, LY1/f;->y()V

    invoke-virtual {v2}, Lj3/i0;->r()Lj3/W0;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v4}, Lj3/W0;->x(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v2}, Lj3/i0;->r()Lj3/W0;

    move-result-object v0

    iget-object v2, v1, Lj3/X;->T:LV1/h;

    invoke-virtual {v2}, LV1/h;->h()Landroid/os/Bundle;

    move-result-object v22

    invoke-virtual {v0}, Lj3/C;->n()V

    invoke-virtual {v0}, Lj3/W;->r()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v21

    new-instance v4, LH2/u;

    const/16 v23, 0x14

    const/16 v24, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v24}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v4}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    :goto_2e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    sget-object v0, Lj3/w;->H0:Lj3/E;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v3}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v3}, LA2/p;->n()V

    invoke-virtual {v3}, Lj3/B1;->w0()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_48

    const/4 v9, 0x1

    goto :goto_2f

    :cond_48
    move v9, v2

    :goto_2f
    if-eqz v9, :cond_49

    new-instance v0, Ljava/lang/Thread;

    invoke-static {v10}, Lj3/i0;->e(Lj3/W;)V

    new-instance v2, Lj3/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lj3/l0;-><init>(I)V

    iput-object v10, v2, Lj3/l0;->v:Lj3/D0;

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_49
    iget-object v0, v1, Lj3/X;->J:Lj3/V;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj3/V;->a(Z)V

    return-void

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private final c()V
    .locals 3

    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Lj3/D0;

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    invoke-virtual {v0}, Lj3/i0;->o()Lj3/J;

    move-result-object v1

    iget-object v2, v1, Lj3/J;->J:Ljava/lang/String;

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object p0, v1, Lj3/J;->J:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lj3/i0;->o()Lj3/J;

    move-result-object p0

    invoke-virtual {p0}, Lj3/J;->w()V

    :cond_1
    return-void
.end method

.method private final d()V
    .locals 8

    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj3/D0;

    invoke-virtual {v0}, Lj3/C;->q()Lj3/g1;

    move-result-object v1

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v2

    invoke-virtual {v2}, Lj3/X;->x()Lj3/v0;

    move-result-object v2

    sget-object v3, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {v2, v3}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Analytics storage consent denied; will not get session id"

    iget-object v1, v1, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v2

    iget-object v4, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    iget-object v4, v4, Lj3/i0;->H:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lj3/X;->s(J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v2

    iget-object v2, v2, Lj3/X;->L:Lj3/Y;

    invoke-virtual {v2}, Lj3/Y;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v1

    iget-object v1, v1, Lj3/X;->L:Lj3/Y;

    invoke-virtual {v1}, Lj3/Y;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/V;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lj3/i0;->F:Lj3/B1;

    invoke-static {v0}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lj3/B1;->J(Lcom/google/android/gms/internal/measurement/V;J)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/measurement/V;->X(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v0, Lj3/i0;->C:Lj3/O;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v1, "getSessionId failed with exception"

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final e()V
    .locals 5

    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj3/D0;

    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object v1

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, LA2/p;->n()V

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "dma_consent_settings"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj3/n;->b(Ljava/lang/String;)Lj3/n;

    move-result-object v2

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Lj3/n;

    iget v2, v2, Lj3/n;->a:I

    iget v3, p0, Lj3/n;->a:I

    invoke-static {v3, v2}, Lj3/v0;->h(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lj3/n;->b:Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Setting DMA consent(FE)"

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    invoke-static {p0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/W0;->D()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LA2/p;->m()Lj3/B1;

    move-result-object v0

    invoke-virtual {v0}, Lj3/B1;->r0()I

    move-result v0

    const v1, 0x3ae30

    if-lt v0, v1, :cond_1

    :goto_0
    invoke-static {p0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object p0

    new-instance v0, Lj3/V0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj3/V0;-><init>(I)V

    iput-object p0, v0, Lj3/V0;->v:Lj3/W0;

    invoke-virtual {p0, v0}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lj3/i0;->r()Lj3/W0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj3/W0;->y(Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v0}, Lj3/C;->n()V

    invoke-virtual {v0}, Lj3/W;->r()V

    iget-object v1, v0, Lj3/D0;->x:Lcom/google/android/gms/internal/measurement/M1;

    if-eq p0, v1, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v1}, LT2/x;->j(Ljava/lang/String;Z)V

    :cond_1
    iput-object p0, v0, Lj3/D0;->x:Lcom/google/android/gms/internal/measurement/M1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/16 v0, 0xa

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lq3/a;->u:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj3/W0;

    iget-object v1, v0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Failed to send current screen to service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Lj3/T0;

    if-nez p0, :cond_1

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, Lj3/G;->g3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lj3/T0;->c:J

    iget-object v4, p0, Lj3/T0;->a:Ljava/lang/String;

    iget-object v5, p0, Lj3/T0;->b:Ljava/lang/String;

    iget-object p0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget-object p0, p0, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lj3/G;->g3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lj3/W0;->F()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Failed to send current screen to the service"

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_0
    invoke-direct {p0}, Lq3/a;->f()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lq3/a;->e()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj3/D0;

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v4}, Lj3/D0;->C(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lq3/a;->d()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lq3/a;->c()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Lj3/D0;

    invoke-virtual {v0}, Lj3/C;->n()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_5

    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object v1

    invoke-virtual {v1}, Lj3/X;->w()Landroid/util/SparseArray;

    move-result-object v1

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/m1;

    iget v3, v2, Lj3/m1;->w:I

    invoke-static {v1, v3}, Lj3/C0;->b(Landroid/util/SparseArray;I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v2, Lj3/m1;->w:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Lj3/m1;->v:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    :cond_3
    invoke-virtual {v0}, Lj3/D0;->I()Ljava/util/PriorityQueue;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lj3/D0;->N()V

    :cond_5
    return-void

    :pswitch_6
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Lj3/c;

    iget-object v1, p0, Lj3/c;->w:Lj3/y1;

    invoke-virtual {v1}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lj3/s1;->P(Ljava/lang/String;)Lj3/v1;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p0, v1}, Lj3/s1;->r(Lj3/c;Lj3/v1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj3/c;->u:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lj3/s1;->P(Ljava/lang/String;)Lj3/v1;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, p0, v1}, Lj3/s1;->K(Lj3/c;Lj3/v1;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_7
    invoke-direct {p0}, Lq3/a;->b()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj3/a0;

    iget-object v1, v0, Lj3/a0;->v:Lj3/Z;

    iget-object v2, v1, Lj3/Z;->a:Lj3/i0;

    iget-object v3, v2, Lj3/i0;->D:Lj3/f0;

    invoke-static {v3}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v3}, Lj3/f0;->n()V

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/J;

    iget-object v2, v2, Lj3/i0;->C:Lj3/O;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "package_name"

    iget-object v0, v0, Lj3/a0;->u:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    check-cast p0, Lcom/google/android/gms/internal/measurement/L;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->P()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/G;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/internal/ads/I5;->E1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_8

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    iget-object p0, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Install Referrer Service returned a null response"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object p0, v1, Lj3/Z;->a:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->D:Lj3/f0;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {p0}, Lj3/f0;->n()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Lj3/s0;

    invoke-interface {v0}, Lj3/s0;->h()LU3/e;

    invoke-static {}, LU3/e;->t()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Lj3/s0;

    invoke-interface {v0}, Lj3/s0;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj3/m;

    iget-wide v6, v0, Lj3/m;->c:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj3/m;

    iput-wide v1, v0, Lj3/m;->c:J

    if-eqz v4, :cond_b

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Lj3/m;

    invoke-virtual {p0}, Lj3/m;->c()V

    :cond_b
    :goto_7
    return-void

    :pswitch_a
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iget-object v0, v0, Lj/e;->v:Lj/a;

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lj/a;->d(Landroid/os/Bundle;)V

    return-void

    :pswitch_b
    invoke-direct {p0}, Lq3/a;->a()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Lf3/i;

    iget-object v0, v0, Lf3/i;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lb4/c;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0}, Lb4/c;-><init>(ILjava/lang/Object;)V

    new-instance v0, LU3/e;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, v5}, LU3/e;-><init>(IZ)V

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Lf3/g;

    invoke-virtual {p0, v1, v0}, Lf3/g;->b(Ln3/e;Ln3/d;)V

    return-void

    :pswitch_d
    const-string v0, "app_set_id_storage"

    iget-object v1, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v1, Lc3/e;

    iget-object v2, v1, Lc3/e;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lc3/e;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "app_set_id"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lc3/e;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lc3/e;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v6, "app_set_id_last_used_time"

    const-wide/16 v8, -0x1

    invoke-interface {v1, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v1, v10, v8

    if-eqz v1, :cond_c

    const-wide v8, 0x7d8702800L

    add-long/2addr v8, v10

    :cond_c
    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Lm3/h;

    iget-object v1, p0, Lm3/h;->a:Lm3/p;

    if-eqz v3, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v6, v10, v8

    if-lez v6, :cond_d

    goto :goto_8

    :cond_d
    :try_start_2
    invoke-static {v2}, Lc3/e;->o(Landroid/content/Context;)V
    :try_end_2
    .catch Lc3/d; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_b

    :catch_2
    move-exception p0

    invoke-virtual {v1, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    goto/16 :goto_d

    :cond_e
    :goto_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_3
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v6
    :try_end_3
    .catch Lc3/d; {:try_start_3 .. :try_end_3} :catch_3

    const-string v7, "AppSet"

    if-nez v6, :cond_10

    :try_start_4
    const-string p0, "Failed to store app set ID generated for App "

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :catch_3
    move-exception p0

    goto :goto_c

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_9
    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lc3/d;

    const-string v0, "Failed to store the app set ID."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {v2}, Lc3/e;->o(Landroid/content/Context;)V

    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "app_set_id_creation_time"

    invoke-interface {v0, v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_12

    const-string p0, "Failed to store app set ID creation time for App "

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_a
    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lc3/d;

    const-string v0, "Failed to store the app set ID creation time."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Lc3/d; {:try_start_4 .. :try_end_4} :catch_3

    :cond_12
    :goto_b
    new-instance v0, LN2/b;

    invoke-direct {v0, v4, v3}, LN2/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lm3/h;->a(Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    invoke-virtual {v1, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    :goto_d
    return-void

    :pswitch_e
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lc1/s;->g(Landroid/view/View;)V

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_f
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-boolean v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->B:Z

    if-eqz v1, :cond_13

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    new-instance v1, LO1/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:LZ1/j;

    invoke-virtual {p0, v1}, LZ1/j;->j(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    iget-object v1, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->C:LZ1/j;

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Lq3/b;

    invoke-virtual {v1, p0}, LZ1/j;->l(Lq3/b;)Z

    :goto_e
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_10
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, LY1/i;

    :try_start_6
    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LY1/i;->a()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, LY1/i;->a()V

    throw p0

    :pswitch_11
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/b;

    iget-object v2, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v2, LV1/d;

    iget-object v2, v2, LV1/d;->e:Ljava/lang/Object;

    iput-object v2, v1, LU1/b;->b:Ljava/lang/Object;

    iget-object v3, v1, LU1/b;->d:LT1/c;

    invoke-virtual {v1, v3, v2}, LU1/b;->d(LT1/c;Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    return-void

    :pswitch_12
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Ll3/e;

    iget-object v1, v0, Ll3/e;->v:LQ2/b;

    iget v2, v1, LQ2/b;->v:I

    if-nez v2, :cond_15

    goto :goto_10

    :cond_15
    move v4, v5

    :goto_10
    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, LS2/u;

    if-eqz v4, :cond_1b

    iget-object v0, v0, Ll3/e;->w:LT2/r;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, v0, LT2/r;->w:LQ2/b;

    iget v2, v1, LQ2/b;->v:I

    if-nez v2, :cond_1a

    iget-object v1, p0, LS2/u;->B:LC3/v;

    iget-object v0, v0, LT2/r;->v:Landroid/os/IBinder;

    if-nez v0, :cond_16

    goto :goto_11

    :cond_16
    sget v2, LT2/a;->v:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LT2/i;

    if-eqz v4, :cond_17

    check-cast v3, LT2/i;

    goto :goto_11

    :cond_17
    new-instance v3, LT2/K;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v4}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_19

    iget-object v0, p0, LS2/u;->y:Ljava/util/Set;

    if-nez v0, :cond_18

    goto :goto_12

    :cond_18
    iput-object v3, v1, LC3/v;->x:Ljava/lang/Object;

    iput-object v0, v1, LC3/v;->y:Ljava/lang/Object;

    iget-boolean v2, v1, LC3/v;->u:Z

    if-eqz v2, :cond_1c

    iget-object v1, v1, LC3/v;->v:Ljava/lang/Object;

    check-cast v1, LR2/c;

    invoke-interface {v1, v3, v0}, LR2/c;->a(LT2/i;Ljava/util/Set;)V

    goto :goto_13

    :cond_19
    :goto_12
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LQ2/b;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LQ2/b;-><init>(I)V

    invoke-virtual {v1, v0}, LC3/v;->d(LQ2/b;)V

    goto :goto_13

    :cond_1a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SignInCoordinator"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LS2/u;->B:LC3/v;

    invoke-virtual {v0, v1}, LC3/v;->d(LQ2/b;)V

    iget-object p0, p0, LS2/u;->A:Ll3/a;

    invoke-interface {p0}, LR2/c;->l()V

    goto :goto_14

    :cond_1b
    iget-object v0, p0, LS2/u;->B:LC3/v;

    invoke-virtual {v0, v1}, LC3/v;->d(LQ2/b;)V

    :cond_1c
    :goto_13
    iget-object p0, p0, LS2/u;->A:Ll3/a;

    invoke-interface {p0}, LR2/c;->l()V

    :goto_14
    return-void

    :pswitch_13
    iget-object v1, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v1, LC3/v;

    iget-object v2, v1, LC3/v;->z:Ljava/lang/Object;

    check-cast v2, LS2/d;

    iget-object v2, v2, LS2/d;->D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, LC3/v;->w:Ljava/lang/Object;

    check-cast v6, LS2/a;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS2/m;

    if-nez v2, :cond_1d

    goto :goto_15

    :cond_1d
    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, LQ2/b;

    iget v6, p0, LQ2/b;->v:I

    if-nez v6, :cond_1e

    move v5, v4

    :cond_1e
    if-eqz v5, :cond_20

    iput-boolean v4, v1, LC3/v;->u:Z

    iget-object p0, v1, LC3/v;->v:Ljava/lang/Object;

    check-cast p0, LR2/c;

    invoke-interface {p0}, LR2/c;->m()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-boolean v0, v1, LC3/v;->u:Z

    if-eqz v0, :cond_21

    iget-object v0, v1, LC3/v;->x:Ljava/lang/Object;

    check-cast v0, LT2/i;

    if-eqz v0, :cond_21

    iget-object v1, v1, LC3/v;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {p0, v0, v1}, LR2/c;->a(LT2/i;Ljava/util/Set;)V

    goto :goto_15

    :cond_1f
    :try_start_7
    invoke-interface {p0}, LR2/c;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0, v3, v1}, LR2/c;->a(LT2/i;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_15

    :catch_4
    move-exception v1

    const-string v4, "GoogleApiManager"

    const-string v5, "Failed to get service from broker. "

    invoke-static {v4, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "Failed to get service from broker."

    invoke-interface {p0, v1}, LR2/c;->e(Ljava/lang/String;)V

    new-instance p0, LQ2/b;

    invoke-direct {p0, v0}, LQ2/b;-><init>(I)V

    invoke-virtual {v2, p0, v3}, LS2/m;->l(LQ2/b;Ljava/lang/RuntimeException;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v2, p0, v3}, LS2/m;->l(LQ2/b;Ljava/lang/RuntimeException;)V

    :cond_21
    :goto_15
    return-void

    :pswitch_14
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v0

    sget-object v1, LQ1/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v2, LX1/i;

    iget-object v3, v2, LX1/i;->a:Ljava/lang/String;

    const-string v4, "Scheduling work "

    invoke-static {v4, v3}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v3, v4}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, LQ1/a;

    iget-object p0, p0, LQ1/a;->a:LQ1/b;

    filled-new-array {v2}, [LX1/i;

    move-result-object v0

    invoke-virtual {p0, v0}, LQ1/b;->d([LX1/i;)V

    return-void

    :cond_22
    :pswitch_15
    :try_start_8
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_16

    :catchall_2
    move-exception v0

    sget-object v1, Ln4/j;->u:Ln4/j;

    invoke-static {v0, v1}, LH4/B;->m(Ljava/lang/Throwable;Ln4/i;)V

    :goto_16
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, LM4/g;

    invoke-virtual {v0}, LM4/g;->z()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_23

    goto :goto_17

    :cond_23
    iput-object v1, p0, Lq3/a;->v:Ljava/lang/Object;

    add-int/2addr v5, v4

    const/16 v1, 0x10

    if-lt v5, v1, :cond_22

    iget-object v1, v0, LM4/g;->x:LH4/u;

    invoke-virtual {v1, v0}, LH4/u;->s(Ln4/i;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1, v0, p0}, LH4/u;->r(Ln4/i;Ljava/lang/Runnable;)V

    :goto_17
    return-void

    :pswitch_16
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, LH4/h;

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, LI4/d;

    invoke-virtual {v0, p0}, LH4/h;->D(LH4/u;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, LH4/h;

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, LH4/S;

    invoke-virtual {v0, p0}, LH4/h;->D(LH4/u;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, LH2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :try_start_9
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Cb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/Y4; {:try_start_9 .. :try_end_9} :catch_5

    iget-object v2, v0, LH2/a;->b:Landroid/webkit/WebView;

    iget-object v4, v0, LH2/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_24

    :try_start_a
    iget-object v1, v0, LH2/a;->d:Lcom/google/android/gms/internal/ads/Yq;

    if-eqz v1, :cond_24

    invoke-virtual {v1, p0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Yq;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_19

    :catch_5
    move-exception v1

    goto :goto_18

    :cond_24
    iget-object v1, v0, LH2/a;->c:Lcom/google/android/gms/internal/ads/X4;

    invoke-virtual {v1, p0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/X4;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/Y4; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_19

    :goto_18
    const-string v2, "Failed to append the click signal to URL: "

    invoke-static {v2, v1}, LB2/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v4, "TaggingLibraryJsInterface.recordClick"

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    iget-object v0, v0, LH2/a;->i:Lcom/google/android/gms/internal/ads/fs;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v3, v3}, Lcom/google/android/gms/internal/ads/fs;->b(Ljava/lang/String;LY1/f;Lcom/google/android/gms/internal/ads/Lr;)V

    return-void

    :pswitch_19
    iget-object v1, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v1, LH2/t;

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, LH2/s;

    iget-object v2, v1, LH2/t;->u:LH2/m;

    iget-object v1, v1, LH2/t;->w:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v2}, LH2/m;->b()Z

    move-result v3

    if-eqz v3, :cond_25

    goto/16 :goto_1d

    :cond_25
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_b
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "params"

    iget-object v6, p0, LH2/s;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "signal_dictionary"

    sget-object v6, Lx2/q;->f:Lx2/q;

    iget-object v6, v6, Lx2/q;->a:LB2/f;

    iget-object v7, p0, LH2/s;->f:Landroid/os/Bundle;

    invoke-virtual {v6, v7}, LB2/f;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "sr"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, LH2/s;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string p0, ""

    goto :goto_1c

    :catch_6
    move-exception p0

    goto :goto_1a

    :cond_26
    invoke-static {p0}, LH2/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "rs"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "ts_ms"

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_1b

    :goto_1a
    const-string v0, "DiskCachingManager.createStringToWrite"

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v4, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1c
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v2, LH2/m;->b:LH2/y;

    invoke-virtual {v0}, LH2/y;->e()V

    iget-object v2, v0, LH2/y;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v0, LH2/y;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v2

    goto :goto_1d

    :catchall_3
    move-exception p0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw p0

    :cond_27
    :goto_1d
    return-void

    :pswitch_1a
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, LH2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/Rk;

    aget-object p0, p0, v5

    if-eqz p0, :cond_28

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    iget-object v0, v0, LH2/k;->z:Lcom/google/android/gms/internal/ads/gr;

    monitor-enter v0

    :try_start_d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gr;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v0

    goto :goto_1e

    :catchall_4
    move-exception p0

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw p0

    :cond_28
    :goto_1e
    return-void

    :pswitch_1b
    iget-object v0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast v0, LA2/S;

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "admob"

    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    :try_start_f
    iget-object v4, v0, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iput-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    iput-object v3, v0, LA2/S;->g:Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v3, "use_https"

    iget-boolean v5, v0, LA2/S;->h:Z

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LA2/S;->h:Z

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v3, "content_url_opted_out"

    iget-boolean v5, v0, LA2/S;->u:Z

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LA2/S;->u:Z

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v3, "content_url_hashes"

    iget-object v5, v0, LA2/S;->i:Ljava/lang/String;

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LA2/S;->i:Ljava/lang/String;

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v3, "gad_idless"

    iget-boolean v5, v0, LA2/S;->k:Z

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LA2/S;->k:Z

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v3, "content_vertical_opted_out"

    iget-boolean v5, v0, LA2/S;->v:Z

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LA2/S;->v:Z

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v3, "content_vertical_hashes"

    iget-object v5, v0, LA2/S;->j:Ljava/lang/String;

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LA2/S;->j:Ljava/lang/String;

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v3, "version_code"

    iget v5, v0, LA2/S;->r:I

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LA2/S;->r:I

    sget-object p0, Lcom/google/android/gms/internal/ads/g8;->g:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_29

    sget-object p0, Lx2/r;->d:Lx2/r;

    iget-object p0, p0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/J7;->j:Z

    if-eqz p0, :cond_29

    new-instance p0, Lcom/google/android/gms/internal/ads/Kd;

    const-string v3, ""

    invoke-direct {p0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Kd;-><init>(Ljava/lang/String;J)V

    iput-object p0, v0, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    goto :goto_1f

    :catchall_5
    move-exception p0

    goto/16 :goto_21

    :cond_29
    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_settings_json"

    iget-object v2, v0, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Kd;->e:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v2, "app_settings_last_update_ms"

    iget-object v3, v0, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/Kd;->f:J

    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Lcom/google/android/gms/internal/ads/Kd;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/gms/internal/ads/Kd;-><init>(Ljava/lang/String;J)V

    iput-object v3, v0, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    :goto_1f
    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_last_background_time_ms"

    iget-wide v2, v0, LA2/S;->o:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, LA2/S;->o:J

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "request_in_session_count"

    iget v2, v0, LA2/S;->q:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LA2/S;->q:I

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "first_ad_req_time_ms"

    iget-wide v2, v0, LA2/S;->p:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, LA2/S;->p:J

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "never_pool_slots"

    iget-object v2, v0, LA2/S;->s:Ljava/util/Set;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v0, LA2/S;->s:Ljava/util/Set;

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "display_cutout"

    iget-object v2, v0, LA2/S;->w:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LA2/S;->w:Ljava/lang/String;

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_measurement_npa"

    iget v2, v0, LA2/S;->B:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LA2/S;->B:I

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa"

    iget v2, v0, LA2/S;->C:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LA2/S;->C:I

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa_ts"

    iget-wide v2, v0, LA2/S;->D:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, LA2/S;->D:J

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_info"

    iget-object v2, v0, LA2/S;->x:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LA2/S;->x:Ljava/lang/String;

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_device"

    iget-boolean v2, v0, LA2/S;->y:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, LA2/S;->y:Z

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_ad_unit"

    iget-object v2, v0, LA2/S;->z:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LA2/S;->z:Ljava/lang/String;

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_ui_storage"

    iget-object v2, v0, LA2/S;->A:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LA2/S;->A:Ljava/lang/String;

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_TCString"

    iget-object v2, v0, LA2/S;->l:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LA2/S;->l:Ljava/lang/String;

    iget-object p0, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v1, "gad_has_consent_for_cookies"

    iget v2, v0, LA2/S;->m:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, LA2/S;->m:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    new-instance p0, Lorg/json/JSONObject;

    iget-object v1, v0, LA2/S;->f:Landroid/content/SharedPreferences;

    const-string v2, "native_advanced_settings"

    const-string v3, "{}"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, LA2/S;->t:Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_20

    :catch_7
    move-exception p0

    :try_start_12
    const-string v1, "Could not convert native advanced settings to json object"

    invoke-static {v1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_20
    invoke-virtual {v0}, LA2/S;->m()V

    monitor-exit v4

    goto :goto_22

    :goto_21
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception p0

    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    invoke-static {v0, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_22
    return-void

    :pswitch_1c
    iget-object v0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p0, Lq3/a;->v:Ljava/lang/Object;

    check-cast p0, Lq3/b;

    :try_start_14
    invoke-static {p0}, LF3/u0;->v(Lq3/b;)V
    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_14} :catch_8

    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Lj3/D0;

    invoke-virtual {p0}, Lj3/C;->n()V

    iget-object v1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v1, v1, Lj3/i0;->A:Lj3/d;

    sget-object v2, Lj3/w;->M0:Lj3/E;

    invoke-virtual {v1, v3, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v1

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v0, Lj3/m1;

    iget-object v2, v0, Lj3/m1;->u:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v1

    invoke-virtual {v1}, Lj3/X;->w()Landroid/util/SparseArray;

    move-result-object v1

    iget-wide v6, v0, Lj3/m1;->v:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, v0, Lj3/m1;->w:I

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj3/X;->r(Landroid/util/SparseArray;)V

    iput-boolean v5, p0, Lj3/D0;->C:Z

    iput v4, p0, Lj3/D0;->D:I

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Successfully registered trigger URI"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/D0;->N()V

    goto :goto_23

    :cond_2a
    iput-boolean v5, p0, Lj3/D0;->C:Z

    invoke-virtual {p0}, Lj3/D0;->N()V

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "registerTriggerAsync ran. uri"

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    :catch_8
    move-exception p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/M1;->s(Ljava/lang/Throwable;)V

    goto :goto_23

    :catch_9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/M1;->s(Ljava/lang/Throwable;)V

    :goto_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lq3/a;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LZ4/E0;

    const-class v1, Lq3/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LZ4/E0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/M1;-><init>(IZ)V

    iget-object v2, v0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/M1;

    iput-object v1, v2, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    iput-object v1, v0, LZ4/E0;->x:Ljava/lang/Object;

    iget-object p0, p0, Lq3/a;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    iput-object p0, v1, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    invoke-virtual {v0}, LZ4/E0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
