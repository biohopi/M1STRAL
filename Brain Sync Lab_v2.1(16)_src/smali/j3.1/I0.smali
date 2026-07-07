.class public final Lj3/I0;
.super Lj3/m;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lj3/D0;


# direct methods
.method public synthetic constructor <init>(Lj3/D0;Lj3/s0;I)V
    .locals 0

    iput p3, p0, Lj3/I0;->e:I

    iput-object p1, p0, Lj3/I0;->f:Lj3/D0;

    invoke-direct {p0, p2}, Lj3/m;-><init>(Lj3/s0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 15

    iget v0, p0, Lj3/I0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj3/I0;->f:Lj3/D0;

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    const-string v1, "v106000."

    iget-object v2, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v2}, Lj3/f0;->n()V

    iget-object v2, v0, Lj3/i0;->L:Lj3/Q0;

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v0}, Lj3/i0;->o()Lj3/J;

    move-result-object v3

    invoke-virtual {v3}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v3

    const-string v4, "google_analytics_adid_collection_enabled"

    iget-object v5, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v5, v4}, Lj3/d;->w(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iget-object v7, v0, Lj3/i0;->C:Lj3/O;

    if-nez v4, :cond_2

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "ADID collection is disabled from Manifest. Skipping"

    iget-object v1, v7, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2
    iget-object v4, v0, Lj3/i0;->B:Lj3/X;

    invoke-static {v4}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v4}, LA2/p;->n()V

    invoke-virtual {v4}, Lj3/X;->x()Lj3/v0;

    move-result-object v8

    sget-object v9, Lj3/u0;->v:Lj3/u0;

    invoke-virtual {v8, v9}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_3

    new-instance v8, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object v8, v4, LA2/p;->u:Ljava/lang/Object;

    check-cast v8, Lj3/i0;

    iget-object v10, v8, Lj3/i0;->H:LX2/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v12, v4, Lj3/X;->C:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-wide v12, v4, Lj3/X;->E:J

    cmp-long v12, v10, v12

    if-gez v12, :cond_4

    new-instance v8, Landroid/util/Pair;

    iget-object v9, v4, Lj3/X;->C:Ljava/lang/String;

    iget-boolean v10, v4, Lj3/X;->D:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget-object v12, v8, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lj3/w;->b:Lj3/E;

    invoke-virtual {v12, v3, v13}, Lj3/d;->t(Ljava/lang/String;Lj3/E;)J

    move-result-wide v12

    add-long/2addr v12, v10

    iput-wide v12, v4, Lj3/X;->E:J

    :try_start_0
    iget-object v8, v8, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {v8}, Lu2/b;->a(Landroid/content/Context;)Lu2/a;

    move-result-object v8

    iput-object v9, v4, Lj3/X;->C:Ljava/lang/String;

    iget-object v10, v8, Lu2/a;->a:Ljava/lang/String;

    if-eqz v10, :cond_5

    iput-object v10, v4, Lj3/X;->C:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v8

    goto :goto_3

    :cond_5
    :goto_2
    iget-boolean v8, v8, Lu2/a;->b:Z

    iput-boolean v8, v4, Lj3/X;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v10

    const-string v11, "Unable to get advertising id"

    iget-object v10, v10, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v10, v8, v11}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v4, Lj3/X;->C:Ljava/lang/String;

    :goto_4
    new-instance v8, Landroid/util/Pair;

    iget-object v9, v4, Lj3/X;->C:Ljava/lang/String;

    iget-boolean v10, v4, Lj3/X;->D:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_16

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_10

    :cond_6
    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v2}, Lj3/t0;->o()V

    iget-object v9, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v9, Lj3/i0;

    iget-object v9, v9, Lj3/i0;->u:Landroid/content/Context;

    const-string v10, "connectivity"

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/ConnectivityManager;

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    :try_start_1
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    :cond_7
    move-object v9, v10

    :goto_6
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v9

    if-eqz v9, :cond_15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v11

    invoke-virtual {v11}, Lj3/W0;->D()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, LA2/p;->m()Lj3/B1;

    move-result-object v11

    invoke-virtual {v11}, Lj3/B1;->r0()I

    move-result v11

    const v12, 0x392d8

    if-lt v11, v12, :cond_11

    :goto_7
    iget-object v11, v0, Lj3/i0;->J:Lj3/D0;

    invoke-static {v11}, Lj3/i0;->e(Lj3/W;)V

    invoke-virtual {v11}, Lj3/C;->n()V

    iget-object v11, v11, LA2/p;->u:Ljava/lang/Object;

    check-cast v11, Lj3/i0;

    invoke-static {v11}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v11

    iget-object v12, v11, Lj3/W0;->x:Lj3/G;

    if-nez v12, :cond_9

    invoke-virtual {v11}, Lj3/W0;->z()V

    invoke-virtual {v11}, LA2/p;->i()Lj3/O;

    move-result-object v11

    const-string v12, "Failed to get consents; not connected to service yet."

    iget-object v11, v11, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_8
    move-object v12, v10

    goto :goto_9

    :cond_9
    invoke-virtual {v11, v5}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v13

    :try_start_2
    invoke-interface {v12, v13}, Lj3/G;->k2(Lj3/v1;)Lj3/f;

    move-result-object v12

    invoke-virtual {v11}, Lj3/W0;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v12

    invoke-virtual {v11}, LA2/p;->i()Lj3/O;

    move-result-object v11

    const-string v13, "Failed to get consents; remote exception"

    iget-object v11, v11, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    if-eqz v12, :cond_a

    iget-object v11, v12, Lj3/f;->u:Landroid/os/Bundle;

    goto :goto_a

    :cond_a
    move-object v11, v10

    :goto_a
    if-nez v11, :cond_d

    iget v1, v0, Lj3/i0;->Z:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lj3/i0;->Z:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_b

    move v5, v6

    :cond_b
    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    if-eqz v5, :cond_c

    const-string v1, "Retrying."

    goto :goto_b

    :cond_c
    const-string v1, "Skipping."

    :goto_b
    const-string v2, "Failed to retrieve DMA consent from the service, "

    const-string v3, " retryCount"

    invoke-static {v2, v1, v3}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lj3/i0;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v7, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_d
    const/16 v12, 0x64

    invoke-static {v12, v11}, Lj3/v0;->b(ILandroid/os/Bundle;)Lj3/v0;

    move-result-object v13

    const-string v14, "&gcs="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lj3/v0;->l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v11}, Lj3/n;->a(ILandroid/os/Bundle;)Lj3/n;

    move-result-object v12

    const-string v13, "&dma="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v14, v12, Lj3/n;->c:Ljava/lang/Boolean;

    if-ne v14, v13, :cond_e

    move v13, v5

    goto :goto_c

    :cond_e
    move v13, v6

    :goto_c
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v12, v12, Lj3/n;->d:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_f

    const-string v13, "&dma_cps="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-static {v11}, Lj3/n;->c(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v11, v12, :cond_10

    move v6, v5

    :cond_10
    const-string v11, "&npa="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v6, "Consent query parameters to Bow"

    iget-object v7, v7, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v7, v9, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v6, v0, Lj3/i0;->F:Lj3/B1;

    invoke-static {v6}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v0}, Lj3/i0;->o()Lj3/J;

    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v4, Lj3/X;->P:Lj3/Y;

    invoke-virtual {v4}, Lj3/Y;->a()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    sub-long/2addr v11, v13

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    :try_start_3
    invoke-static {v7}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static {v3}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lj3/B1;->r0()I

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&rdid="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&bundleid="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&retry="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v6, LA2/p;->u:Ljava/lang/Object;

    check-cast v7, Lj3/i0;

    iget-object v7, v7, Lj3/i0;->A:Lj3/d;

    const-string v8, "debug.deferred.deeplink"

    invoke-virtual {v7, v8}, Lj3/d;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "&ddl_test=1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :catch_3
    move-exception v1

    goto :goto_e

    :cond_12
    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x26

    if-eq v7, v8, :cond_13

    const-string v7, "&"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v10, v4

    goto :goto_f

    :goto_e
    invoke-virtual {v6}, LA2/p;->i()Lj3/O;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    if-eqz v10, :cond_17

    invoke-static {v2}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v1, Lj3/Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lj3/Z;->a:Lj3/i0;

    invoke-virtual {v2}, LA2/p;->n()V

    invoke-virtual {v2}, Lj3/t0;->o()V

    invoke-virtual {v2}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v4, LH2/u;

    invoke-direct {v4, v2, v3, v10, v1}, LH2/u;-><init>(Lj3/Q0;Ljava/lang/String;Ljava/net/URL;Lj3/Z;)V

    invoke-virtual {v0, v4}, Lj3/f0;->u(Ljava/lang/Runnable;)V

    goto :goto_11

    :cond_15
    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    iget-object v1, v7, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    :goto_10
    invoke-static {v7}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    iget-object v1, v7, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_17
    :goto_11
    if-eqz v5, :cond_18

    iget-object p0, p0, Lj3/D0;->M:Lj3/I0;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Lj3/m;->b(J)V

    :cond_18
    return-void

    :pswitch_0
    iget-object p0, p0, Lj3/I0;->f:Lj3/D0;

    invoke-virtual {p0}, Lj3/D0;->M()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lj3/I0;->f:Lj3/D0;

    invoke-virtual {p0}, Lj3/D0;->N()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
