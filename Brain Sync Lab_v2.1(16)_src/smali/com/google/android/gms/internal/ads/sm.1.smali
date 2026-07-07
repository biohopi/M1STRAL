.class public final Lcom/google/android/gms/internal/ads/sm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Jf;

.field public final b:Landroid/content/Context;

.field public final c:LB2/a;

.field public final d:Lcom/google/android/gms/internal/ads/Xq;

.field public final e:Lcom/google/android/gms/internal/ads/Tw;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/android/gms/internal/ads/Lr;

.field public final i:Lcom/google/android/gms/internal/ads/vl;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/sm;->k:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Xq;Lcom/google/android/gms/internal/ads/Tw;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/vl;Lcom/google/android/gms/internal/ads/aa;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p9, Ljava/lang/Object;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/sm;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sm;->a:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sm;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sm;->c:LB2/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sm;->e:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sm;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/sm;->h:Lcom/google/android/gms/internal/ads/Lr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jf;->M:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/br;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/sm;->i:Lcom/google/android/gms/internal/ads/vl;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/sm;->f:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "request_id"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/sw;
    .locals 15

    move-object v0, p0

    const-string v1, ""

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    const/16 v1, 0xf

    const-string v2, "Invalid ad string."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sm;->b:Landroid/content/Context;

    const/16 v3, 0xb

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/sm;->a:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Jf;->C()Lcom/google/android/gms/internal/ads/Mr;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sm;->c:LB2/a;

    invoke-virtual {v4, v2, v6, v5}, Lcom/google/android/gms/internal/ads/rd;->e(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object v2

    const-string v4, "google.afma.response.normalize"

    sget-object v5, Lcom/google/android/gms/internal/ads/Da;->b:Lcom/google/android/gms/internal/ads/aa;

    invoke-virtual {v2, v4, v5, v5}, Lcom/google/android/gms/internal/ads/Ea;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)Lcom/google/android/gms/internal/ads/Ga;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->G6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "1"

    const-string v6, "sst"

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/sm;->i:Lcom/google/android/gms/internal/ads/vl;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/sm;->e:Lcom/google/android/gms/internal/ads/Tw;

    if-eqz v4, :cond_5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v9, p1

    :try_start_1
    invoke-direct {v4, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v10, "fetch_url"

    invoke-virtual {v4, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-object/from16 v9, p1

    :catch_1
    move-object v4, v1

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v5, "2"

    invoke-virtual {v7, v6, v5}, Lcom/google/android/gms/internal/ads/vl;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->I6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v7, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->H6:Lcom/google/android/gms/internal/ads/G7;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/pu;

    sget-object v7, Lcom/google/android/gms/internal/ads/sm;->k:Ljava/util/regex/Pattern;

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/pu;-><init>(Ljava/util/regex/Pattern;)V

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/pu;->u:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/ht;

    new-instance v7, Lcom/google/android/gms/internal/ads/Eq;

    const/4 v9, 0x6

    invoke-direct {v7, v9, v5}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/ads/ht;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ht;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-ge v5, v7, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/ho;

    const-string v4, "Invalid fetch URL."

    invoke-direct {v1, v9, v4}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lw2/j;->B:Lw2/j;

    iget-object v5, v5, Lw2/j;->c:LA2/W;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    move-object v10, v4

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The pattern may not match the empty string: %s"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/pt;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/ads/Nm;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    const v11, 0xea60

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/Nm;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v5, Lcom/google/android/gms/internal/ads/H4;

    const/4 v7, 0x7

    invoke-direct {v5, p0, v7, v4}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->J6:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sm;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v4, v5, v7, v6}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Kw;

    new-instance v4, Lcom/google/android/gms/internal/ads/hg;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    const-class v5, Ljava/lang/Exception;

    invoke-static {v1, v5, v4, v8}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v1

    invoke-virtual {v7, v6, v5}, Lcom/google/android/gms/internal/ads/vl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object/from16 v9, p1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v1

    invoke-virtual {v7, v6, v5}, Lcom/google/android/gms/internal/ads/vl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/ads/T9;

    const/16 v5, 0x8

    move-object/from16 v6, p2

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/T9;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4, v8}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/T9;

    const/16 v4, 0xa

    invoke-direct {v2, v4, p0}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v8}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sm;->h:Lcom/google/android/gms/internal/ads/Lr;

    invoke-static {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/ws;->e0(Lq3/b;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;Z)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "ad_types"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "unknown"

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sm;->g:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string v0, "Failed to update the ad types for rendering. "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(I)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sm;->i:Lcom/google/android/gms/internal/ads/vl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->L6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/b;->d(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-static {v0, p0, p1}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
