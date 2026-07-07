.class public final Lj3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3/N0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj3/r0;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lj3/r0;->x:Z

    iput-object p3, p0, Lj3/r0;->y:Ljava/lang/Object;

    iput-object p4, p0, Lj3/r0;->v:Ljava/lang/String;

    iput-object p5, p0, Lj3/r0;->w:Ljava/lang/String;

    iput-object p1, p0, Lj3/r0;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lj3/r0;->u:I

    iput-object p2, p0, Lj3/r0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lj3/r0;->v:Ljava/lang/String;

    iput-object p4, p0, Lj3/r0;->w:Ljava/lang/String;

    iput-boolean p5, p0, Lj3/r0;->x:Z

    iput-object p1, p0, Lj3/r0;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lj3/r0;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lj3/r0;->y:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v5, v0, Lj3/r0;->w:Ljava/lang/String;

    const-string v2, "gclid="

    const-string v3, "https://google.com/search?"

    iget-object v4, v0, Lj3/r0;->z:Ljava/lang/Object;

    check-cast v4, Lj3/N0;

    iget-object v13, v4, Lj3/N0;->u:Lj3/D0;

    iget-object v4, v13, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    invoke-virtual {v13}, Lj3/C;->n()V

    :try_start_0
    invoke-virtual {v13}, LA2/p;->m()Lj3/B1;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    iget-object v7, v4, Lj3/i0;->A:Lj3/d;

    sget-object v8, Lj3/w;->S0:Lj3/E;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "_cis"

    const-string v12, "Activity created with data \'referrer\' without required params"

    const-string v14, "utm_medium"

    const-string v15, "utm_source"

    const-string v9, "utm_campaign"

    move-object/from16 v16, v2

    const-string v2, "gclid"

    if-eqz v10, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    if-eqz v7, :cond_1

    const-string v10, "gbraid"

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "utm_id"

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "dclid"

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "srsltid"

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "sfmc_id"

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v3

    iget-object v3, v3, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lj3/B1;->z(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v6, "referrer"

    invoke-virtual {v3, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_2
    iget-object v6, v0, Lj3/r0;->v:Ljava/lang/String;

    iget-object v7, v4, Lj3/i0;->A:Lj3/d;

    iget-boolean v0, v0, Lj3/r0;->x:Z

    iget-object v10, v13, Lj3/D0;->K:Lj3/Z;

    move-object/from16 v17, v12

    const-string v12, "_cmp"

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v13}, LA2/p;->m()Lj3/B1;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/M3;->a()V

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v8}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v8

    invoke-virtual {v0, v8, v1}, Lj3/B1;->z(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "intent"

    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "_cer"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v14, v16

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v13, v6, v12, v0}, Lj3/D0;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v6, v0}, Lj3/Z;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_5
    move-object/from16 v18, v14

    :cond_6
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v13}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Activity created with referrer"

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj3/w;->p0:Lj3/E;

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v1, 0x1

    const-string v8, "_ldl"

    const-string v7, "auto"

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    :try_start_3
    invoke-virtual {v13, v6, v12, v3}, Lj3/D0;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v6, v3}, Lj3/Z;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v5, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object v6, v13

    const/4 v0, 0x0

    move-object v9, v0

    move v10, v1

    invoke-virtual/range {v6 .. v12}, Lj3/D0;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "utm_term"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "utm_content"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v2, v13

    move-object v3, v7

    move-object v4, v8

    move v6, v1

    move-wide v7, v9

    invoke-virtual/range {v2 .. v8}, Lj3/D0;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {v13}, LA2/p;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void

    :pswitch_0
    iget-object v1, v0, Lj3/r0;->z:Ljava/lang/Object;

    check-cast v1, Lj3/D0;

    iget-object v1, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    invoke-static {v1}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v7

    new-instance v9, Lcom/google/android/gms/internal/ads/DE;

    iget-object v2, v0, Lj3/r0;->y:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lj3/r0;->w:Ljava/lang/String;

    iget-boolean v8, v0, Lj3/r0;->x:Z

    iget-object v5, v0, Lj3/r0;->v:Ljava/lang/String;

    move-object v2, v9

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/DE;-><init>(Lj3/W0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lj3/v1;Z)V

    invoke-virtual {v1, v9}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lj3/r0;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->u:Lj3/i0;

    invoke-static {v1}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v6

    new-instance v9, Lcom/google/android/gms/internal/ads/DE;

    iget-boolean v7, v0, Lj3/r0;->x:Z

    iget-object v2, v0, Lj3/r0;->y:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/measurement/V;

    iget-object v4, v0, Lj3/r0;->v:Ljava/lang/String;

    iget-object v5, v0, Lj3/r0;->w:Ljava/lang/String;

    move-object v2, v9

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/DE;-><init>(Lj3/W0;Ljava/lang/String;Ljava/lang/String;Lj3/v1;ZLcom/google/android/gms/internal/measurement/V;)V

    invoke-virtual {v1, v9}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
