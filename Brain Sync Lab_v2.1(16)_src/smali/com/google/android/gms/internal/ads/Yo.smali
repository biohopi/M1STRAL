.class public final Lcom/google/android/gms/internal/ads/Yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Md;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Rd;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/Yo;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Yo;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/Yo;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Yo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Yo;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x2b

    return p0

    :pswitch_0
    const/16 p0, 0x22

    return p0

    :pswitch_1
    const/16 p0, 0x1d

    return p0

    :pswitch_2
    const/16 p0, 0x9

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lq3/b;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yo;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yo;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Yo;->c:Ljava/lang/Object;

    iget v4, p0, Lcom/google/android/gms/internal/ads/Yo;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->O2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->T2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pt;->i(Lm3/p;)Lcom/google/android/gms/internal/ads/St;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/hg;

    const/16 v4, 0xd

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    check-cast v3, Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/b8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/b8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/yc;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/yc;-><init>(ILjava/lang/Object;)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {v0, p0, v1, v3}, Lcom/google/android/gms/internal/ads/et;->Z(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ou;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/fw;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    const/4 v1, -0x1

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Z4;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Z4;-><init>(ILjava/lang/Object;)V

    check-cast v3, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, Landroid/content/Context;

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v5, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    check-cast v3, Landroid/content/pm/PackageInfo;

    if-nez v3, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    iget p0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v6, p0

    :goto_1
    if-nez v3, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    iget-object p0, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object v7, p0

    :goto_2
    :try_start_0
    sget-object p0, LA2/W;->l:LA2/Q;

    invoke-static {v2}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object p0

    iget-object p0, p0, LY1/f;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, p0

    goto :goto_3

    :catch_0
    move-object v8, v0

    :goto_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p0, v1, :cond_6

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->oc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0, v5}, Lc1/t;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lc1/t;->j(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "No installing package name found"

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V

    move-object v1, v0

    :cond_4
    invoke-static {p0}, Lc1/t;->t(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "No initiating package name found"

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v10, v0

    :goto_4
    move-object v9, v1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_5
    :goto_5
    move-object v10, p0

    goto :goto_4

    :catch_2
    move-exception p0

    move-object v11, v0

    move-object v0, p0

    move-object p0, v11

    goto :goto_7

    :catch_3
    move-exception p0

    goto :goto_6

    :cond_6
    move-object v9, v0

    move-object v10, v9

    goto :goto_8

    :goto_6
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    :goto_7
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v3, "PackageInfoSignalSource.getInstallSourceInfo"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_8
    new-instance p0, Lcom/google/android/gms/internal/ads/Cp;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Cp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/Z4;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/Z4;-><init>(ILjava/lang/Object;)V

    check-cast v1, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/android/gms/internal/ads/hg;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    check-cast v1, Lq3/b;

    check-cast v3, Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v1, p0, v3}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->ac:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v4, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v4, v2}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object p0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/hg;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p0, v1, v0, v3}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
