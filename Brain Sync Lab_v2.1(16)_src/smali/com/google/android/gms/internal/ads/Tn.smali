.class public final Lcom/google/android/gms/internal/ads/Tn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/If;

.field public final b:Lcom/google/android/gms/internal/ads/Rd;

.field public final c:Lcom/google/android/gms/internal/ads/er;

.field public final d:Lcom/google/android/gms/internal/ads/gr;

.field public final e:Lcom/google/android/gms/internal/ads/Uk;

.field public final f:Lcom/google/android/gms/internal/ads/vl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/If;Lcom/google/android/gms/internal/ads/Rd;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/Uk;Lcom/google/android/gms/internal/ads/vl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tn;->a:Lcom/google/android/gms/internal/ads/If;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tn;->b:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Tn;->c:Lcom/google/android/gms/internal/ads/er;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Tn;->d:Lcom/google/android/gms/internal/ads/gr;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Tn;->e:Lcom/google/android/gms/internal/ads/Uk;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Tn;->f:Lcom/google/android/gms/internal/ads/vl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z
    .locals 0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qq;->c:Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tn;->d:Lcom/google/android/gms/internal/ads/gr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gr;->a()Lq3/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ia;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, p2}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tn;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ph;

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1, p2, v3}, Lcom/google/android/gms/internal/ads/ph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Hw;
    .locals 29

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v8, Lcom/google/android/gms/internal/ads/L7;->d2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v9, Lx2/r;->d:Lx2/r;

    iget-object v10, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Tn;->f:Lcom/google/android/gms/internal/ads/vl;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    sget-object v10, Lw2/j;->B:Lw2/j;

    iget-object v10, v10, Lw2/j;->j:LX2/a;

    const-string v11, "rendering-webview-creation-start"

    invoke-static {v10, v8, v11}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Tn;->d:Lcom/google/android/gms/internal/ads/gr;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/gr;->a()Lq3/b;

    move-result-object v20

    iget-object v15, v7, Lcom/google/android/gms/internal/ads/Tn;->c:Lcom/google/android/gms/internal/ads/er;

    new-instance v8, Lcom/google/android/gms/internal/ads/Kh;

    invoke-direct {v8, v4, v5, v6, v2}, Lcom/google/android/gms/internal/ads/Kh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v13

    iget-object v8, v15, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    move-object v12, v8

    check-cast v12, Lcom/google/android/gms/internal/ads/vk;

    const-string v11, "images"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    iget-object v10, v12, Lcom/google/android/gms/internal/ads/vk;->h:Lcom/google/android/gms/internal/ads/G8;

    iget-boolean v1, v10, Lcom/google/android/gms/internal/ads/G8;->v:Z

    iget-boolean v0, v10, Lcom/google/android/gms/internal/ads/G8;->x:Z

    invoke-virtual {v12, v8, v1, v0}, Lcom/google/android/gms/internal/ads/vk;->b(Lorg/json/JSONArray;ZZ)Lq3/b;

    move-result-object v0

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    sget-object v8, Lcom/google/android/gms/internal/ads/L7;->D9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v9, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v2, "html"

    if-nez v8, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    :goto_0
    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v12

    move-object v3, v14

    move-object v7, v15

    :goto_1
    move-object v15, v1

    move-object v1, v13

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v17

    if-gtz v17, :cond_3

    :cond_2
    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v12

    move-object v1, v13

    move-object v3, v14

    move-object v7, v15

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    goto :goto_0

    :cond_4
    const-string v3, "base_url"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v9

    const-string v9, "width"

    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    move-object/from16 v21, v11

    const-string v11, "height"

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-nez v9, :cond_6

    if-eqz v8, :cond_5

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, Lx2/X0;->c()Lx2/X0;

    move-result-object v8

    move-object v10, v8

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v10, Lx2/X0;

    new-instance v11, Lq2/f;

    invoke-direct {v11, v9, v8}, Lq2/f;-><init>(II)V

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/vk;->a:Landroid/content/Context;

    invoke-direct {v10, v8, v11}, Lx2/X0;-><init>(Landroid/content/Context;Lq2/f;)V

    :goto_3
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    move-object/from16 v28, v12

    move-object v3, v14

    move-object v7, v15

    move-object/from16 v23, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v21

    goto :goto_1

    :cond_7
    sget-object v11, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance v9, Lcom/google/android/gms/internal/ads/uk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Oq;

    const/16 v22, 0x0

    move-object v8, v9

    move-object/from16 v24, v9

    move-object/from16 v23, v18

    move-object v9, v12

    move-object/from16 v25, v19

    move-object/from16 v27, v11

    move-object/from16 v26, v21

    move-object/from16 v11, p2

    move-object/from16 v28, v12

    move-object v12, v1

    move-object v1, v13

    move-object v13, v3

    move-object v3, v14

    move-object/from16 v14, v17

    move-object v7, v15

    move/from16 v15, v22

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/ads/uk;-><init>(Ljava/lang/Object;Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    move-object/from16 v10, v24

    move-object/from16 v9, v27

    invoke-static {v9, v10, v8}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/internal/ads/tk;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Lcom/google/android/gms/internal/ads/tk;-><init>(Lcom/google/android/gms/internal/ads/vw;I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v8, v9, v10}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v8

    :goto_4
    move-object v15, v8

    goto :goto_6

    :goto_5
    sget-object v8, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    goto :goto_4

    :goto_6
    const-string v8, "secondary_image"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v9, v25

    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/G8;->v:Z

    move-object/from16 v11, v28

    invoke-virtual {v11, v8, v10}, Lcom/google/android/gms/internal/ads/vk;->a(Lorg/json/JSONObject;Z)Lq3/b;

    move-result-object v12

    const-string v8, "app_icon"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/G8;->v:Z

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/ads/vk;->a(Lorg/json/JSONObject;Z)Lq3/b;

    move-result-object v13

    const-string v8, "attribution"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-class v9, Ljava/lang/Exception;

    const-string v10, "image"

    if-nez v8, :cond_8

    sget-object v8, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    move-object/from16 v21, v3

    move-object/from16 v17, v13

    move-object v13, v8

    goto :goto_8

    :cond_8
    move-object/from16 v14, v26

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    move-object/from16 v21, v3

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v14, :cond_9

    if-eqz v3, :cond_9

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_9
    move-object/from16 v17, v13

    const/4 v3, 0x1

    const/4 v13, 0x0

    invoke-virtual {v11, v14, v13, v3}, Lcom/google/android/gms/internal/ads/vk;->b(Lorg/json/JSONArray;ZZ)Lq3/b;

    move-result-object v14

    new-instance v13, Lcom/google/android/gms/internal/ads/Ha;

    invoke-direct {v13, v11, v3, v8}, Lcom/google/android/gms/internal/ads/Ha;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/vk;->g:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v14, v13, v3}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v3

    const-string v13, "require"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Lcom/google/android/gms/internal/ads/T9;

    const/4 v13, 0x5

    invoke-direct {v8, v13, v3}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    sget-object v13, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v3, v8, v13}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v3

    goto :goto_7

    :cond_a
    new-instance v8, Lcom/google/android/gms/internal/ads/hg;

    const/4 v13, 0x1

    invoke-direct {v8, v13}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    sget-object v13, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v3, v9, v8, v13}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object v3

    :goto_7
    move-object v13, v3

    :goto_8
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    const-string v8, "html_containers"

    const-string v14, "instream"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LV2/b;->Z(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_b

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    const/16 v18, 0x1

    aget-object v8, v8, v18

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_9
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Oq;

    const-string v14, "video"

    if-nez v8, :cond_10

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_c

    sget-object v2, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v22, v15

    move-object/from16 v12, v23

    goto/16 :goto_d

    :cond_c
    const-string v4, "vast_xml"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v13

    sget-object v13, Lcom/google/android/gms/internal/ads/L7;->C9:Lcom/google/android/gms/internal/ads/G7;

    move-object/from16 v19, v12

    move-object/from16 v12, v23

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v2, :cond_e

    const-string v2, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v2}, LB2/m;->i(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    move-object/from16 v22, v15

    goto :goto_d

    :cond_e
    move-object/from16 v22, v15

    goto :goto_b

    :cond_f
    if-nez v2, :cond_e

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/vk;->i:Lcom/google/android/gms/internal/ads/Dk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance v4, Lcom/google/android/gms/internal/ads/T9;

    const/4 v13, 0x6

    invoke-direct {v4, v13, v2}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/Dk;->b:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v13}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/Ia;

    move-object/from16 v22, v15

    const/4 v15, 0x5

    invoke-direct {v4, v2, v15, v8}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v4, v13}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v2

    goto :goto_c

    :goto_b
    invoke-virtual {v11, v8, v5, v3}, Lcom/google/android/gms/internal/ads/vk;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v2

    :goto_c
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->J3:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/vk;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v13, v8}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/hg;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v2, v9, v3, v4}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object v2

    :goto_d
    move-object v15, v2

    goto :goto_e

    :cond_10
    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v22, v15

    move-object/from16 v12, v23

    invoke-virtual {v11, v8, v5, v3}, Lcom/google/android/gms/internal/ads/vk;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v2

    goto :goto_d

    :goto_e
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->zc:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_11

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/pk;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/pk;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/pk;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/pk;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/pk;

    const/4 v8, 0x2

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/pk;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_11

    new-instance v2, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/U9;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/U9;-><init>(Lcom/google/android/gms/internal/ads/Vd;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v9, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v12, 0x0

    invoke-direct {v9, v15, v12, v4}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v15, v9, v8}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_f

    :cond_11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v2

    :goto_f
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/fc;

    const-string v7, "custom_assets"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v4

    move-object v3, v4

    goto/16 :goto_13

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v12, 0x0

    :goto_10
    iget-object v13, v4, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/Tw;

    if-ge v12, v9, :cond_17

    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    if-nez v14, :cond_13

    sget-object v13, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    :goto_11
    move-object/from16 v23, v7

    goto :goto_12

    :cond_13
    const-string v3, "name"

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    sget-object v13, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    goto :goto_11

    :cond_14
    const-string v5, "type"

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v7

    const-string v7, "string"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v5, Lcom/google/android/gms/internal/ads/xk;

    const-string v7, "string_value"

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v3, v7}, Lcom/google/android/gms/internal/ads/xk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v13

    goto :goto_12

    :cond_15
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/vk;

    const-string v7, "image_value"

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v14, v5, Lcom/google/android/gms/internal/ads/vk;->h:Lcom/google/android/gms/internal/ads/G8;

    iget-boolean v14, v14, Lcom/google/android/gms/internal/ads/G8;->v:Z

    invoke-virtual {v5, v7, v14}, Lcom/google/android/gms/internal/ads/vk;->a(Lorg/json/JSONObject;Z)Lq3/b;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/internal/ads/z9;

    const/4 v14, 0x2

    invoke-direct {v7, v14, v3}, Lcom/google/android/gms/internal/ads/z9;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v7, v13}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v13

    goto :goto_12

    :cond_16
    sget-object v13, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    :goto_12
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    add-int/2addr v12, v3

    move-object/from16 v5, p2

    move-object/from16 v7, v23

    const/4 v3, 0x3

    goto :goto_10

    :cond_17
    const/4 v3, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/Ew;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/Ew;-><init>(Lcom/google/android/gms/internal/ads/jv;Z)V

    new-instance v3, Lcom/google/android/gms/internal/ads/t1;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    invoke-static {v4, v3, v13}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object v3

    :goto_13
    const-string v4, "enable_omid"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    goto :goto_14

    :cond_18
    const-string v4, "omid_settings"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_19

    sget-object v4, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    goto :goto_14

    :cond_19
    const-string v5, "omid_html"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v4, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    goto :goto_14

    :cond_1a
    sget-object v5, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance v7, Lcom/google/android/gms/internal/ads/Ia;

    invoke-direct {v7, v11, v4}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Lcom/google/android/gms/internal/ads/vk;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v5, v7, v4}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v4

    :goto_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v22

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v19

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v17

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v18

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/google/android/gms/internal/ads/L7;->Z4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v9, Lx2/r;->d:Lx2/r;

    iget-object v9, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "template_id"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_1c

    :cond_1b
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v5

    new-instance v14, Lcom/google/android/gms/internal/ads/qk;

    move-object v8, v14

    move-object v9, v1

    move-object v10, v0

    move-object v0, v14

    move-object/from16 v14, p3

    move-object v1, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/internal/ads/qk;-><init>(Lq3/b;Lq3/b;Lq3/b;Lq3/b;Lq3/b;Lorg/json/JSONObject;Lq3/b;Lq3/b;Lq3/b;Lq3/b;Lq3/b;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Hw;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3, v3}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Gw;

    move-object/from16 v10, v21

    invoke-direct {v1, v2, v0, v10}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yw;->w()V

    const/4 v0, 0x2

    new-array v0, v0, [Lq3/b;

    aput-object v20, v0, v3

    const/4 v4, 0x1

    aput-object v2, v0, v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jv;->r([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/Sn;

    move-object v0, v8

    move-object/from16 v1, p0

    move v9, v4

    move v10, v3

    move-object/from16 v3, v20

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Sn;-><init>(Lcom/google/android/gms/internal/ads/Tn;Lcom/google/android/gms/internal/ads/Hw;Lq3/b;Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v0, v7, v9, v10}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Gw;

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Tn;->b:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v1, v0, v8, v2}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yw;->w()V

    return-object v0
.end method
