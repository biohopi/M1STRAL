.class public final Lcom/google/android/gms/internal/ads/y9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/y9;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    const/4 p0, 0x3

    invoke-static {p0}, LB2/m;->l(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "google.afma.Notify_dt"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Precache GMSG: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->z:Lcom/google/android/gms/internal/ads/ye;

    const-string v0, "abort"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ye;->b(Lcom/google/android/gms/internal/ads/af;)Z

    move-result p0

    if-nez p0, :cond_1c

    const-string p0, "Precache abort but no precache task running."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "src"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "periodicReportIntervalMs"

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exoPlayerRenderingIntervalMs"

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    const-string v2, "exoPlayerIdleIntervalMs"

    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    new-instance v2, Lcom/google/android/gms/internal/ads/le;

    const-string v3, "flags"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/le;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const-string v7, "demuxed"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v8, v8, [Ljava/lang/String;

    move v9, v6

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_2

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v8

    goto :goto_1

    :catch_0
    const-string v5, "Malformed demuxed URL list for precache: "

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LB2/m;->i(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    new-array v5, v4, [Ljava/lang/String;

    aput-object v0, v5, v6

    :cond_4
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/le;->k:Z

    if-eqz v7, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ye;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/xe;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/xe;->v:Lcom/google/android/gms/internal/ads/af;

    if-ne v8, p1, :cond_5

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/xe;->x:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_6
    move-object v7, v3

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ye;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/xe;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/xe;->v:Lcom/google/android/gms/internal/ads/af;

    if-ne v8, p1, :cond_8

    :goto_2
    if-eqz v7, :cond_9

    const-string p0, "Precache task is already running."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->i()Lm1/l;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, "Precache requires a dependency provider."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p0, "player"

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/af;->R0(I)V

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->i()Lm1/l;

    move-result-object v1

    iget-object v1, v1, Lm1/l;->b:Ljava/lang/Object;

    if-lez p0, :cond_10

    sget-object p0, Lcom/google/android/gms/internal/ads/Re;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget v1, v2, Lcom/google/android/gms/internal/ads/le;->g:I

    if-ge p0, v1, :cond_d

    new-instance p0, Lcom/google/android/gms/internal/ads/Je;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Fe;-><init>(Lcom/google/android/gms/internal/ads/af;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/Re;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Fe;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/af;

    invoke-direct {v4, v1, v2, v6, v3}, Lcom/google/android/gms/internal/ads/Re;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/le;Lcom/google/android/gms/internal/ads/af;Ljava/lang/Integer;)V

    const-string v1, "ExoPlayerAdapter initialized."

    invoke-static {v1}, LB2/m;->h(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/Je;->x:Lcom/google/android/gms/internal/ads/Re;

    iput-object p0, v4, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/he;

    goto/16 :goto_4

    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->n:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p0, Lcom/google/android/gms/internal/ads/Ie;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    :cond_e
    iget v1, v2, Lcom/google/android/gms/internal/ads/le;->b:I

    if-ge p0, v1, :cond_f

    new-instance p0, Lcom/google/android/gms/internal/ads/Ie;

    invoke-direct {p0, p1, v2}, Lcom/google/android/gms/internal/ads/Ie;-><init>(Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/le;)V

    goto :goto_4

    :cond_f
    new-instance p0, Lcom/google/android/gms/internal/ads/He;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Fe;-><init>(Lcom/google/android/gms/internal/ads/af;)V

    goto :goto_4

    :cond_10
    new-instance p0, Lcom/google/android/gms/internal/ads/Ge;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Fe;-><init>(Lcom/google/android/gms/internal/ads/af;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fe;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v1, "Context.getCacheDir() returned null"

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    new-instance v2, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    const-string v8, "admobVideoStreams"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ge;->x:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_3

    :cond_12
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not create preload cache directory at "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->x:Ljava/io/File;

    goto :goto_4

    :cond_13
    :goto_3
    invoke-virtual {v2, v4, v6}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2, v4, v6}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not set cache file permissions at "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Ge;->x:Ljava/io/File;

    :cond_15
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/xe;

    invoke-direct {v1, p1, p0, v0, v5}, Lcom/google/android/gms/internal/ads/xe;-><init>(Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Fe;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xe;->g()Lq3/b;

    goto :goto_5

    :cond_16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ye;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xe;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xe;->v:Lcom/google/android/gms/internal/ads/af;

    if-ne v1, p1, :cond_17

    move-object v3, v0

    :cond_18
    if-eqz v3, :cond_1d

    iget-object p0, v3, Lcom/google/android/gms/internal/ads/xe;->w:Lcom/google/android/gms/internal/ads/Fe;

    :goto_5
    const-string p1, "minBufferMs"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fe;->p(I)V

    :cond_19
    const-string p1, "maxBufferMs"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fe;->o(I)V

    :cond_1a
    const-string p1, "bufferForPlaybackMs"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fe;->m(I)V

    :cond_1b
    const-string p1, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/y9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fe;->n(I)V

    :cond_1c
    return-void

    :cond_1d
    const-string p0, "Precache must specify a source."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Precache invalid numeric parameter \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v0, p2

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p0

    iget v8, v7, Lcom/google/android/gms/internal/ads/y9;->u:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    const-string v1, "Show native ad policy validator overlay."

    invoke-static {v1}, LB2/m;->d(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/y9;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_1
    const-string v1, "Video Meta GMSG: currentTime : "

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/af;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object v4

    const-string v6, "duration"

    const-string v7, "1"

    if-nez v4, :cond_0

    :try_start_0
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const-string v8, "customControlsAllowed"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "clickToExpandAllowed"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    new-instance v10, Lcom/google/android/gms/internal/ads/mf;

    invoke-direct {v10, v3, v4, v8, v9}, Lcom/google/android/gms/internal/ads/mf;-><init>(Lcom/google/android/gms/internal/ads/af;FZZ)V

    invoke-interface {v3, v10}, Lcom/google/android/gms/internal/ads/af;->Z0(Lcom/google/android/gms/internal/ads/mf;)V

    move-object v11, v10

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object v11, v4

    :goto_0
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    const-string v3, "muted"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "currentTime"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    const-string v4, "playbackState"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    if-le v4, v2, :cond_2

    :cond_1
    move v15, v5

    goto :goto_1

    :cond_2
    move v15, v4

    :goto_1
    const-string v4, "aspectRatio"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    :goto_2
    move v14, v4

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    goto :goto_2

    :goto_3
    invoke-static {v2}, LB2/m;->l(I)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " , duration : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " , isMuted : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , playbackState : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , aspectRatio : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    :cond_4
    move/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/mf;->S3(FFFIZ)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    const-string v1, "Unable to parse videoMeta message."

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "VideoMetaGmsgHandler.onGmsg"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "start"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/af;->S0(Z)V

    :cond_5
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "stop"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/af;->S0(Z)V

    :cond_6
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "start"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v0, Lcom/google/android/gms/internal/ads/pf;->W:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/google/android/gms/internal/ads/pf;->W:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pf;->B()V

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "stop"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/pf;->W:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/pf;->W:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pf;->B()V

    goto :goto_6

    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "cancel"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->v:Lcom/google/android/gms/internal/ads/D6;

    if-eqz v1, :cond_9

    const/16 v2, 0x2715

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/D6;->b(I)V

    :cond_9
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/pf;->V:Z

    const/16 v1, 0x2714

    iput v1, v0, Lcom/google/android/gms/internal/ads/pf;->H:I

    const-string v1, "Page loaded delay cancel."

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->I:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pf;->B()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pf;->u:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/if;->destroy()V

    :cond_a
    :goto_6
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    const-string v2, "action"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "pause"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lw2/f;->r()V

    goto :goto_7

    :cond_b
    const-string v2, "resume"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Lw2/f;->v()V

    :cond_c
    :goto_7
    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    const-string v2, "disabled"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/af;->l0(Z)V

    return-void

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->S()Lcom/google/android/gms/internal/ads/F8;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/F8;->j()V

    :cond_d
    return-void

    :pswitch_7
    const-string v1, "string"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received log message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->h(Ljava/lang/String;)V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    const-string v2, "custom_close"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/af;->X0(Z)V

    return-void

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->k0()Lcom/google/android/gms/internal/ads/e6;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->k0()Lcom/google/android/gms/internal/ads/e6;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/iq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/iq;->R3(I)V

    :cond_e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->Y()Lz2/d;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lz2/d;->r()V

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->H()Lz2/d;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lz2/d;->r()V

    goto :goto_8

    :cond_10
    const-string v0, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    const-string v2, "args"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_9
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v5, v1, :cond_11

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/2addr v5, v6

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_b

    :goto_a
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "GMSG clear local storage keys handler"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    const-string v2, "args"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_13

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_13
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_14

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_14
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_15

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_15
    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_16

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_16
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_17
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_12

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_18
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_e

    :goto_d
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "GMSG write local storage KV pairs handler"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    :try_start_5
    const-string v2, "enabled"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "true"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/et;->R(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "false"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/et;->R(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_10

    :cond_19
    :goto_f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Nt;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Nt;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/Nt;

    monitor-enter v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bq;

    const-string v3, "paidv2_user_option"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/Bq;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_11

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :goto_10
    const-string v1, "DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled"

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_11
    return-void

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    :try_start_8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Pt;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Pt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/Pt;

    monitor-enter v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Ot;->d(Z)V

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qt;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Qt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Qt;->h()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rt;->y(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Rt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rt;->A()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_13

    :catch_4
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :goto_12
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "DefaultGmsgHandlers.ResetPaid"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    return-void

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->r:LC3/v;

    iget-boolean v1, v0, LC3/v;->u:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LC3/v;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-nez v1, :cond_1b

    goto/16 :goto_16

    :cond_1b
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->bb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, LC3/v;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v0, LC3/v;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_14
    const/4 v3, 0x0

    goto :goto_15

    :cond_1c
    iget-object v2, v0, LC3/v;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_15

    :cond_1d
    const-string v2, "Missing session token and/or appId"

    const-string v4, "onLMDupdate"

    invoke-virtual {v0, v2, v4}, LC3/v;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_14

    :goto_15
    new-instance v4, Lcom/google/android/gms/internal/ads/Xt;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/ads/Xt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LC3/v;->z:Ljava/lang/Object;

    check-cast v0, Ll/b;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/eu;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/eu;->a:Lcom/google/android/gms/internal/ads/kc;

    if-nez v5, :cond_1e

    const-string v0, "Play Store not found."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "error: %s"

    sget-object v2, Lcom/google/android/gms/internal/ads/eu;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/kx;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_1e
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/eu;->c(Ll/b;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_17

    :cond_1f
    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/google/android/gms/internal/ads/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/hu;

    invoke-direct {v0, v5, v2, v6}, Lcom/google/android/gms/internal/ads/hu;-><init>(Lcom/google/android/gms/internal/ads/kc;Ljava/lang/Runnable;I)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/kc;->l(Ljava/lang/Runnable;)V

    goto :goto_17

    :cond_20
    :goto_16
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :goto_17
    return-void

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->r:LC3/v;

    iget-boolean v1, v0, LC3/v;->u:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, LC3/v;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-nez v1, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v0}, LC3/v;->i()Lcom/google/android/gms/internal/ads/bu;

    move-result-object v2

    iget-object v3, v0, LC3/v;->z:Ljava/lang/Object;

    check-cast v3, Ll/b;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/eu;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/eu;->a(Lcom/google/android/gms/internal/ads/bu;Ll/b;I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onLMDOverlayCollapse"

    invoke-virtual {v0, v2, v1}, LC3/v;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_19

    :cond_22
    :goto_18
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :goto_19
    return-void

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->r:LC3/v;

    iget-boolean v1, v0, LC3/v;->u:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LC3/v;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-nez v1, :cond_23

    goto :goto_1a

    :cond_23
    invoke-virtual {v0}, LC3/v;->i()Lcom/google/android/gms/internal/ads/bu;

    move-result-object v2

    iget-object v3, v0, LC3/v;->z:Ljava/lang/Object;

    check-cast v3, Ll/b;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/eu;

    invoke-virtual {v1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/eu;->a(Lcom/google/android/gms/internal/ads/bu;Ll/b;I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "onLMDOverlayExpand"

    invoke-virtual {v0, v2, v1}, LC3/v;->e(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1b

    :cond_24
    :goto_1a
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :goto_1b
    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    const-string v2, "appId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v0, "Missing App Id, cannot show LMD Overlay without it"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_25
    new-instance v3, Lcom/google/android/gms/internal/ads/Yt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v5, 0x800053

    iput v5, v3, Lcom/google/android/gms/internal/ads/Yt;->c:I

    iget-byte v5, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    or-int/2addr v5, v6

    int-to-byte v5, v5

    const/high16 v7, -0x40800000    # -1.0f

    iput v7, v3, Lcom/google/android/gms/internal/ads/Yt;->d:F

    or-int/2addr v5, v4

    int-to-byte v5, v5

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    or-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/Yt;->b:Ljava/lang/String;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->getWidth()I

    move-result v2

    iput v2, v3, Lcom/google/android/gms/internal/ads/Yt;->e:I

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_29

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/Yt;->a:Landroid/os/IBinder;

    const-string v2, "gravityX"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "gravityY"

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v2, v5

    iput v2, v3, Lcom/google/android/gms/internal/ads/Yt;->c:I

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    or-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    goto :goto_1c

    :cond_26
    const/16 v2, 0x51

    iput v2, v3, Lcom/google/android/gms/internal/ads/Yt;->c:I

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    or-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    :goto_1c
    const-string v2, "verticalMargin"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v3, Lcom/google/android/gms/internal/ads/Yt;->d:F

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    or-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    goto :goto_1d

    :cond_27
    const v2, 0x3ca3d70a    # 0.02f

    iput v2, v3, Lcom/google/android/gms/internal/ads/Yt;->d:F

    iget-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    or-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/android/gms/internal/ads/Yt;->g:B

    :goto_1d
    const-string v2, "enifd"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Yt;->f:Ljava/lang/String;

    :cond_28
    :try_start_d
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->r:LC3/v;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Yt;->a()Lcom/google/android/gms/internal/ads/Zt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LC3/v;->g(Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Zt;)V
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_1e

    :catch_5
    move-exception v0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "DefaultGmsgHandlers.ShowLMDOverlay"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Missing parameters for LMD Overlay show request"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :goto_1e
    return-void

    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null windowToken"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->r:LC3/v;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v2

    monitor-enter v1

    :try_start_e
    iput-object v0, v1, LC3/v;->x:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LC3/v;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "Unable to bind"

    const-string v2, "on_play_store_bind"

    invoke-virtual {v1, v0, v2}, LC3/v;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v1

    goto :goto_1f

    :catchall_3
    move-exception v0

    goto :goto_20

    :cond_2a
    :try_start_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "action"

    const-string v3, "fetch_completed"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "on_play_store_bind"

    invoke-virtual {v1, v2, v0}, LC3/v;->e(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    monitor-exit v1

    :goto_1f
    return-void

    :goto_20
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->S()Lcom/google/android/gms/internal/ads/F8;

    move-result-object v1

    const-string v2, "nativeClickMetaReady"

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/F8;->d()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_21

    :cond_2b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_21
    return-void

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->S()Lcom/google/android/gms/internal/ads/F8;

    move-result-object v1

    const-string v2, "nativeAdViewSignalsReady"

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/F8;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_22

    :cond_2c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_22
    return-void

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->c:LA2/W;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    new-array v4, v4, [I

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v4, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "xInPixels"

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v2, v4, v6

    const-string v4, "yInPixels"

    const-string v5, "windowWidthInPixels"

    invoke-static {v2, v7, v4, v1, v5}, Lc/b;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "windowHeightInPixels"

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "locationReady"

    invoke-interface {v0, v1, v7}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "GET LOCATION COMPILED"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->a:Lcom/google/android/gms/internal/ads/y9;

    const-string v2, "u"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, "URL missing from httpTrack GMSG."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_24

    :cond_2d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Mq;->x0:LY1/f;

    goto :goto_23

    :cond_2e
    const/4 v3, 0x0

    :goto_23
    new-instance v2, LA2/C;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->n()LB2/a;

    move-result-object v1

    iget-object v1, v1, LB2/a;->u:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v0, v3}, LA2/C;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LY1/f;)V

    invoke-virtual {v2}, LA2/p;->g()Lq3/b;

    :goto_24
    return-void

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/af;

    const-string v7, "openableIntents"

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const-string v9, "data"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_11
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_b

    :try_start_12
    const-string v0, "intents"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_a

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move v11, v5

    :goto_25
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_36

    :try_start_13
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_9

    const-string v12, "id"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "u"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "i"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "m"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "p"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "c"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "intent_url"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    :try_start_14
    invoke-static {v6, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_14
    .catch Ljava/net/URISyntaxException; {:try_start_14 .. :try_end_14} :catch_6

    goto :goto_26

    :catch_6
    move-exception v0

    move-object v5, v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Error parsing the url: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    const/4 v0, 0x0

    :goto_26
    if-nez v0, :cond_34

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_30
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v0, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_31
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v0, v15}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    const-string v3, "/"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    if-ne v3, v4, :cond_34

    new-instance v3, Landroid/content/ComponentName;

    const/4 v5, 0x0

    aget-object v6, v1, v5

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-direct {v3, v6, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_34
    move-object v1, v0

    const/high16 v3, 0x10000

    :try_start_15
    invoke-virtual {v8, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_7

    goto :goto_27

    :catch_7
    move-exception v0

    move-object v3, v0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_35

    const/4 v0, 0x1

    goto :goto_28

    :cond_35
    const/4 v0, 0x0

    :goto_28
    :try_start_16
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_8

    :goto_29
    const/4 v1, 0x1

    goto :goto_2a

    :catch_8
    move-exception v0

    move-object v1, v0

    const-string v0, "Error constructing openable urls response."

    invoke-static {v0, v1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_9
    move-exception v0

    move-object v1, v0

    const-string v0, "Error parsing the intent data."

    invoke-static {v0, v1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :goto_2a
    add-int/2addr v11, v1

    move v6, v1

    const/4 v5, 0x0

    goto/16 :goto_25

    :cond_36
    invoke-interface {v2, v7, v10}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2b

    :catch_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2b

    :catch_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v7, v0}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_2b
    return-void

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->a:Lcom/google/android/gms/internal/ads/y9;

    const-string v2, "tx"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "ty"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "td"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_17
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->d0()Lcom/google/android/gms/internal/ads/X4;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/X4;->b:Lcom/google/android/gms/internal/ads/U4;

    invoke-interface {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/U4;->i(III)V
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_c

    goto :goto_2c

    :catch_c
    const-string v0, "Could not parse touch parameters from gmsg."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_37
    :goto_2c
    return-void

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->a:Lcom/google/android/gms/internal/ads/y9;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->P7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_38

    const-string v0, "canOpenAppGmsgHandler disabled."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_2e

    :cond_38
    const-string v2, "package_name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_39

    const-string v0, "Package name missing in canOpenApp GMSG."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_2e

    :cond_39
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3a

    const/4 v5, 0x1

    goto :goto_2d

    :cond_3a
    const/4 v5, 0x0

    :goto_2d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/canOpenApp;"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    const-string v0, "openableApp"

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2e
    return-void

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    sget-object v2, Lcom/google/android/gms/internal/ads/D9;->a:Lcom/google/android/gms/internal/ads/y9;

    const-string v2, "urls"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const-string v0, "URLs missing in canOpenURLs GMSG."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_32

    :cond_3b
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    array-length v5, v0

    const/4 v6, 0x0

    :goto_2f
    if-ge v6, v5, :cond_3e

    aget-object v7, v0, v6

    const-string v8, ";"

    invoke-virtual {v7, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aget-object v11, v9, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    array-length v12, v9

    const/4 v13, 0x1

    if-le v12, v13, :cond_3c

    aget-object v9, v9, v13

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto :goto_30

    :cond_3c
    const-string v9, "android.intent.action.VIEW"

    :goto_30
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v9, 0x10000

    invoke-virtual {v3, v12, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    if-eqz v11, :cond_3d

    const/4 v11, 0x1

    goto :goto_31

    :cond_3d
    move v11, v10

    :goto_31
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "/canOpenURLs;"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LA2/P;->m(Ljava/lang/String;)V

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_2f

    :cond_3e
    const-string v0, "openableURLs"

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_32
    return-void

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    const-string v2, "action"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "tick"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v2, "label"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "start_label"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "timestamp"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const-string v0, "No label given for CSI tick."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_3f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_40

    const-string v0, "No timestamp given for CSI tick."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_40
    :try_start_18
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v6, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_d

    sub-long/2addr v4, v6

    add-long/2addr v4, v8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v6, v0, :cond_41

    const-string v3, "native:view_load"

    :cond_41
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->m()Lcom/google/android/gms/internal/ads/wj;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/N7;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_42

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Q7;

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Q7;->c(Lcom/google/android/gms/internal/ads/N7;J[Ljava/lang/String;)V

    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/ads/N7;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v5, v3, v3}, Lcom/google/android/gms/internal/ads/N7;-><init>(JLjava/lang/String;Lcom/google/android/gms/internal/ads/N7;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :catch_d
    move-exception v0

    const-string v1, "Malformed timestamp for CSI tick."

    invoke-static {v1, v0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :cond_43
    const-string v3, "experiment"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "value"

    if-eqz v3, :cond_45

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v0, "No value given for CSI experiment."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_33

    :cond_44
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->m()Lcom/google/android/gms/internal/ads/wj;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Q7;

    const-string v2, "e"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Q7;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_45
    const-string v3, "extra"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_46

    const-string v0, "No value given for CSI extra."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_33

    :cond_46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_47

    const-string v0, "No name given for CSI extra."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_33

    :cond_47
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->m()Lcom/google/android/gms/internal/ads/wj;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Q7;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Q7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_33
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
