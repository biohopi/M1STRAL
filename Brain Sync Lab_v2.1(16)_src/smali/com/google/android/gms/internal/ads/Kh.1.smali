.class public final synthetic Lcom/google/android/gms/internal/ads/Kh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Cr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kh;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/Kh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget v7, v0, Lcom/google/android/gms/internal/ads/Kh;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Kh;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Kn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/internal/ads/er;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Kh;->d:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kh;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {v8, v0, v9, v3}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/fc;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Xq;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Xq;->a()Lcom/google/android/gms/internal/ads/m9;

    move-result-object v10

    new-instance v11, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v11, v7, v0, v9, v2}, Lcom/google/android/gms/internal/ads/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-direct {v3, v10, v0, v11}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/Kn;->a:Lcom/google/android/gms/internal/ads/Of;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Of;->e:Lcom/google/android/gms/internal/ads/Of;

    new-instance v10, Lcom/google/android/gms/internal/ads/rh;

    invoke-direct {v10, v8, v5}, Lcom/google/android/gms/internal/ads/rh;-><init>(Lcom/google/android/gms/internal/ads/er;I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/rh;

    invoke-direct {v9, v8, v4}, Lcom/google/android/gms/internal/ads/rh;-><init>(Lcom/google/android/gms/internal/ads/er;I)V

    sget v11, Lcom/google/android/gms/internal/ads/PD;->c:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/Of;->I0:Lcom/google/android/gms/internal/ads/oj;

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/Of;->J0:Lcom/google/android/gms/internal/ads/T5;

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/google/android/gms/internal/ads/PD;

    invoke-direct {v13, v11, v12}, Lcom/google/android/gms/internal/ads/PD;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/Uh;

    invoke-direct {v11, v13, v5}, Lcom/google/android/gms/internal/ads/Uh;-><init>(Lcom/google/android/gms/internal/ads/PD;I)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->a1:Lcom/google/android/gms/internal/ads/HD;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->b1:Lcom/google/android/gms/internal/ads/HD;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->c1:Lcom/google/android/gms/internal/ads/HD;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->d1:Lcom/google/android/gms/internal/ads/HD;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->n1:Lcom/google/android/gms/internal/ads/oj;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->o1:Lcom/google/android/gms/internal/ads/Pi;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->p1:Lcom/google/android/gms/internal/ads/T5;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->e1:Lcom/google/android/gms/internal/ads/HD;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/google/android/gms/internal/ads/PD;

    invoke-direct {v12, v11, v13}, Lcom/google/android/gms/internal/ads/PD;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/Uh;

    const/4 v13, 0x5

    invoke-direct {v11, v12, v13}, Lcom/google/android/gms/internal/ads/Uh;-><init>(Lcom/google/android/gms/internal/ads/PD;I)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v17

    new-instance v13, Lcom/google/android/gms/internal/ads/rh;

    invoke-direct {v13, v8, v6}, Lcom/google/android/gms/internal/ads/rh;-><init>(Lcom/google/android/gms/internal/ads/er;I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/rh;

    invoke-direct {v15, v8, v1}, Lcom/google/android/gms/internal/ads/rh;-><init>(Lcom/google/android/gms/internal/ads/er;I)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Of;->o:Lcom/google/android/gms/internal/ads/HD;

    new-instance v8, LH2/x;

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/Of;->x0:Lcom/google/android/gms/internal/ads/HD;

    move-object v11, v8

    move-object v12, v9

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LH2/x;-><init>(Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/HD;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bb;->L:Lcom/google/android/gms/internal/ads/T5;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->r1:Lcom/google/android/gms/internal/ads/Pi;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->s1:Lcom/google/android/gms/internal/ads/El;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/google/android/gms/internal/ads/PD;

    invoke-direct {v12, v1, v11}, Lcom/google/android/gms/internal/ads/PD;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Uh;

    invoke-direct {v1, v12, v2}, Lcom/google/android/gms/internal/ads/Uh;-><init>(Lcom/google/android/gms/internal/ads/PD;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/Of;->X0:Lcom/google/android/gms/internal/ads/T5;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/google/android/gms/internal/ads/PD;

    invoke-direct {v12, v2, v11}, Lcom/google/android/gms/internal/ads/PD;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v11, 0x12

    invoke-direct {v2, v12, v11}, Lcom/google/android/gms/internal/ads/Uh;-><init>(Lcom/google/android/gms/internal/ads/PD;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v18

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/Of;->q1:Lcom/google/android/gms/internal/ads/Pi;

    new-instance v20, LH2/p;

    move-object v2, v9

    move-object/from16 v9, v20

    move-object v11, v2

    move-object v12, v5

    move-object/from16 v13, v17

    move-object v15, v8

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LH2/p;-><init>(Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/Pi;LH2/x;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/HD;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/bh;

    invoke-direct {v1, v3, v6}, Lcom/google/android/gms/internal/ads/bh;-><init>(Lcom/google/android/gms/internal/ads/fc;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/bh;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/bh;-><init>(Lcom/google/android/gms/internal/ads/fc;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Of;->d:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jf;->c:Lcom/google/android/gms/internal/ads/HD;

    new-instance v3, Lcom/google/android/gms/internal/ads/Jg;

    const/16 v24, 0x2

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/Jg;-><init>(Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/HD;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ah;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kh;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ac;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kh;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zc;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Ac;->j:J

    const-string v6, "get-ad-dictionary-sdkcore-start"

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "get-ad-dictionary-sdkcore-end"

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Ac;->k:J

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Pm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kh;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Pm;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Ac;)V

    return-object v2

    :pswitch_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Oj;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Oj;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kh;->d:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v4, "template_id"

    const/4 v7, -0x1

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    monitor-enter v1

    :try_start_0
    iput v4, v1, Lcom/google/android/gms/internal/ads/Oj;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    const-string v4, "custom_template_id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    monitor-enter v1

    :try_start_1
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Oj;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    const-string v4, "omid_settings"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v7, "omid_partner_name"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Kh;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Tq;

    monitor-enter v1

    :try_start_2
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/Oj;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Xq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/Xq;->g:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v7

    if-ne v7, v5, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Xq;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    const-string v1, "Unexpected custom template id in the response."

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    const-string v1, "No custom template id for custom template ad response."

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kh;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mq;

    const-string v4, "rating"

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    monitor-enter v1

    :try_start_3
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/Oj;->r:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    const-string v4, "headline"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Mq;->M:Z

    if-eqz v0, :cond_6

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v5, v0, Lw2/j;->c:LA2/W;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Md;->b()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_5

    const v5, 0x7f0d007f

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "Test Ad"

    :goto_2
    const-string v5, " : "

    invoke-static {v0, v5, v4}, Lw1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v0, "headline"

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/Oj;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "body"

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/Oj;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_to_action"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "call_to_action"

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/Oj;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "store"

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/Oj;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "price"

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/Oj;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "advertiser"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oj;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v1

    const-string v2, "Invalid template ID: "

    invoke-static {v1, v2}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kh;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kh;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Cr;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Lh;

    new-instance v3, Lcom/google/android/gms/internal/ads/zc;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Lh;->a:Landroid/os/Bundle;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Mh;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq3/b;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->E6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v7, Lx2/r;->d:Lx2/r;

    iget-object v7, v7, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Mh;->E:Ljava/lang/Object;

    check-cast v5, LA2/S;

    invoke-virtual {v5}, LA2/S;->k()Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v18, v6

    goto :goto_3

    :cond_8
    move/from16 v18, v4

    :goto_3
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mh;->F:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Xq;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Xq;->b()Z

    move-result v19

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mh;->w:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, LB2/a;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mh;->y:Ljava/io/Serializable;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kh;->d:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Landroid/os/Bundle;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Lh;->b:Landroid/os/Bundle;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Mh;->x:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Mh;->B:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mh;->z:Ljava/io/Serializable;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v7, v3

    move-object/from16 v21, v0

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/internal/ads/zc;-><init>(Landroid/os/Bundle;LB2/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/or;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
