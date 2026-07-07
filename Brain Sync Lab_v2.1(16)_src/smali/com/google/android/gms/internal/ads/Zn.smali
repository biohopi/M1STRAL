.class public abstract Lcom/google/android/gms/internal/ads/Zn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z
    .locals 0

    const-string p0, "pubid"

    const-string p1, ""

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Mq;->v:Lorg/json/JSONObject;

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "pubid"

    const-string v3, ""

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mq;->v:Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Xq;

    new-instance v5, Lcom/google/android/gms/internal/ads/Wq;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Wq;-><init>()V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Xq;->o:LO1/m;

    iget v6, v6, LO1/m;->v:I

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->o:LO1/m;

    iput v6, v7, LO1/m;->v:I

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->t:Lx2/U;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->u:Lx2/U;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->a:Lx2/S0;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->d:Lx2/S0;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->g:Ljava/util/ArrayList;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->f:Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->h:Ljava/util/ArrayList;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->g:Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->i:Lcom/google/android/gms/internal/ads/G8;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->h:Lcom/google/android/gms/internal/ads/G8;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->j:Lx2/a1;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->i:Lx2/a1;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->l:Lt2/a;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->j:Lt2/a;

    if-eqz v7, :cond_0

    iget-boolean v7, v7, Lt2/a;->u:Z

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/Wq;->e:Z

    :cond_0
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->m:Lt2/d;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->k:Lt2/d;

    if-eqz v7, :cond_1

    iget-boolean v8, v7, Lt2/d;->u:Z

    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/Wq;->e:Z

    iget-object v7, v7, Lt2/d;->v:Lx2/Q;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->l:Lx2/Q;

    :cond_1
    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/Xq;->p:Z

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/Wq;->p:Z

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/Xq;->q:Z

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/Wq;->q:Z

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Xq;->c:Lcom/google/android/gms/internal/ads/Ho;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Wq;->r:Lcom/google/android/gms/internal/ads/Ho;

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/Xq;->r:Z

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/Wq;->s:Z

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Xq;->s:Landroid/os/Bundle;

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/Wq;->t:Landroid/os/Bundle;

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    iget-object v2, v6, Lx2/U0;->G:Landroid/os/Bundle;

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v2, v3

    :goto_0
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move-object v11, v7

    goto :goto_1

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v11, v8

    :goto_1
    const-string v7, "gw"

    const/4 v8, 0x1

    invoke-virtual {v11, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "mad_hac"

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v11, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "adJson"

    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v7, "_ad"

    invoke-virtual {v11, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v4, "_noRefresh"

    invoke-virtual {v11, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mq;->D:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_6

    invoke-virtual {v11, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v3, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v3, Lx2/U0;

    move-object v7, v3

    iget v4, v6, Lx2/U0;->S:I

    move/from16 v33, v4

    iget-wide v8, v6, Lx2/U0;->T:J

    move-wide/from16 v34, v8

    iget v8, v6, Lx2/U0;->u:I

    iget-wide v9, v6, Lx2/U0;->v:J

    iget v12, v6, Lx2/U0;->x:I

    iget-object v13, v6, Lx2/U0;->y:Ljava/util/List;

    iget-boolean v14, v6, Lx2/U0;->z:Z

    iget v15, v6, Lx2/U0;->A:I

    iget-boolean v4, v6, Lx2/U0;->B:Z

    move/from16 v16, v4

    iget-object v4, v6, Lx2/U0;->C:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v6, Lx2/U0;->D:Lx2/Q0;

    move-object/from16 v18, v4

    iget-object v4, v6, Lx2/U0;->E:Landroid/location/Location;

    move-object/from16 v19, v4

    iget-object v4, v6, Lx2/U0;->F:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v6, Lx2/U0;->H:Landroid/os/Bundle;

    move-object/from16 v22, v4

    iget-object v4, v6, Lx2/U0;->I:Ljava/util/List;

    move-object/from16 v23, v4

    iget-object v4, v6, Lx2/U0;->J:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v6, Lx2/U0;->K:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-boolean v4, v6, Lx2/U0;->L:Z

    move/from16 v26, v4

    iget-object v4, v6, Lx2/U0;->M:Lx2/M;

    move-object/from16 v27, v4

    iget v4, v6, Lx2/U0;->N:I

    move/from16 v28, v4

    iget-object v4, v6, Lx2/U0;->O:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v6, Lx2/U0;->P:Ljava/util/List;

    move-object/from16 v30, v4

    iget v4, v6, Lx2/U0;->Q:I

    move/from16 v31, v4

    iget-object v4, v6, Lx2/U0;->R:Ljava/lang/String;

    move-object/from16 v32, v4

    move-object/from16 v21, v2

    invoke-direct/range {v7 .. v35}, Lx2/U0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lx2/Q0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLx2/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Wq;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Oq;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Oq;->a:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "nofill_urls"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "refresh_interval"

    iget v7, v4, Lcom/google/android/gms/internal/ads/Oq;->c:I

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "gws_query_id"

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parent_common_config"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Xq;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "initial_ad_unit_id"

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mq;->w:Ljava/lang/String;

    const-string v6, "allocation_id"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mq;->F:Ljava/lang/String;

    const-string v6, "ad_source_name"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Mq;->c:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "click_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Mq;->d:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "imp_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Mq;->p:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "manual_tracking_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Mq;->m:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "fill_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Mq;->g:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_start_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Mq;->h:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_reward_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Mq;->i:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_complete_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mq;->j:Ljava/lang/String;

    const-string v6, "transaction_id"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mq;->k:Ljava/lang/String;

    const-string v6, "valid_from_timestamp"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Mq;->P:Z

    const-string v6, "is_closable_area_disabled"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mq;->o0:Ljava/lang/String;

    const-string v6, "recursive_server_response_data"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Mq;->W:Z

    const-string v6, "is_analytics_logging_enabled"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mq;->l:Lcom/google/android/gms/internal/ads/Nc;

    if-eqz v4, :cond_8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget v7, v4, Lcom/google/android/gms/internal/ads/Nc;->v:I

    const-string v8, "rb_amount"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Nc;->u:Ljava/lang/String;

    const-string v7, "rb_type"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "rewards"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_8
    const-string v4, "parent_ad_config"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/Zn;->c(Lcom/google/android/gms/internal/ads/Xq;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Tq;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    return-object v0
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/Xq;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Tq;)Lcom/google/android/gms/internal/ads/Cr;
.end method
