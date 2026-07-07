.class public final Lcom/google/android/gms/internal/ads/H9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# static fields
.field public static final x:Ljava/util/Map;


# instance fields
.field public final u:Lw2/a;

.field public final v:Lcom/google/android/gms/internal/ads/Ib;

.field public final w:Lcom/google/android/gms/internal/ads/b5;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v3, "createCalendarEvent"

    const-string v4, "setOrientationProperties"

    const-string v0, "resize"

    const-string v1, "playVideo"

    const-string v2, "storePicture"

    const-string v5, "closeResizedAd"

    const-string v6, "unload"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lk/e;

    invoke-direct {v3, v1}, Lk/H;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    aget-object v6, v2, v4

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/H9;->x:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lw2/a;Lcom/google/android/gms/internal/ads/Ib;Lcom/google/android/gms/internal/ads/b5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H9;->u:Lw2/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H9;->v:Lcom/google/android/gms/internal/ads/Ib;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/H9;->w:Lcom/google/android/gms/internal/ads/b5;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "a"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/ads/H9;->x:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eq v2, v9, :cond_1

    if-eq v2, v7, :cond_42

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/H9;->u:Lw2/a;

    invoke-virtual {v10}, Lw2/a;->b()Z

    move-result v11

    if-eqz v11, :cond_41

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v13, 0x3

    if-eq v2, v8, :cond_14

    const v12, 0x7f0d007c

    const v14, 0x7f0d007b

    if-eq v2, v13, :cond_9

    if-eq v2, v11, :cond_2

    if-eq v2, v9, :cond_1

    if-eq v2, v6, :cond_0

    if-eq v2, v7, :cond_42

    const-string v0, "Unknown MRAID command called."

    invoke-static {v0}, LB2/m;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/H9;->v:Lcom/google/android/gms/internal/ads/Ib;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/Ib;->y(Z)V

    return-void

    :cond_1
    const/16 v4, 0xe

    goto/16 :goto_1e

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/Gb;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Gb;-><init>(Lcom/google/android/gms/internal/ads/af;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gb;->z:Landroid/app/Activity;

    if-nez v1, :cond_3

    const-string v1, "Activity context is not available."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v3, v2, Lw2/j;->c:LA2/W;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSERT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "vnd.android.cursor.dir/event"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "Intent can not be null"

    invoke-static {v3, v4}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "This feature is not available on the device."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, LA2/W;->j(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->b()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    const v3, 0x7f0d007d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v3, "Create calendar event"

    :goto_0
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_6

    const v3, 0x7f0d007e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v3, "Allow Ad to create a calendar event?"

    :goto_1
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const-string v3, "Accept"

    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/ads/Fb;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/Fb;-><init>(Lcom/google/android/gms/internal/ads/Gb;I)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    const-string v2, "Decline"

    :goto_3
    new-instance v3, Lcom/google/android/gms/internal/ads/Fb;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/Fb;-><init>(Lcom/google/android/gms/internal/ads/Gb;I)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_4
    return-void

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/Kb;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Kb;-><init>(Lcom/google/android/gms/internal/ads/af;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Kb;->y:Landroid/app/Activity;

    if-nez v2, :cond_a

    const-string v1, "Activity context is not available"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v4, v3, Lw2/j;->c:LA2/W;

    new-instance v4, Lcom/google/android/gms/internal/ads/E7;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    invoke-static {v2, v4}, Lr3/b;->a0(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v2}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v4

    iget-object v4, v4, LY1/f;->v:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v4, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "iurl"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v1, "Image url cannot be empty."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_9

    :cond_c
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Md;->b()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, LA2/W;->j(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    if-eqz v3, :cond_d

    const v5, 0x7f0d0079

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_d
    const-string v5, "Save image"

    :goto_5
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_e

    const v5, 0x7f0d007a

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    const-string v5, "Allow Ad to store image in Picture gallery?"

    :goto_6
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_f
    const-string v5, "Accept"

    :goto_7
    new-instance v6, Lcom/google/android/gms/internal/ads/cn;

    invoke-direct {v6, v0, v1, v4}, Lcom/google/android/gms/internal/ads/cn;-><init>(Lcom/google/android/gms/internal/ads/Kb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    const-string v1, "Decline"

    :goto_8
    new-instance v3, Lcom/google/android/gms/internal/ads/Jb;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Jb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_a

    :cond_11
    :goto_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Image type not recognized: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid image url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    const-string v1, "Feature is not supported by the device."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    :goto_a
    return-void

    :cond_14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H9;->v:Lcom/google/android/gms/internal/ads/Ib;

    const-string v3, "Cannot show popup window: "

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Ib;->G:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    if-nez v0, :cond_15

    const-string v0, "Not an activity context. Cannot resize."

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :cond_15
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "Webview is not yet available, size is not set."

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_1c

    :cond_16
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v0

    invoke-virtual {v0}, La3/c;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_1c

    :cond_17
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kf;->E0()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Cannot resize an expanded banner."

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_1c

    :cond_18
    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LA2/W;->k(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/Ib;->F:I

    :cond_19
    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LA2/W;->k(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/Ib;->C:I

    :cond_1a
    const-string v0, "offsetX"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    const-string v0, "offsetX"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LA2/W;->k(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    :cond_1b
    const-string v0, "offsetY"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    const-string v0, "offsetY"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LA2/W;->k(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/Ib;->E:I

    :cond_1c
    const-string v0, "allowOffscreen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "allowOffscreen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/Ib;->z:Z

    :cond_1d
    const-string v0, "customClosePosition"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->y:Ljava/lang/String;

    :cond_1e
    iget v0, v2, Lcom/google/android/gms/internal/ads/Ib;->F:I

    if-ltz v0, :cond_40

    iget v0, v2, Lcom/google/android/gms/internal/ads/Ib;->C:I

    if-ltz v0, :cond_40

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1f

    goto/16 :goto_1b

    :cond_1f
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-static {v1}, LA2/W;->m(Landroid/app/Activity;)[I

    move-result-object v7

    sget-object v14, Lx2/q;->f:Lx2/q;

    iget-object v15, v14, Lx2/q;->a:LB2/f;

    aget v12, v7, v10

    invoke-virtual {v15, v1, v12}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v12

    iget-object v15, v14, Lx2/q;->a:LB2/f;

    aget v7, v7, v8

    invoke-virtual {v15, v1, v7}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v1

    filled-new-array {v12, v1}, [I

    move-result-object v1

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-static {v7}, LA2/W;->n(Landroid/app/Activity;)[I

    move-result-object v7

    aget v12, v1, v10

    aget v1, v1, v8

    iget v15, v2, Lcom/google/android/gms/internal/ads/Ib;->F:I

    const/4 v4, 0x2

    const/16 v5, 0x32

    if-lt v15, v5, :cond_32

    if-le v15, v12, :cond_20

    goto/16 :goto_15

    :cond_20
    iget v10, v2, Lcom/google/android/gms/internal/ads/Ib;->C:I

    if-lt v10, v5, :cond_31

    if-le v10, v1, :cond_21

    goto/16 :goto_14

    :cond_21
    if-ne v10, v1, :cond_23

    if-ne v15, v12, :cond_23

    const-string v1, "Cannot resize to a full-screen ad."

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    :cond_22
    :goto_b
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_23
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/Ib;->z:Z

    if-eqz v1, :cond_2c

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ib;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v16, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v5, "top-center"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move v1, v8

    goto :goto_d

    :sswitch_1
    const-string v5, "bottom-center"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move v1, v11

    goto :goto_d

    :sswitch_2
    const-string v5, "bottom-right"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move v1, v9

    goto :goto_d

    :sswitch_3
    const-string v5, "bottom-left"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move v1, v13

    goto :goto_d

    :sswitch_4
    const-string v5, "top-left"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    goto :goto_d

    :sswitch_5
    const-string v5, "center"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move v1, v4

    goto :goto_d

    :cond_24
    :goto_c
    const/4 v1, -0x1

    :goto_d
    if-eqz v1, :cond_2a

    if-eq v1, v8, :cond_29

    if-eq v1, v4, :cond_28

    if-eq v1, v13, :cond_27

    if-eq v1, v11, :cond_26

    if-eq v1, v9, :cond_25

    :try_start_1
    iget v1, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    add-int/2addr v1, v5

    add-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x32

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    :goto_e
    iget v10, v2, Lcom/google/android/gms/internal/ads/Ib;->E:I

    add-int/2addr v5, v10

    goto :goto_10

    :cond_25
    iget v1, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    add-int/2addr v1, v5

    add-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x32

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    :goto_f
    iget v15, v2, Lcom/google/android/gms/internal/ads/Ib;->E:I

    add-int/2addr v5, v15

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, -0x32

    goto :goto_10

    :cond_26
    iget v1, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    shr-int/2addr v15, v8

    add-int/2addr v1, v5

    add-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x19

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    goto :goto_f

    :cond_27
    iget v1, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    add-int/2addr v1, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    goto :goto_f

    :cond_28
    iget v1, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    shr-int/2addr v15, v8

    add-int/2addr v1, v5

    add-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x19

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/Ib;->E:I

    add-int/2addr v5, v15

    shr-int/2addr v10, v8

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, -0x19

    goto :goto_10

    :cond_29
    iget v1, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    shr-int/lit8 v10, v15, 0x1

    add-int/2addr v1, v5

    add-int/2addr v1, v10

    add-int/lit8 v1, v1, -0x19

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    goto :goto_e

    :cond_2a
    iget v1, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    add-int/2addr v1, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    goto :goto_e

    :goto_10
    if-ltz v1, :cond_22

    const/16 v10, 0x32

    add-int/2addr v1, v10

    if-gt v1, v12, :cond_22

    const/4 v1, 0x0

    aget v12, v7, v1

    if-lt v5, v12, :cond_22

    add-int/2addr v5, v10

    aget v1, v7, v8

    if-le v5, v1, :cond_2b

    goto/16 :goto_b

    :cond_2b
    iget v1, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    add-int/2addr v1, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/Ib;->E:I

    add-int/2addr v5, v7

    filled-new-array {v1, v5}, [I

    move-result-object v12

    goto :goto_16

    :cond_2c
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-static {v1}, LA2/W;->m(Landroid/app/Activity;)[I

    move-result-object v5

    iget-object v7, v14, Lx2/q;->a:LB2/f;

    const/4 v10, 0x0

    aget v12, v5, v10

    invoke-virtual {v7, v1, v12}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v7

    iget-object v10, v14, Lx2/q;->a:LB2/f;

    aget v5, v5, v8

    invoke-virtual {v10, v1, v5}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v1

    filled-new-array {v7, v1}, [I

    move-result-object v1

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-static {v5}, LA2/W;->n(Landroid/app/Activity;)[I

    move-result-object v5

    const/4 v7, 0x0

    aget v1, v1, v7

    iget v7, v2, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/Ib;->D:I

    add-int/2addr v7, v10

    iget v10, v2, Lcom/google/android/gms/internal/ads/Ib;->B:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/Ib;->E:I

    add-int/2addr v10, v12

    if-gez v7, :cond_2d

    const/4 v1, 0x0

    :goto_11
    const/4 v7, 0x0

    goto :goto_12

    :cond_2d
    iget v12, v2, Lcom/google/android/gms/internal/ads/Ib;->F:I

    add-int v15, v7, v12

    if-le v15, v1, :cond_2e

    sub-int/2addr v1, v12

    goto :goto_11

    :cond_2e
    move v1, v7

    goto :goto_11

    :goto_12
    aget v12, v5, v7

    if-ge v10, v12, :cond_2f

    move v10, v12

    goto :goto_13

    :cond_2f
    iget v7, v2, Lcom/google/android/gms/internal/ads/Ib;->C:I

    add-int v12, v10, v7

    aget v5, v5, v8

    if-le v12, v5, :cond_30

    sub-int v10, v5, v7

    :cond_30
    :goto_13
    filled-new-array {v1, v10}, [I

    move-result-object v12

    goto :goto_16

    :cond_31
    :goto_14
    const-string v1, "Height is too small or too large."

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_32
    :goto_15
    const-string v1, "Width is too small or too large."

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_b

    :goto_16
    if-nez v12, :cond_33

    const-string v0, "Resize location out of screen or close button is not visible."

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    monitor-exit v6

    goto/16 :goto_1c

    :cond_33
    iget-object v1, v14, Lx2/q;->a:LB2/f;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    iget v5, v2, Lcom/google/android/gms/internal/ads/Ib;->F:I

    invoke-static {v1, v5}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v1

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    iget v7, v2, Lcom/google/android/gms/internal/ads/Ib;->C:I

    invoke-static {v5, v7}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v5

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_3e

    instance-of v10, v7, Landroid/view/ViewGroup;

    if-eqz v10, :cond_3e

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->N:Landroid/widget/PopupWindow;

    if-nez v10, :cond_34

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->P:Landroid/view/ViewGroup;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v7, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v7, Landroid/widget/ImageView;

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-direct {v7, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->K:Landroid/widget/ImageView;

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v7

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->J:La3/c;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->P:Landroid/view/ViewGroup;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->K:Landroid/widget/ImageView;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_17

    :cond_34
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_17
    new-instance v7, Landroid/widget/RelativeLayout;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-direct {v7, v10}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->O:Landroid/widget/RelativeLayout;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->O:Landroid/widget/RelativeLayout;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v1, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->O:Landroid/widget/RelativeLayout;

    new-instance v10, Landroid/widget/PopupWindow;

    const/4 v14, 0x0

    invoke-direct {v10, v7, v1, v5, v14}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->N:Landroid/widget/PopupWindow;

    invoke-virtual {v10, v14}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->N:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->N:Landroid/widget/PopupWindow;

    iget-boolean v10, v2, Lcom/google/android/gms/internal/ads/Ib;->z:Z

    xor-int/2addr v10, v8

    invoke-virtual {v7, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->O:Landroid/widget/RelativeLayout;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    const/4 v14, -0x1

    invoke-virtual {v7, v10, v14, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->L:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    const/16 v15, 0x32

    invoke-static {v10, v15}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v10

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-static {v14, v15}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v14

    invoke-direct {v7, v10, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->y:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sparse-switch v14, :sswitch_data_1

    goto :goto_18

    :sswitch_6
    const-string v14, "top-center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v8

    goto :goto_19

    :sswitch_7
    const-string v14, "bottom-center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v11

    goto :goto_19

    :sswitch_8
    const-string v14, "bottom-right"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v9

    goto :goto_19

    :sswitch_9
    const-string v14, "bottom-left"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v13

    goto :goto_19

    :sswitch_a
    const-string v14, "top-left"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    const/4 v10, 0x0

    goto :goto_19

    :sswitch_b
    const-string v14, "center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v4

    goto :goto_19

    :cond_35
    :goto_18
    const/4 v10, -0x1

    :goto_19
    const/16 v14, 0x9

    const/16 v15, 0xa

    if-eqz v10, :cond_3b

    if-eq v10, v8, :cond_3a

    if-eq v10, v4, :cond_39

    const/16 v4, 0xc

    if-eq v10, v13, :cond_38

    if-eq v10, v11, :cond_37

    const/16 v11, 0xb

    if-eq v10, v9, :cond_36

    :try_start_2
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xe

    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_38
    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_39
    const/16 v4, 0xd

    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_3a
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0xe

    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1a

    :cond_3b
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1a
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ib;->L:Landroid/widget/LinearLayout;

    new-instance v9, Lcom/google/android/gms/internal/ads/Hb;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v2}, Lcom/google/android/gms/internal/ads/Hb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ib;->L:Landroid/widget/LinearLayout;

    const-string v9, "Close button"

    invoke-virtual {v4, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ib;->O:Landroid/widget/RelativeLayout;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/Ib;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ib;->N:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    const/4 v9, 0x0

    aget v10, v12, v9

    invoke-static {v7, v10}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v7

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    aget v11, v12, v8

    invoke-static {v10, v11}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v4, v0, v9, v7, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    aget v0, v12, v9

    aget v0, v12, v8

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->M:Lcom/google/android/gms/internal/ads/b5;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cl;->c:Lcom/google/android/gms/internal/ads/hi;

    new-instance v3, Lcom/google/android/gms/internal/ads/Sh;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    :cond_3c
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    new-instance v3, La3/c;

    invoke-direct {v3, v8, v1, v5}, La3/c;-><init>(III)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/if;->y0(La3/c;)V

    const/4 v0, 0x0

    aget v1, v12, v0

    aget v3, v12, v8

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ib;->I:Landroid/app/Activity;

    invoke-static {v4}, LA2/W;->n(Landroid/app/Activity;)[I

    move-result-object v4

    aget v0, v4, v0

    sub-int/2addr v3, v0

    iget v0, v2, Lcom/google/android/gms/internal/ads/Ib;->F:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/Ib;->C:I

    invoke-virtual {v2, v1, v3, v0, v4}, Lcom/google/android/gms/internal/ads/fc;->v(IIII)V

    const-string v0, "resized"

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->w(Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_1c

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->O:Landroid/widget/RelativeLayout;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->P:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3d

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ib;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->P:Landroid/view/ViewGroup;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ib;->H:Lcom/google/android/gms/internal/ads/if;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ib;->J:La3/c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/if;->y0(La3/c;)V

    :cond_3d
    monitor-exit v6

    goto :goto_1c

    :cond_3e
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_1c

    :cond_3f
    :goto_1b
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    monitor-exit v6

    goto :goto_1c

    :cond_40
    const-string v0, "Invalid width and height options. Cannot resize."

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/fc;->t(Ljava/lang/String;)V

    monitor-exit v6

    :goto_1c
    return-void

    :goto_1d
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_41
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lw2/a;->a(Ljava/lang/String;)V

    return-void

    :cond_42
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/H9;->w:Lcom/google/android/gms/internal/ads/b5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/cl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cl;->m:Lcom/google/android/gms/internal/ads/Bi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bi;->a()V

    return-void

    :goto_1e
    const-string v0, "forceOrientation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "allowOrientationChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, "allowOrientationChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :cond_43
    if-nez v3, :cond_44

    const-string v0, "AdWebView is null"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_44
    const-string v1, "portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    move v4, v7

    goto :goto_1f

    :cond_45
    const-string v1, "landscape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    move v4, v6

    goto :goto_1f

    :cond_46
    if-eqz v8, :cond_47

    const/4 v4, -0x1

    :cond_47
    :goto_1f
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/af;->n0(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
