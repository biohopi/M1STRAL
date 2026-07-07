.class public final Lcom/google/android/gms/internal/ads/vk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/ok;

.field public final c:Lcom/google/android/gms/internal/ads/X4;

.field public final d:LB2/a;

.field public final e:Lm1/l;

.field public final f:Lcom/google/android/gms/internal/ads/D6;

.field public final g:Lcom/google/android/gms/internal/ads/Tw;

.field public final h:Lcom/google/android/gms/internal/ads/G8;

.field public final i:Lcom/google/android/gms/internal/ads/Dk;

.field public final j:Lcom/google/android/gms/internal/ads/dl;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Lcom/google/android/gms/internal/ads/Uk;

.field public final m:Lcom/google/android/gms/internal/ads/xl;

.field public final n:Lcom/google/android/gms/internal/ads/fs;

.field public final o:Lcom/google/android/gms/internal/ads/bn;

.field public final p:Lcom/google/android/gms/internal/ads/gn;

.field public final q:Lcom/google/android/gms/internal/ads/Yq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/X4;LB2/a;Lm1/l;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/Tw;Lcom/google/android/gms/internal/ads/Xq;Lcom/google/android/gms/internal/ads/Dk;Lcom/google/android/gms/internal/ads/dl;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/Uk;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Yq;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->b:Lcom/google/android/gms/internal/ads/ok;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->c:Lcom/google/android/gms/internal/ads/X4;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->d:LB2/a;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->e:Lm1/l;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->f:Lcom/google/android/gms/internal/ads/D6;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->g:Lcom/google/android/gms/internal/ads/Tw;

    move-object v1, p8

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->i:Lcom/google/android/gms/internal/ads/G8;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->h:Lcom/google/android/gms/internal/ads/G8;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->i:Lcom/google/android/gms/internal/ads/Dk;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->j:Lcom/google/android/gms/internal/ads/dl;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->k:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->m:Lcom/google/android/gms/internal/ads/xl;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->n:Lcom/google/android/gms/internal/ads/fs;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->o:Lcom/google/android/gms/internal/ads/bn;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->l:Lcom/google/android/gms/internal/ads/Uk;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->p:Lcom/google/android/gms/internal/ads/gn;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vk;->q:Lcom/google/android/gms/internal/ads/Yq;

    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lorg/json/JSONObject;)Lx2/F0;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ping_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lx2/F0;

    invoke-direct {v1, v0, p0}, Lx2/F0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)Lq3/b;
    .locals 12

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :cond_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :cond_1
    const-string v0, "scale"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v0, "is_transparent"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "width"

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v1, "height"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-eqz p2, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/ads/E8;

    const/4 v6, 0x0

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/E8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vk;->b:Lcom/google/android/gms/internal/ads/ok;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/ok;->a:LA2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    sget-object v3, LA2/y;->a:Lcom/google/android/gms/internal/ads/G3;

    new-instance v4, LA2/x;

    invoke-direct {v4, v2, v1}, LA2/x;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Vd;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/G3;->b(Lcom/google/android/gms/internal/ads/F3;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/nk;

    invoke-direct {v3, p2, v8, v9, v0}, Lcom/google/android/gms/internal/ads/nk;-><init>(Lcom/google/android/gms/internal/ads/ok;DZ)V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ok;->c:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v1, v3, p2}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/sk;

    move-object v1, v0

    move-wide v3, v8

    move v5, v10

    move v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/sk;-><init>(Ljava/lang/String;DII)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->g:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {p2, v0, p0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    const-string p2, "require"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/T9;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/hg;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    sget-object p2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    const-class v0, Ljava/lang/Exception;

    invoke-static {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lorg/json/JSONArray;ZZ)Lq3/b;
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, Lcom/google/android/gms/internal/ads/vk;->a(Lorg/json/JSONObject;Z)Lq3/b;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Ew;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/internal/ads/Ew;-><init>(Lcom/google/android/gms/internal/ads/jv;Z)V

    new-instance p2, Lcom/google/android/gms/internal/ads/t1;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->g:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/vw;
    .locals 9

    const-string v0, "base_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "html"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "width"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "height"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lx2/X0;->c()Lx2/X0;

    move-result-object p1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_0
    new-instance v0, Lx2/X0;

    new-instance v2, Lq2/f;

    invoke-direct {v2, v1, p1}, Lq2/f;-><init>(II)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vk;->a:Landroid/content/Context;

    invoke-direct {v0, p1, v2}, Lx2/X0;-><init>(Landroid/content/Context;Lq2/f;)V

    move-object v3, v0

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vk;->i:Lcom/google/android/gms/internal/ads/Dk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance v0, Lcom/google/android/gms/internal/ads/uk;

    const/4 v8, 0x1

    move-object v1, v0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/uk;-><init>(Ljava/lang/Object;Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dk;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/tk;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/tk;-><init>(Lcom/google/android/gms/internal/ads/vw;I)V

    sget-object p2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0
.end method
