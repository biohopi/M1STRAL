.class public final Lcom/google/android/gms/internal/ads/uh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/sm;

.field public final b:Lcom/google/android/gms/internal/ads/Xq;

.field public final c:Lcom/google/android/gms/internal/ads/Fr;

.field public final d:Lcom/google/android/gms/internal/ads/wj;

.field public final e:Lcom/google/android/gms/internal/ads/io;

.field public final f:Lcom/google/android/gms/internal/ads/Ii;

.field public g:Lcom/google/android/gms/internal/ads/Tq;

.field public final h:Lcom/google/android/gms/internal/ads/er;

.field public final i:Lcom/google/android/gms/internal/ads/Mh;

.field public final j:Lcom/google/android/gms/internal/ads/Tw;

.field public final k:Lcom/google/android/gms/internal/ads/Cm;

.field public final l:Lcom/google/android/gms/internal/ads/vn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/sm;Lcom/google/android/gms/internal/ads/Xq;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/io;Lcom/google/android/gms/internal/ads/Ii;Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Tw;Lcom/google/android/gms/internal/ads/Cm;Lcom/google/android/gms/internal/ads/vn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uh;->a:Lcom/google/android/gms/internal/ads/sm;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/Fr;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uh;->d:Lcom/google/android/gms/internal/ads/wj;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/uh;->e:Lcom/google/android/gms/internal/ads/io;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/uh;->f:Lcom/google/android/gms/internal/ads/Ii;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/uh;->g:Lcom/google/android/gms/internal/ads/Tq;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/uh;->h:Lcom/google/android/gms/internal/ads/er;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/uh;->i:Lcom/google/android/gms/internal/ads/Mh;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/uh;->j:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/uh;->k:Lcom/google/android/gms/internal/ads/Cm;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/uh;->l:Lcom/google/android/gms/internal/ads/vn;

    return-void
.end method


