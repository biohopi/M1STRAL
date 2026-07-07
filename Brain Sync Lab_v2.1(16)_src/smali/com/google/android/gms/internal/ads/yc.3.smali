.class public final synthetic Lcom/google/android/gms/internal/ads/yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ou;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/yc;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/yc;->b:Ljava/lang/Object;

    iget v0, v0, Lcom/google/android/gms/internal/ads/yc;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/jh;

    check-cast v5, Lcom/google/android/gms/internal/ads/pr;

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/pr;->c:Lcom/google/android/gms/internal/ads/jh;

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Exception;

    const-string v1, "TrustlessTokenSignal"

    check-cast v5, Lcom/google/android/gms/internal/ads/Vp;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Vp;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Wo;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Exception;

    const-string v1, "AppSetIdInfoGmscoreSignal"

    check-cast v5, Lcom/google/android/gms/internal/ads/Yo;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Yo;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ip;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1, v4}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast v5, Lcom/google/android/gms/internal/ads/hp;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/hp;->a:Lcom/google/android/gms/internal/ads/Md;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Exception;

    const-string v5, "AppSetIdInfoSignal"

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ip;

    invoke-direct {v0, v2, v1, v4}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/Rp;

    check-cast v5, Lcom/google/android/gms/internal/ads/Ro;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/Ro;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Xq;->e:Lx2/X0;

    iget-object v6, v7, Lx2/X0;->A:[Lx2/X0;

    if-nez v6, :cond_0

    iget-object v6, v7, Lx2/X0;->u:Ljava/lang/String;

    iget-boolean v8, v7, Lx2/X0;->C:Z

    move v9, v8

    move-object v8, v6

    goto :goto_3

    :cond_0
    move v8, v1

    move v9, v8

    move v10, v9

    move v12, v10

    move-object v11, v4

    :goto_0
    array-length v13, v6

    if-ge v8, v13, :cond_4

    aget-object v13, v6, v8

    iget-boolean v14, v13, Lx2/X0;->C:Z

    if-nez v14, :cond_1

    if-nez v9, :cond_1

    iget-object v11, v13, Lx2/X0;->u:Ljava/lang/String;

    move v9, v3

    :cond_1
    if-eqz v14, :cond_3

    if-nez v10, :cond_2

    move v10, v3

    move v12, v10

    goto :goto_1

    :cond_2
    move v10, v3

    :cond_3
    :goto_1
    if-eqz v9, :cond_5

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v11

    move v9, v12

    goto :goto_3

    :cond_5
    :goto_2
    add-int/2addr v8, v3

    goto :goto_0

    :goto_3
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Ro;->c:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v4, v6, Landroid/util/DisplayMetrics;->density:F

    iget v11, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Ro;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v5

    invoke-virtual {v5}, LA2/S;->o()Ljava/lang/String;

    move-result-object v5

    move-object v14, v5

    move v13, v6

    move v12, v11

    move v11, v4

    goto :goto_4

    :cond_6
    move v12, v1

    move v13, v12

    move-object v14, v4

    const/4 v11, 0x0

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v7, Lx2/X0;->A:[Lx2/X0;

    if-eqz v5, :cond_f

    move v6, v1

    move v15, v6

    :goto_5
    array-length v1, v5

    const-string v3, "|"

    if-ge v6, v1, :cond_d

    aget-object v1, v5, v6

    iget-boolean v10, v1, Lx2/X0;->C:Z

    if-eqz v10, :cond_7

    const/4 v1, 0x1

    const/4 v15, 0x1

    const/16 v18, 0x0

    goto :goto_8

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget v3, v1, Lx2/X0;->y:I

    if-ne v3, v2, :cond_a

    const/4 v10, 0x0

    cmpl-float v3, v11, v10

    if-eqz v3, :cond_9

    iget v3, v1, Lx2/X0;->z:I

    int-to-float v3, v3

    div-float/2addr v3, v11

    float-to-int v3, v3

    goto :goto_6

    :cond_9
    move v3, v2

    :cond_a
    :goto_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, -0x2

    iget v10, v1, Lx2/X0;->v:I

    const/16 v18, 0x0

    if-ne v10, v3, :cond_b

    cmpl-float v10, v11, v18

    if-eqz v10, :cond_c

    iget v1, v1, Lx2/X0;->w:I

    int-to-float v1, v1

    div-float/2addr v1, v11

    float-to-int v3, v1

    goto :goto_7

    :cond_b
    move v3, v10

    :cond_c
    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_8
    add-int/2addr v6, v1

    move v3, v1

    goto :goto_5

    :cond_d
    if-eqz v15, :cond_f

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    const-string v2, "320x50"

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/google/android/gms/internal/ads/Zo;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/Xq;->q:Z

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Lcom/google/android/gms/internal/ads/Zo;-><init>(Lx2/X0;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V

    return-object v1

    :pswitch_4
    check-cast v5, Lcom/google/android/gms/internal/ads/Nf;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Nf;->q0()Lcom/google/android/gms/internal/ads/Ng;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    check-cast v5, Lcom/google/android/gms/internal/ads/Rk;

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Rk;->h:Lcom/google/android/gms/internal/ads/A9;

    const-string v2, "/result"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v6

    new-instance v1, Lw2/a;

    move-object v14, v1

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Rk;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v4}, Lw2/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kd;)V

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/Rk;->a:Lcom/google/android/gms/internal/ads/Lk;

    move-object v9, v11

    move-object v10, v11

    move-object v8, v11

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Rk;->i:Lcom/google/android/gms/internal/ads/bn;

    move-object/from16 v17, v1

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Rk;->j:Lcom/google/android/gms/internal/ads/fs;

    move-object/from16 v18, v1

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Rk;->d:Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v19, v1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v6 .. v25}, Lcom/google/android/gms/internal/ads/pf;->k(Lx2/a;Lcom/google/android/gms/internal/ads/w9;Lz2/k;Lcom/google/android/gms/internal/ads/x9;Lz2/c;ZLcom/google/android/gms/internal/ads/G9;Lw2/a;Lcom/google/android/gms/internal/ads/b5;Lcom/google/android/gms/internal/ads/kd;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/dj;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/qg;)V

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    check-cast v5, Lx2/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->a:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->b:Lcom/google/android/gms/internal/ads/x1;

    iget-object v2, v5, Lx2/o;->w:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/x1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez v2, :cond_10

    goto/16 :goto_c

    :cond_10
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v1, v1, Lx2/r;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/G7;

    iget v6, v3, Lcom/google/android/gms/internal/ads/G7;->a:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_11

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/G7;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v6

    iget v8, v3, Lcom/google/android/gms/internal/ads/G7;->e:I

    packed-switch v8, :pswitch_data_1

    check-cast v6, Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/G7;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_7
    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/G7;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_8
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/G7;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_9
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/G7;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/G7;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :cond_12
    if-eqz v0, :cond_13

    const-string v1, "flag_configuration"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_13
    const-string v0, "Flag Json is null."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    :goto_b
    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->b:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v5, Lx2/o;->x:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "js_last_update"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_14
    :goto_c
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
