.class public final synthetic Lj3/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj3/R0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lj3/R0;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lj3/R0;->w:Ljava/lang/Object;

    check-cast v1, LN1/h;

    iget-object v2, v1, LN1/h;->v:Ljava/lang/Object;

    check-cast v2, Landroid/app/Service;

    check-cast v2, Lj3/h1;

    iget v3, v0, Lj3/R0;->v:I

    invoke-interface {v2, v3}, Lj3/h1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lj3/R0;->x:Ljava/lang/Object;

    check-cast v4, Lj3/O;

    iget-object v4, v4, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LN1/h;->D()Lj3/O;

    move-result-object v1

    const-string v3, "Completed wakeful intent."

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lj3/R0;->y:Ljava/lang/Cloneable;

    check-cast v0, Landroid/content/Intent;

    invoke-interface {v2, v0}, Lj3/h1;->a(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lj3/R0;->w:Ljava/lang/Object;

    check-cast v1, LH2/u;

    iget-object v1, v1, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Lj3/Z;

    iget-object v1, v1, Lj3/Z;->a:Lj3/i0;

    iget-object v2, v1, Lj3/i0;->A:Lj3/d;

    const-string v3, "gad_source"

    const-string v4, "gbraid"

    const-string v5, "gclid"

    const-string v6, ""

    iget v7, v0, Lj3/R0;->v:I

    iget-object v8, v0, Lj3/R0;->x:Ljava/lang/Object;

    check-cast v8, Ljava/io/IOException;

    const/16 v9, 0xc8

    iget-object v10, v1, Lj3/i0;->C:Lj3/O;

    if-eq v7, v9, :cond_1

    const/16 v9, 0xcc

    if-eq v7, v9, :cond_1

    const/16 v9, 0x130

    if-ne v7, v9, :cond_9

    :cond_1
    if-nez v8, :cond_9

    iget-object v7, v1, Lj3/i0;->B:Lj3/X;

    invoke-static {v7}, Lj3/i0;->c(LA2/p;)V

    iget-object v7, v7, Lj3/X;->O:Lj3/V;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lj3/V;->a(Z)V

    iget-object v0, v0, Lj3/R0;->y:Ljava/lang/Cloneable;

    check-cast v0, [B

    if-eqz v0, :cond_8

    array-length v7, v0

    if-nez v7, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "deeplink"

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v10}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v10, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Deferred Deep Link is empty."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "timestamp"

    const-wide/16 v12, 0x0

    invoke-virtual {v0, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    sget-object v13, Lj3/w;->S0:Lj3/E;

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v13}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v1, Lj3/i0;->F:Lj3/B1;

    if-eqz v15, :cond_6

    :try_start_1
    invoke-static {v14}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v14, v7}, Lj3/B1;->u0(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-static {v10}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v10, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v0, v1, v8, v9, v7}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v14}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v14, v7}, Lj3/B1;->u0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v10}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v10, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    invoke-virtual {v0, v1, v8, v7}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v13}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    invoke-virtual {v0, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_cis"

    const-string v3, "ddp"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lj3/i0;->J:Lj3/D0;

    const-string v2, "auto"

    const-string v3, "_cmp"

    invoke-virtual {v1, v2, v3, v0}, Lj3/D0;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v14}, Lj3/i0;->c(LA2/p;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14, v7, v11, v12}, Lj3/B1;->X(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v14, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v1, v1, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-static {v10}, Lj3/i0;->f(Lj3/t0;)V

    const-string v1, "Failed to parse the Deferred Deep Link response. exception"

    iget-object v2, v10, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {v10}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "Deferred Deep Link response empty."

    iget-object v1, v10, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v10}, Lj3/i0;->f(Lj3/t0;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v10, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-virtual {v1, v2, v0, v8}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
