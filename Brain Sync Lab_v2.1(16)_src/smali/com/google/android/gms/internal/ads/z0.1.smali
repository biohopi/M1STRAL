.class public final Lcom/google/android/gms/internal/ads/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/H;
.implements Lcom/google/android/gms/internal/ads/I;
.implements Lcom/google/android/gms/internal/ads/Ar;
.implements Lm3/d;


# instance fields
.field public u:J

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX2/a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/C;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    .line 3
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/C;->x:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final l(Lcom/google/android/gms/internal/ads/xl;Ljava/lang/String;J)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->jc:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "lat_init"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    :cond_0
    return-void
.end method


# virtual methods
.method public D(I)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    return-void
.end method

.method public E(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/C;->k(I)V

    return-void
.end method

.method public F([BII)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    return-void
.end method

.method public G([BII)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    return-void
.end method

.method public H([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    move-result p0

    return p0
.end method

.method public I([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    move-result p0

    return p0
.end method

.method public b()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public c()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/C;->x:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public e([BII)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/C;->e([BII)I

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p1, Lj3/M;

    iget-object p1, p1, Lj3/M;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public g(Landroid/content/Context;LB2/a;ZLcom/google/android/gms/internal/ads/Kd;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Xf;Lcom/google/android/gms/internal/ads/Mr;Lcom/google/android/gms/internal/ads/xl;Ljava/lang/Long;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p10

    const/4 v7, 0x0

    sget-object v8, Lw2/j;->B:Lw2/j;

    iget-object v9, v8, Lw2/j;->j:LX2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/z0;->u:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x1388

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    const-string v0, "Not retrying to fetch app settings"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v9, v8, Lw2/j;->j:LX2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/z0;->u:J

    if-eqz v3, :cond_2

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/Kd;->e:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/Kd;->f:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    sget-object v9, Lcom/google/android/gms/internal/ads/L7;->a4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v10, Lx2/r;->d:Lx2/r;

    iget-object v10, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v12, v9

    if-gtz v9, :cond_2

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/Kd;->h:Z

    if-eqz v3, :cond_2

    return-void

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    const-string v0, "Context not provided to fetch application settings"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "App settings could not be fetched. Required parameters missing"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v8, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v8, v9, v2, v5}, Lcom/google/android/gms/internal/ads/rd;->e(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object v8

    const-string v9, "google.afma.config.fetchAppSettings"

    sget-object v10, Lcom/google/android/gms/internal/ads/Da;->b:Lcom/google/android/gms/internal/ads/aa;

    invoke-virtual {v8, v9, v10, v10}, Lcom/google/android/gms/internal/ads/Ea;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)Lcom/google/android/gms/internal/ads/Ga;

    move-result-object v8

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "app_id"

    move-object/from16 v11, p5

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "ad_unit_id"

    move-object/from16 v11, p6

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_2
    const-string v10, "is_init"

    move/from16 v11, p3

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "pn"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "experiment_ids"

    const-string v11, ","

    sget-object v12, Lcom/google/android/gms/internal/ads/L7;->a:Lcom/google/android/gms/internal/ads/G7;

    sget-object v12, Lx2/r;->d:Lx2/r;

    iget-object v12, v12, Lx2/r;->a:Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/er;->j()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "js"

    iget-object v2, v2, LB2/a;->u:Ljava/lang/String;

    invoke-virtual {v9, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v1

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "version"

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    :try_start_2
    const-string v0, "Error fetching PackageInfo."

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :cond_9
    :goto_3
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/Ga;->a(Ljava/lang/Object;)Lq3/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ga;

    const/4 v2, 0x5

    move-object p0, v1

    move-object/from16 p1, p10

    move-object/from16 p2, p9

    move-object/from16 p3, p8

    move-object/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/internal/ads/Ga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v1

    if-eqz v4, :cond_a

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/ads/Vd;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v8, v4, v2}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_a
    if-eqz v6, :cond_b

    new-instance v4, Lj3/c1;

    const/16 v8, 0xb

    move-object/from16 v9, p9

    invoke-direct {v4, v9, v8, v6}, Lj3/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Lcom/google/android/gms/internal/ads/Vd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->q7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "ConfigLoader.maybeFetchNewAppSettings"

    if-eqz v0, :cond_c

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const/4 v6, 0x3

    invoke-direct {v0, v6, v4}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Nw;

    invoke-direct {v4, v1, v7, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ws;->p(Lq3/b;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :goto_4
    const-string v1, "Error requesting application settings"

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    return-void
.end method

.method public h()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/C;->w:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    iput v0, p0, Lcom/google/android/gms/internal/ads/C;->z:I

    return-void
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wm;

    iget-object v0, v0, LZ2/d;->a:Ljava/lang/Object;

    check-cast v0, LA2/S;

    invoke-virtual {v0}, LA2/S;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/L6;->N()Lcom/google/android/gms/internal/ads/K6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/L6;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/L6;->J(Lcom/google/android/gms/internal/ads/L6;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/L6;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object p0

    const-string v0, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/ts;->N(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OG;->q()V

    return-void
.end method

.method public r(II)Lcom/google/android/gms/internal/ads/c0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/OG;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object p0

    return-object p0
.end method

.method public t(Lcom/google/android/gms/internal/ads/W;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/A0;

    invoke-direct {v0, p0, p1, p1}, Lcom/google/android/gms/internal/ads/A0;-><init>(Lcom/google/android/gms/internal/ads/z0;Lcom/google/android/gms/internal/ads/W;Lcom/google/android/gms/internal/ads/W;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/OG;->t(Lcom/google/android/gms/internal/ads/W;)V

    return-void
.end method
