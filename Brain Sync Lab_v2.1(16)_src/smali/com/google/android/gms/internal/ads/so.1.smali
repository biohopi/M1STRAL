.class public final Lcom/google/android/gms/internal/ads/so;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Tw;

.field public final c:Lcom/google/android/gms/internal/ads/Fr;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/Tw;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/so;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/so;->c:Lcom/google/android/gms/internal/ads/Fr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/so;->b:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/so;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/so;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/so;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/so;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/S7;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Mq;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget v1, v0, Lcom/google/android/gms/internal/ads/so;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v10, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/b5;

    const/16 v1, 0x1b

    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/b5;-><init>(I)V

    new-instance v12, Lx2/o;

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v10

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v11

    invoke-direct/range {v1 .. v8}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    monitor-enter v11

    :try_start_0
    iput-object v12, v11, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    new-instance v1, Lcom/google/android/gms/internal/ads/R7;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    invoke-direct {v1, v11, v3, v2}, Lcom/google/android/gms/internal/ads/R7;-><init>(Lw2/c;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/google/android/gms/internal/ads/Dr;->K:Lcom/google/android/gms/internal/ads/Dr;

    new-instance v2, Lcom/google/android/gms/internal/ads/fc;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/so;->c:Lcom/google/android/gms/internal/ads/Fr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/so;->b:Lcom/google/android/gms/internal/ads/Tw;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yp;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Yp;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    sget-object v16, Lcom/google/android/gms/internal/ads/Fr;->d:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    check-cast v0, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v18

    const/4 v15, 0x0

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Dr;->L:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ka;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v10}, Lcom/google/android/gms/internal/ads/Ka;-><init>(ILq3/b;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v10, Lcom/google/android/gms/internal/ads/t6;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v3, Lq3/b;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v9

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/Fr;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lq3/b;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/Mq;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/so;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/rn;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Mq;->v:Lorg/json/JSONObject;

    invoke-interface {v3, v2, v4}, Lcom/google/android/gms/internal/ads/rn;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/sn;

    move-result-object v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v7, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/Vn;

    const/4 v1, 0x3

    const-string v2, "Unable to instantiate mediation adapter class."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    new-instance v8, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    new-instance v1, LC/S;

    invoke-direct {v1, v7, v8}, LC/S;-><init>(Lcom/google/android/gms/internal/ads/sn;Lcom/google/android/gms/internal/ads/Vd;)V

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/sn;->c:Lcom/google/android/gms/internal/ads/J5;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/ii;->Y1(LC/S;)V

    iget-boolean v1, v9, Lcom/google/android/gms/internal/ads/Mq;->M:Z

    move-object/from16 v10, p1

    if-eqz v1, :cond_3

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v1, v1, Lx2/U0;->G:Landroid/os/Bundle;

    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v1, "render_test_ad_label"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    sget-object v13, Lcom/google/android/gms/internal/ads/Dr;->H:Lcom/google/android/gms/internal/ads/Dr;

    new-instance v11, LV1/h;

    const/16 v6, 0xc

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Yp;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v11}, Lcom/google/android/gms/internal/ads/Yp;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    sget-object v15, Lcom/google/android/gms/internal/ads/Fr;->d:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/so;->b:Lcom/google/android/gms/internal/ads/Tw;

    check-cast v3, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v17

    const/4 v14, 0x0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/so;->c:Lcom/google/android/gms/internal/ads/Fr;

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Dr;->I:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Ka;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Ka;-><init>(ILq3/b;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v4, Lcom/google/android/gms/internal/ads/t6;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v5, Lq3/b;

    invoke-static {v5, v2, v3}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v17

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lq3/b;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Fr;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Dr;->J:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v8

    new-instance v11, Lcom/google/android/gms/internal/ads/rd;

    const/16 v6, 0xc

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