# virtual methods
.method public final a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Dr;->y:Lcom/google/android/gms/internal/ads/Dr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/Fr;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/b5;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->e:Lcom/google/android/gms/internal/ads/io;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->l5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v1, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->m5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/t6;->s(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Cr;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v1, v0, Lx2/U0;->R:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v0, Lx2/U0;->M:Lx2/M;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->i:Lcom/google/android/gms/internal/ads/Mh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mh;->k()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/uh;->c(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/Fr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->a:Lcom/google/android/gms/internal/ads/sm;

    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->R:Lcom/google/android/gms/internal/ads/Dr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v0, v0, Lx2/U0;->R:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->F6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v3, "&request_id="

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v7, :cond_2

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :cond_3
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    const-string v0, "Invalid ad string."

    const/16 v3, 0xf

    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    :goto_2
    move-object v6, p0

    goto/16 :goto_13

    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/sm;->j:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/sm;->a:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Jf;->L:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH2/K;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/sm;->i:Lcom/google/android/gms/internal/ads/vl;

    invoke-virtual {v8, v3, v9}, LH2/K;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/vl;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sm;->i:Lcom/google/android/gms/internal/ads/vl;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_a

    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "is_gbid"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "true"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_10

    :catch_0
    :cond_5
    :try_start_2
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_6

    goto/16 :goto_8

    :cond_6
    const-string v11, "&"

    invoke-virtual {v0, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v7, :cond_7

    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v5

    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    const/16 v11, 0xb

    :try_start_3
    invoke-static {v7, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    const-string v11, "UTF-8"

    invoke-virtual {v3, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v12, :cond_9

    :goto_5
    move-object v12, v5

    goto :goto_6

    :cond_9
    :try_start_4
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "arek"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v4

    goto :goto_7

    :catch_2
    move-exception v12

    :try_start_5
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "Failed to get key from QueryJSONMap"

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v13, Lw2/j;->B:Lw2/j;

    iget-object v13, v13, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v14, "CryptoUtils.getKeyFromQueryJsonMap"

    invoke-virtual {v13, v14, v12}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    invoke-static {v7, v11, v12, v4}, Lcom/google/android/gms/internal/ads/br;->a([B[BLjava/lang/String;Lcom/google/android/gms/internal/ads/vl;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Failed to decode the adResponse. "

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v7, Lw2/j;->B:Lw2/j;

    iget-object v7, v7, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v11, "PreloadedLoader.decryptAdResponseIfNecessary"

    invoke-virtual {v7, v11, v4}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :cond_b
    :try_start_7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v7, "render_id"

    const-string v11, ""

    invoke-virtual {v4, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :catch_3
    const-string v4, ""

    :goto_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, ""
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v11, Ljava/lang/String;

    invoke-static {v4, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v7, v11

    goto :goto_a

    :catch_4
    move-exception v11

    :try_start_a
    const-string v12, "Ad grouping: Has render_id, but not base64 encoded: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v12, Lw2/j;->B:Lw2/j;

    iget-object v12, v12, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v13, "PreloadedLoader.decodeRenderId"

    invoke-virtual {v12, v13, v11}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    new-instance v11, Lcom/google/android/gms/internal/ads/lu;

    const/16 v12, 0x3a

    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/lu;-><init>(C)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ht;->g(Lcom/google/android/gms/internal/ads/lu;)Lcom/google/android/gms/internal/ads/ht;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/ht;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_c

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_b

    :cond_c
    const-string v7, "Ad grouping: Has render_id, but invalid format: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA2/P;->m(Ljava/lang/String;)V

    :cond_d
    move v4, v10

    :goto_b
    if-eqz v5, :cond_e

    new-instance v7, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    new-instance v7, Landroid/util/Pair;

    const-string v4, ""

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    if-lez v5, :cond_11

    monitor-enter v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v7, v8, LH2/K;->e:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH2/J;

    if-eqz v7, :cond_f

    iget-object v7, v7, LH2/J;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v7, :cond_f

    :try_start_c
    monitor-exit v8

    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    const-string v0, "The ad has already been shown."

    const/16 v3, 0xa

    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    monitor-exit v6

    goto/16 :goto_2

    :catchall_1
    move-exception p0

    goto :goto_d

    :cond_f
    monitor-exit v8

    monitor-enter v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v7, v8, LH2/K;->e:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH2/J;

    if-eqz v7, :cond_10

    iget-object v10, v7, LH2/J;->c:Ljava/util/HashSet;

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LH2/J;->c:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-ge v4, v5, :cond_10

    :try_start_e
    monitor-exit v8

    goto :goto_f

    :cond_10
    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_e

    :catchall_2
    move-exception p0

    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_d
    :try_start_11
    monitor-exit v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw p0

    :cond_11
    :goto_e
    monitor-enter v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    iget-object v4, v8, LH2/K;->e:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    monitor-exit v8

    :goto_f
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/sm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/sm;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/sw;

    move-result-object p0

    goto/16 :goto_2

    :catchall_3
    move-exception p0

    :try_start_15
    monitor-exit v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    throw p0

    :goto_10
    monitor-exit v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    throw p0

    :cond_13
    :goto_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sm;->d:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v0, v0, Lx2/U0;->M:Lx2/M;

    if-eqz v0, :cond_16

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->x6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_12

    :cond_14
    iget-object v3, v0, Lx2/M;->u:Ljava/lang/String;

    iget-object v4, v0, Lx2/M;->v:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/sm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sm;->a:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Jf;->L:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2/K;

    monitor-enter v4

    :try_start_17
    iget-object v5, v4, LH2/K;->e:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    monitor-exit v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sm;->i:Lcom/google/android/gms/internal/ads/vl;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/vl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "request_id"

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    iget-object v3, v0, Lx2/M;->u:Ljava/lang/String;

    iget-object v0, v0, Lx2/M;->v:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sm;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/internal/ads/sm;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/sw;

    move-result-object p0

    goto/16 :goto_2

    :catchall_4
    move-exception p0

    :try_start_18
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    throw p0

    :cond_15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sm;->i:Lcom/google/android/gms/internal/ads/vl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "ridmm"

    const-string v3, "true"

    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    const-string v0, "Mismatch request IDs."

    const/16 v3, 0xe

    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    goto/16 :goto_2

    :goto_13
    new-instance p0, Lcom/google/android/gms/internal/ads/t6;

    sget-object v4, Lcom/google/android/gms/internal/ads/Fr;->d:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->g:Lcom/google/android/gms/internal/ads/Tq;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/Fr;

    sget-object v3, Lcom/google/android/gms/internal/ads/Dr;->x:Lcom/google/android/gms/internal/ads/Dr;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v7

    new-instance p0, Lcom/google/android/gms/internal/ads/t6;

    sget-object v5, Lcom/google/android/gms/internal/ads/Fr;->d:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->i:Lcom/google/android/gms/internal/ads/t6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->e4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->w()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/ads/Sd;->d:Lcom/google/android/gms/internal/ads/Pd;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/R4;

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->f4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh;->c:Lcom/google/android/gms/internal/ads/Fr;

    sget-object v1, Lcom/google/android/gms/internal/ads/Dr;->x:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->k:Lcom/google/android/gms/internal/ads/Cm;

    new-instance v0, Lcom/google/android/gms/internal/ads/T9;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0
.end method
