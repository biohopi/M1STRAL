.class public final synthetic Lcom/google/android/gms/internal/ads/Z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Z4;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 14

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ro;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ro;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Xq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Xq;->b()Z

    move-result v7

    new-instance v1, Lcom/google/android/gms/internal/ads/z0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/z0;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/z0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/z0;-><init>(I)V

    const/4 v3, 0x1

    if-eqz v7, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->Z2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Dp;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/Dp;-><init>(Z)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    if-nez v7, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->V2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    if-eqz v7, :cond_3

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->X2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Pt;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Pt;

    move-result-object v8

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->g3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v1

    invoke-virtual {v1}, LA2/S;->k()Z

    move-result v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/google/android/gms/internal/ads/Pt;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/Ot;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/z0;

    move-result-object v4

    monitor-exit v1

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->d3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    check-cast v4, LB2/a;

    iget v4, v4, LB2/a;->w:I

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->c3:Lcom/google/android/gms/internal/ads/G7;

    iget-object v8, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qt;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Qt;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Qt;->h()V

    :cond_4
    if-nez v7, :cond_5

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->W2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    if-eqz v7, :cond_8

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->Y2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qt;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Qt;

    move-result-object v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Nt;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Nt;

    move-result-object v0

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    check-cast v6, LB2/a;

    iget v6, v6, LB2/a;->w:I

    sget-object v8, Lcom/google/android/gms/internal/ads/L7;->c3:Lcom/google/android/gms/internal/ads/G7;

    iget-object v9, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v6, v8, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->h3:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v2

    invoke-virtual {v2}, LA2/S;->k()Z

    move-result v2

    invoke-virtual {v4, v2, v5, v6}, Lcom/google/android/gms/internal/ads/Qt;->f(ZJ)Lcom/google/android/gms/internal/ads/z0;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/google/android/gms/internal/ads/Nt;

    monitor-enter v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Bq;

    const-string v6, "paidv2_publisher_option"

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_7
    move v5, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/google/android/gms/internal/ads/Nt;

    monitor-enter v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bq;

    const-string v6, "paidv2_user_option"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    monitor-exit v4

    move v6, v0

    move-object v4, v2

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :cond_8
    move-object v4, v2

    move v5, v3

    move v6, v5

    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/Dp;

    move-object v2, v0

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Dp;-><init>(Lcom/google/android/gms/internal/ads/z0;Lcom/google/android/gms/internal/ads/z0;ZZZ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "PerAppIdSignal"

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Xq;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dp;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xq;->b()Z

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Dp;-><init>(Z)V

    :goto_4
    return-object v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Qp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dp;->c:Landroid/content/Context;

    const-string v1, "init_without_write"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ts;->X(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v2, "crash_without_write"

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/ts;->X(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Qp;-><init>(II)V

    return-object v0
.end method

.method private final c()Ljava/lang/Object;
    .locals 27

    const-string v0, "com.google.unity.ads.UNITY_VERSION"

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/dp;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    const-string v5, "geo:0,0?q=donuts"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v5, 0x10000

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    new-instance v7, Landroid/content/Intent;

    const-string v8, "http://www.google.com"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v7, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v11

    sget-object v8, Lw2/j;->B:Lw2/j;

    iget-object v8, v8, Lw2/j;->c:LA2/W;

    sget-object v8, Lx2/q;->f:Lx2/q;

    iget-object v8, v8, Lx2/q;->a:LB2/f;

    invoke-static {}, LB2/f;->j()Z

    move-result v12

    invoke-static {v1}, LX2/b;->g(Landroid/content/Context;)Z

    move-result v13

    invoke-static {v1}, LX2/b;->k(Landroid/content/Context;)Z

    move-result v14

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v8

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v8}, Landroid/os/LocaleList;->size()I

    move-result v9

    if-ge v10, v9, :cond_0

    invoke-virtual {v8, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, Landroid/content/Intent;

    const-string v9, "market://details?id=com.google.android.gms.ads"

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v8, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    const-string v9, "."

    if-nez v8, :cond_2

    :catch_0
    :goto_1
    move-object/from16 v18, v3

    :catch_1
    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {v1}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v10

    iget-object v5, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v10, v3, v5}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v3, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v5, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    const/16 v5, 0x80

    :try_start_2
    invoke-static {v1}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v8

    const-string v10, "com.android.vending"

    invoke-virtual {v8, v5, v10}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v10, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    :cond_4
    const/4 v5, 0x0

    :goto_3
    sget-object v20, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v8, Landroid/content/Intent;

    const-string v9, "http://www.example.com"

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v8, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v9

    const/high16 v10, 0x10000

    invoke-virtual {v2, v8, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v9, :cond_6

    move v8, v6

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ResolveInfo;

    iget-object v6, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v2, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pt;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_5
    sget-object v6, Lw2/j;->B:Lw2/j;

    iget-object v6, v6, Lw2/j;->c:LA2/W;

    new-instance v6, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v8

    const-wide/16 v21, 0x400

    div-long v22, v8, v21

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->Ua:Lcom/google/android/gms/internal/ads/G7;

    sget-object v8, Lx2/r;->d:Lx2/r;

    iget-object v9, v8, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-static {v1}, LA2/W;->c(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_7

    move/from16 v24, v9

    goto :goto_6

    :cond_7
    const/16 v24, 0x0

    :goto_6
    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->Ya:Lcom/google/android/gms/internal/ads/G7;

    iget-object v8, v8, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    :try_start_3
    invoke-static {v1}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0x80

    invoke-virtual {v6, v8, v1}, LY1/f;->f(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_7
    move-object/from16 v25, v0

    goto :goto_8

    :catch_3
    :cond_8
    const/16 v25, 0x0

    goto :goto_8

    :cond_9
    const-string v0, ""

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_a

    move v10, v9

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    if-eqz v4, :cond_b

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_a
    new-instance v0, Lcom/google/android/gms/internal/ads/Rp;

    move-object v8, v0

    sget-object v21, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v26, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v16, v18

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v20

    move/from16 v20, v2

    invoke-direct/range {v8 .. v26}, Lcom/google/android/gms/internal/ads/Rp;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x1000

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget v9, v0, Lcom/google/android/gms/internal/ads/Z4;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dp;->c:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v13

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->c:LA2/W;

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v2}, LA2/W;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move/from16 v18, v4

    move v4, v3

    move/from16 v3, v18

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v8

    move v15, v3

    move v11, v4

    :goto_1
    move v14, v8

    goto :goto_2

    :cond_1
    const/4 v2, -0x2

    move v11, v2

    move v15, v3

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/google/android/gms/internal/ads/Sp;

    iget-object v1, v1, Lw2/j;->e:LA2/Y;

    invoke-virtual {v1, v0}, LF3/u0;->Q(Landroid/content/Context;)I

    move-result v12

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Sp;-><init>(Ljava/lang/String;IIIZI)V

    return-object v2

    :pswitch_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Z4;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Z4;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->L5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dp;->c:Landroid/content/Context;

    invoke-static {v0, v1}, La3/g;->b0(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/bp;

    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/internal/ads/bp;-><init>(ILandroid/os/Bundle;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Kp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ro;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ro;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v3

    invoke-virtual {v3}, LY1/f;->n()Z

    move-result v3

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->c:LA2/W;

    invoke-static {v2}, LA2/W;->e(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast v5, LB2/a;

    iget-object v9, v5, LB2/a;->u:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    if-eqz v5, :cond_3

    const/16 v6, 0x3e8

    if-ne v5, v6, :cond_2

    goto :goto_3

    :cond_2
    move v10, v8

    goto :goto_4

    :cond_3
    :goto_3
    move v10, v7

    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-nez v5, :cond_4

    move v11, v8

    goto :goto_5

    :cond_4
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move v11, v5

    :goto_5
    const-string v5, "com.google.android.gms.ads.dynamite"

    invoke-static {v2, v5, v8}, La3/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v12

    invoke-static {v2, v5}, La3/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    move-object v6, v1

    move v7, v3

    move v8, v4

    invoke-direct/range {v6 .. v14}, Lcom/google/android/gms/internal/ads/Kp;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    return-object v1

    :pswitch_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Yo;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Yo;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ud;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yo;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/Jp;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/Jp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_b

    :cond_5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ud;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_6

    move-object v9, v3

    goto :goto_6

    :cond_6
    move-object v9, v2

    :goto_6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ud;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v10, v3

    goto :goto_7

    :cond_7
    move-object v10, v2

    :goto_7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ud;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v11, v3

    goto :goto_8

    :cond_8
    move-object v11, v2

    :goto_8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result v0

    if-eq v7, v0, :cond_9

    move-object v0, v6

    goto :goto_9

    :cond_9
    const-string v0, "fa"

    :goto_9
    const-string v1, "TIME_OUT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->k0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    :cond_a
    move-object v13, v6

    if-nez v0, :cond_b

    move-object v12, v3

    goto :goto_a

    :cond_b
    move-object v12, v0

    :goto_a
    new-instance v0, Lcom/google/android/gms/internal/ads/Jp;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/Jp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_b
    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Z4;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->b5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "rewarded"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "interstitial"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "native"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "banner"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->c5:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/google/android/gms/internal/ads/To;->d:Ljava/lang/String;

    if-nez v0, :cond_d

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Wi;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/To;->d:Ljava/lang/String;

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/Wo;

    sget-object v1, Lcom/google/android/gms/internal/ads/To;->d:Ljava/lang/String;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    goto :goto_c

    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/Wo;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Wi;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    goto :goto_c

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/Wo;

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    :goto_c
    return-object v0

    :pswitch_7
    new-instance v1, Lcom/google/android/gms/internal/ads/So;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ro;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ro;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    check-cast v0, LA2/S;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/So;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/To;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/To;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/cm;

    new-instance v2, Lcom/google/android/gms/internal/ads/zp;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->z8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cm;->f()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_e

    :cond_10
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/cm;->q:J

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    cmp-long v3, v5, v9

    if-gez v3, :cond_11

    const-string v3, "{}"

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/cm;->o:Ljava/lang/String;

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/cm;->q:J

    const-string v3, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_d
    move-object v10, v3

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_11
    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cm;->o:Ljava/lang/String;

    const-string v5, "{}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cm;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_d

    :cond_12
    :goto_e
    :try_start_2
    const-string v3, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_d

    :goto_f
    monitor-enter v1

    :try_start_3
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/cm;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->n:LA2/n;

    invoke-virtual {v1}, LA2/n;->g()Z

    move-result v12

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cm;->p:Lorg/json/JSONObject;

    if-eqz v1, :cond_13

    move v13, v7

    goto :goto_10

    :cond_13
    move v13, v8

    :goto_10
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/cm;->w:J

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->U8:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-gez v0, :cond_14

    move v14, v7

    goto :goto_11

    :cond_14
    move v14, v8

    :goto_11
    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zp;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_12
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->A5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_16

    const-string v4, "banner"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_13

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lcom/google/android/gms/internal/ads/xp;-><init>(Ljava/lang/Boolean;I)V

    goto :goto_16

    :cond_16
    :goto_13
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->B5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "native"

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ro;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_19

    new-instance v1, Lcom/google/android/gms/internal/ads/xp;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x1000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_17

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_15

    :cond_17
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_18

    goto :goto_14

    :cond_18
    move v7, v8

    :goto_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :goto_15
    invoke-direct {v1, v6, v8}, Lcom/google/android/gms/internal/ads/xp;-><init>(Ljava/lang/Boolean;I)V

    move-object v0, v1

    goto :goto_16

    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/xp;

    invoke-direct {v0, v6, v8}, Lcom/google/android/gms/internal/ads/xp;-><init>(Ljava/lang/Boolean;I)V

    :goto_16
    return-object v0

    :pswitch_a
    new-instance v1, Lcom/google/android/gms/internal/ads/Qo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vo;->c:Lcom/google/android/gms/internal/ads/Xq;

    const-string v2, "requester_type_2"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    invoke-static {v0}, La/a;->e0(Lx2/U0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/Qo;-><init>(IZ)V

    return-object v1

    :pswitch_b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/lp;

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->c:LA2/W;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dp;->c:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_1a

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1a
    invoke-direct {v1, v6, v7}, Lcom/google/android/gms/internal/ads/lp;-><init>(Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/So;

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->c:LA2/W;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->I5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dp;->c:Landroid/content/Context;

    const-string v5, "mobileads_consent"

    const-string v9, ""

    if-nez v3, :cond_1b

    move-object v3, v9

    goto :goto_17

    :cond_1b
    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v10, "consent_string"

    invoke-interface {v3, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_17
    sget-object v10, Lcom/google/android/gms/internal/ads/L7;->K5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v10, "fc_consent"

    invoke-interface {v5, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_18
    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->J5:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_1a

    :cond_1d
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "IABConsent_CMPPresent"

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {v4, v5, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1e
    const-string v5, "IABConsent_ParsedPurposeConsents"

    const-string v10, "IABConsent_ParsedVendorConsents"

    const-string v11, "IABConsent_SubjectToGDPR"

    const-string v12, "IABConsent_ConsentString"

    filled-new-array {v11, v12, v5, v10}, [Ljava/lang/String;

    move-result-object v5

    :goto_19
    if-ge v8, v2, :cond_20

    aget-object v10, v5, v8

    invoke-interface {v0, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v0, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    add-int/2addr v8, v7

    goto :goto_19

    :cond_20
    move-object v6, v4

    :goto_1a
    invoke-direct {v1, v3, v9, v6, v7}, Lcom/google/android/gms/internal/ads/So;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_d
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ro;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ro;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ml;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->U3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    if-nez v3, :cond_21

    goto :goto_1b

    :cond_21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/ml;->d:Z

    if-nez v3, :cond_22

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ml;->a()V

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->V3:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ml;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_22

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/ll;

    invoke-direct {v5, v2, v7}, Lcom/google/android/gms/internal/ads/ll;-><init>(Lcom/google/android/gms/internal/ads/ml;I)V

    iget-object v3, v3, LA2/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ml;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_24

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_23

    goto :goto_1c

    :cond_23
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ml;->e:Lorg/json/JSONObject;

    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/ts;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorg/json/JSONObject;

    goto :goto_1c

    :cond_24
    :goto_1b
    move-object v5, v6

    :goto_1c
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->W3:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_1d

    :cond_25
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ml;->b:Lorg/json/JSONObject;

    :goto_1d
    new-instance v0, Lcom/google/android/gms/internal/ads/up;

    invoke-direct {v0, v5, v8, v6}, Lcom/google/android/gms/internal/ads/up;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Db:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x5

    const-string v6, "status"

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dp;->c:Landroid/content/Context;

    const-string v11, "batterymanager"

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BatteryManager;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    int-to-double v9, v2

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v11

    :cond_26
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    goto :goto_20

    :cond_27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dp;->b()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_2c

    if-ne v0, v5, :cond_28

    goto :goto_1f

    :cond_28
    move v7, v8

    goto :goto_1f

    :cond_29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dp;->b()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v4, :cond_2b

    if-ne v1, v5, :cond_2a

    goto :goto_1e

    :cond_2a
    move v7, v8

    :cond_2b
    :goto_1e
    if-eqz v0, :cond_2c

    const-string v1, "level"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "scale"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v1, v1

    int-to-double v3, v0

    div-double v9, v1, v3

    :cond_2c
    :goto_1f
    move v0, v7

    :goto_20
    new-instance v1, Lcom/google/android/gms/internal/ads/op;

    invoke-direct {v1, v9, v10, v0}, Lcom/google/android/gms/internal/ads/op;-><init>(DZ)V

    return-object v1

    :pswitch_f
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dp;->c:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v2, v1, Lw2/j;->h:LA2/b;

    invoke-virtual {v2}, LA2/b;->a()F

    move-result v15

    iget-object v2, v1, Lw2/j;->h:LA2/b;

    monitor-enter v2

    :try_start_7
    iget-boolean v14, v2, LA2/b;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v2

    if-nez v0, :cond_2d

    new-instance v0, Lcom/google/android/gms/internal/ads/mp;

    const/4 v1, -0x1

    const/16 v17, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    move-object v6, v0

    move v2, v14

    move v14, v1

    move/from16 v16, v2

    invoke-direct/range {v6 .. v17}, Lcom/google/android/gms/internal/ads/mp;-><init>(IZZIIIIIFZZ)V

    goto :goto_22

    :cond_2d
    move v2, v14

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v7

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v8

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v9

    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->Ba:Lcom/google/android/gms/internal/ads/G7;

    sget-object v11, Lx2/r;->d:Lx2/r;

    iget-object v11, v11, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v1, v1, Lw2/j;->e:LA2/Y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v3

    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    move v12, v1

    move v11, v3

    goto :goto_21

    :cond_2e
    move v11, v3

    move v12, v11

    :goto_21
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v13

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v14

    new-instance v0, Lcom/google/android/gms/internal/ads/mp;

    const/16 v17, 0x0

    move-object v6, v0

    move/from16 v16, v2

    invoke-direct/range {v6 .. v17}, Lcom/google/android/gms/internal/ads/mp;-><init>(IZZIIIIIFZZ)V

    :goto_22
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :pswitch_10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/To;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->c:Ljava/lang/Object;

    check-cast v0, LB2/a;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->E9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    :try_start_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_2f

    invoke-static {}, Lc1/t;->C()I

    move-result v3

    if-le v3, v5, :cond_2f

    invoke-static {}, Lj3/C0;->a()I

    move-result v0

    goto :goto_25

    :catch_1
    move-exception v0

    goto :goto_24

    :cond_2f
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->H9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_30

    iget v0, v0, LB2/a;->w:I

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->G9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_30

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_30

    invoke-static {}, Lc1/t;->D()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_30

    invoke-static {}, Lc1/t;->D()I

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_25

    :cond_30
    :goto_23
    move v0, v8

    goto :goto_25

    :goto_24
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "AdUtil.getAdServicesExtensionVersion"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :goto_25
    new-instance v1, Lcom/google/android/gms/internal/ads/lp;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lcom/google/android/gms/internal/ads/lp;-><init>(Ljava/lang/Integer;I)V

    goto :goto_26

    :cond_31
    new-instance v1, Lcom/google/android/gms/internal/ads/lp;

    invoke-direct {v1, v6, v8}, Lcom/google/android/gms/internal/ads/lp;-><init>(Ljava/lang/Integer;I)V

    :goto_26
    return-object v1

    :pswitch_11
    new-instance v1, Lcom/google/android/gms/internal/ads/ep;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Yo;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Yo;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Yo;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Od;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Od;->g:Z

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Xq;->j:Lx2/a1;

    invoke-direct {v1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/ep;-><init>(ILjava/lang/Object;Z)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/google/android/gms/internal/ads/ep;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    const-string v2, "advertising_id"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "limit_ad_tracking"

    invoke-static {v0, v3, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v7, :cond_32

    goto :goto_27

    :cond_32
    move v7, v8

    :goto_27
    invoke-direct {v1, v8, v2, v7}, Lcom/google/android/gms/internal/ads/ep;-><init>(ILjava/lang/Object;Z)V

    return-object v1

    :pswitch_13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Ro;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->q1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_2
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :try_start_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ro;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kl;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/kl;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/fr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fr;->a()Z

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Rl;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/Rl;->b:Z

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lcom/google/android/gms/internal/ads/L7;->ib:Lcom/google/android/gms/internal/ads/G7;

    sget-object v9, Lx2/r;->d:Lx2/r;

    iget-object v9, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_a .. :try_end_a} :catch_2

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    if-eqz v7, :cond_33

    if-eqz v5, :cond_34

    :cond_33
    :try_start_b
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/Ta;->m()Lcom/google/android/gms/internal/ads/Db;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v0, :cond_34

    :try_start_c
    const-string v5, "sdk_version"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Db;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :catchall_3
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    :cond_34
    :goto_29
    :try_start_d
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/Ta;->l()Lcom/google/android/gms/internal/ads/Db;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v0, :cond_35

    :try_start_e
    const-string v5, "adapter_version"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Db;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :catchall_4
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    :cond_35
    :goto_2a
    :try_start_f
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_28

    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/ads/bp;

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/internal/ads/bp;-><init>(ILandroid/os/Bundle;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->ib:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/cp;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/cp;->b:Lcom/google/android/gms/internal/ads/bp;

    :cond_37
    return-object v0

    :pswitch_14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/Wo;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->F6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vo;->c:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    const-string v3, "requester_type_2"

    invoke-static {v0}, La/a;->e0(Lx2/U0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :try_start_10
    sget-object v3, Lcom/google/android/gms/internal/ads/Vy;->b:Lcom/google/android/gms/internal/ads/Vy;

    monitor-enter v3
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Vy;->a:Ljava/util/HashMap;

    const-string v4, "AES128_GCM"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Vy;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/px;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    monitor-exit v3
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_12} :catch_5

    if-eqz v0, :cond_38

    goto :goto_2b

    :cond_38
    :try_start_13
    sget-object v0, Lcom/google/android/gms/internal/ads/Xy;->b:Lcom/google/android/gms/internal/ads/Xy;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/Xy;->d(Lcom/google/android/gms/internal/ads/px;)Lcom/google/android/gms/internal/ads/nz;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_13} :catch_7

    :try_start_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pt;->l([B)Lcom/google/android/gms/internal/ads/px;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/er;->o(Lcom/google/android/gms/internal/ads/px;)Lcom/google/android/gms/internal/ads/er;

    move-result-object v0
    :try_end_14
    .catch Ljava/security/GeneralSecurityException; {:try_start_14 .. :try_end_14} :catch_5

    :try_start_15
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/IA;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_15 .. :try_end_15} :catch_5

    :try_start_16
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/RB;->a(Lcom/google/android/gms/internal/ads/yC;)I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/ads/HB;->c:Ljava/util/logging/Logger;

    if-le v4, v1, :cond_39

    goto :goto_2c

    :cond_39
    move v1, v4

    :goto_2c
    new-instance v4, Lcom/google/android/gms/internal/ads/GB;

    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/GB;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/RB;->s(Lcom/google/android/gms/internal/ads/HB;)V

    iget v0, v4, Lcom/google/android/gms/internal/ads/GB;->g:I

    if-lez v0, :cond_3a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/GB;->R0()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_3a
    :try_start_17
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_2f

    :catch_5
    move-exception v0

    goto :goto_2e

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_17} :catch_5

    :catch_6
    :try_start_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Serialize keyset failed"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_7
    move-exception v0

    new-instance v1, LH4/q;

    const-string v3, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    const-string v4, "null"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_18
    .catch Ljava/security/GeneralSecurityException; {:try_start_18 .. :try_end_18} :catch_5

    :catchall_6
    move-exception v0

    goto :goto_2d

    :cond_3b
    :try_start_19
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Name AES128_GCM does not exist"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2d
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_1a} :catch_5

    :goto_2e
    const-string v1, "Failed to generate key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v3, "CryptoUtils.generateKey"

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v8, [B

    :goto_2f
    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    :cond_3c
    invoke-direct {v2, v8, v6}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    return-object v2

    :pswitch_15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/So;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    :goto_30
    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_3d

    goto :goto_32

    :cond_3d
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3e

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    goto :goto_31

    :cond_3e
    move v4, v3

    :goto_31
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "type"

    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "index_of_child"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v4, v5, Landroid/view/View;

    if-eqz v4, :cond_3f

    move-object v4, v5

    check-cast v4, Landroid/view/View;

    goto :goto_30

    :cond_3f
    :goto_32
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ro;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    invoke-direct {v1, v0, v3, v2, v8}, Lcom/google/android/gms/internal/ads/So;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rm;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/CookieManager;

    if-nez v0, :cond_40

    const-string v0, ""

    goto :goto_33

    :cond_40
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->P0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_33
    return-object v0

    :pswitch_19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->i:Lcom/google/android/gms/internal/ads/t6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ne;->G:Lcom/google/android/gms/internal/ads/w6;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1b
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/x6;

    const-wide/16 v6, -0x2

    if-nez v3, :cond_41

    monitor-exit v2

    goto :goto_34

    :catchall_7
    move-exception v0

    goto :goto_35

    :cond_41
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/v6;->z()Z

    move-result v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    if-eqz v3, :cond_42

    :try_start_1c
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x6;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    monitor-exit v2

    move-wide v6, v3

    goto :goto_34

    :catch_8
    move-exception v0

    const-string v1, "Unable to call into cache service."

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :goto_34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_35
    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    throw v0

    :pswitch_1a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xe;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xe;->x:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xe;->y:[Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/xe;->w:Lcom/google/android/gms/internal/ads/Fe;

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Fe;->s(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/xe;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Md;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Md;->e:Landroid/content/Context;

    sget v2, Lcom/google/android/gms/internal/ads/Fc;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_43

    goto :goto_36

    :cond_43
    move-object v0, v2

    :goto_36
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_1f
    invoke-static {v0}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1f .. :try_end_1f} :catch_9

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v1, :cond_45

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v1, :cond_45

    :goto_37
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v3, v1

    if-ge v8, v3, :cond_45

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v3, v3, v8

    and-int/2addr v3, v4

    if-eqz v3, :cond_44

    aget-object v1, v1, v8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/2addr v8, v7

    goto :goto_37

    :catch_9
    :cond_45
    return-object v2

    :pswitch_1c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Z4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ws;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/u4;

    move-result-object v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catchall_8
    return-object v6

    nop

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
