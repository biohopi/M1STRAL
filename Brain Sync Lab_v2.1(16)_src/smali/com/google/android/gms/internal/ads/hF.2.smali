.class public final Lcom/google/android/gms/internal/ads/hF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/ads/hF;

.field public static final d:Lcom/google/android/gms/internal/ads/zv;

.field public static final e:Lcom/google/android/gms/internal/ads/Fv;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/hF;

    sget-object v1, Lcom/google/android/gms/internal/ads/gF;->d:Lcom/google/android/gms/internal/ads/gF;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hF;-><init>(Lcom/google/android/gms/internal/ads/zv;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/hF;->c:Lcom/google/android/gms/internal/ads/hF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/et;->F(I[Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/jv;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/hF;->d:Lcom/google/android/gms/internal/ads/zv;

    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/M3;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/M3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->n()Lcom/google/android/gms/internal/ads/Fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/hF;->e:Lcom/google/android/gms/internal/ads/Fv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zv;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/zv;->x:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/gF;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    iget v4, v2, Lcom/google/android/gms/internal/ads/gF;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/gF;

    iget v1, v1, Lcom/google/android/gms/internal/ads/gF;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/hF;->b:I

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Sm;Lcom/google/android/gms/internal/ads/Eq;)Lcom/google/android/gms/internal/ads/hF;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/hF;->c(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/Sm;Lcom/google/android/gms/internal/ads/Eq;)Lcom/google/android/gms/internal/ads/hF;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/Sm;Lcom/google/android/gms/internal/ads/Eq;)Lcom/google/android/gms/internal/ads/hF;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "audio"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/media/AudioManager;

    const/4 v3, 0x0

    const/16 v4, 0x21

    if-nez p3, :cond_1

    sget v5, Lcom/google/android/gms/internal/ads/po;->a:I

    const/4 v6, 0x0

    if-lt v5, v4, :cond_2

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Sm;->a()Lcom/google/android/gms/internal/ads/Rt;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioAttributes;

    invoke-static {v1, v5}, LA/k;->n(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/google/android/gms/internal/ads/Eq;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioDeviceInfo;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v5}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object/from16 v6, p3

    :catch_0
    :cond_2
    :goto_0
    sget v5, Lcom/google/android/gms/internal/ads/po;->a:I

    const-string v7, "android.hardware.type.automotive"

    const/16 v8, 0x17

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lcom/google/android/gms/internal/ads/hF;->e:Lcom/google/android/gms/internal/ads/Fv;

    const/16 v12, 0xc

    const/4 v13, 0x4

    if-lt v5, v4, :cond_b

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/po;->e(Landroid/content/Context;)Z

    move-result v14

    if-nez v14, :cond_3

    if-lt v5, v8, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v14, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Sm;->a()Lcom/google/android/gms/internal/ads/Rt;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioAttributes;

    invoke-static {v1, v0}, LA/k;->u(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/hF;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    filled-new-array {v12}, [I

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/et;->h0([I)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cF;->d(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cF;->b(Landroid/media/AudioProfile;)I

    move-result v6

    if-ne v6, v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cF;->y(Landroid/media/AudioProfile;)I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/po;->c(I)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/Fv;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/util/Set;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cF;->x(Landroid/media/AudioProfile;)[I

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/et;->h0([I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/HashSet;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/cF;->x(Landroid/media/AudioProfile;)[I

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/et;->h0([I)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "initialCapacity"

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/pt;->r(ILjava/lang/String;)V

    new-array v0, v13, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v5, Lcom/google/android/gms/internal/ads/gF;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-direct {v5, v6, v4}, Lcom/google/android/gms/internal/ads/gF;-><init>(ILjava/util/Set;)V

    array-length v4, v0

    add-int/lit8 v6, v3, 0x1

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/dv;->d(II)I

    move-result v7

    if-gt v7, v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_4
    aput-object v5, v0, v3

    move v3, v6

    goto :goto_3

    :cond_a
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/jv;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/hF;-><init>(Lcom/google/android/gms/internal/ads/zv;)V

    return-object v1

    :cond_b
    if-lt v5, v8, :cond_13

    if-nez v6, :cond_c

    invoke-virtual {v1, v9}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v1

    goto :goto_5

    :cond_c
    new-array v1, v10, [Landroid/media/AudioDeviceInfo;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v6, Landroid/media/AudioDeviceInfo;

    aput-object v6, v1, v3

    :goto_5
    new-instance v6, Lcom/google/android/gms/internal/ads/lv;

    invoke-direct {v6, v13}, Lcom/google/android/gms/internal/ads/dv;-><init>(I)V

    const/16 v14, 0x8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v6, Lcom/google/android/gms/internal/ads/lv;->d:[Ljava/lang/Object;

    if-eqz v15, :cond_d

    move v15, v3

    :goto_6
    if-ge v15, v9, :cond_e

    aget-object v10, v14, v15

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/lv;->g(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v9, v14}, Lcom/google/android/gms/internal/ads/et;->F(I[Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/dv;->e(I)V

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/dv;->a:[Ljava/lang/Object;

    iget v15, v6, Lcom/google/android/gms/internal/ads/dv;->b:I

    invoke-static {v14, v3, v10, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v6, Lcom/google/android/gms/internal/ads/dv;->b:I

    add-int/2addr v10, v9

    iput v10, v6, Lcom/google/android/gms/internal/ads/dv;->b:I

    :cond_e
    const/16 v10, 0x1f

    if-lt v5, v10, :cond_10

    const/16 v10, 0x1a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0x1b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v10, v14}, [Ljava/lang/Integer;

    move-result-object v10

    iget-object v14, v6, Lcom/google/android/gms/internal/ads/lv;->d:[Ljava/lang/Object;

    if-eqz v14, :cond_f

    move v14, v3

    :goto_7
    if-ge v14, v9, :cond_10

    aget-object v15, v10, v14

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/lv;->g(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/et;->F(I[Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/dv;->e(I)V

    iget-object v14, v6, Lcom/google/android/gms/internal/ads/dv;->a:[Ljava/lang/Object;

    iget v15, v6, Lcom/google/android/gms/internal/ads/dv;->b:I

    invoke-static {v10, v3, v14, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v6, Lcom/google/android/gms/internal/ads/dv;->b:I

    add-int/2addr v10, v9

    iput v10, v6, Lcom/google/android/gms/internal/ads/dv;->b:I

    :cond_10
    if-lt v5, v4, :cond_11

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/lv;->g(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/lv;->i()Lcom/google/android/gms/internal/ads/mv;

    move-result-object v4

    array-length v5, v1

    move v6, v3

    :goto_8
    if-ge v6, v5, :cond_13

    aget-object v10, v1, v6

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/ev;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v0, Lcom/google/android/gms/internal/ads/hF;->c:Lcom/google/android/gms/internal/ads/hF;

    return-object v0

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/ads/lv;

    invoke-direct {v1, v13}, Lcom/google/android/gms/internal/ads/dv;-><init>(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/lv;->g(Ljava/lang/Object;)V

    sget v4, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v5, 0x1d

    const/16 v6, 0xa

    if-lt v4, v5, :cond_18

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/po;->e(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_14

    if-lt v4, v8, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/gv;

    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/ads/dv;-><init>(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/Fv;->v:Lcom/google/android/gms/internal/ads/Dv;

    if-nez v2, :cond_15

    new-instance v2, Lcom/google/android/gms/internal/ads/Ev;

    iget v4, v11, Lcom/google/android/gms/internal/ads/Fv;->z:I

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/Fv;->y:[Ljava/lang/Object;

    invoke-direct {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/Ev;-><init>([Ljava/lang/Object;II)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Dv;

    invoke-direct {v3, v11, v2}, Lcom/google/android/gms/internal/ads/Dv;-><init>(Lcom/google/android/gms/internal/ads/Fv;Lcom/google/android/gms/internal/ads/Ev;)V

    iput-object v3, v11, Lcom/google/android/gms/internal/ads/Fv;->v:Lcom/google/android/gms/internal/ads/Dv;

    move-object v2, v3

    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Dv;->h()Lcom/google/android/gms/internal/ads/Pv;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/po;->l(I)I

    move-result v5

    sget v7, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt v7, v5, :cond_16

    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    const v5, 0xbb80

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Sm;->a()Lcom/google/android/gms/internal/ads/Rt;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioAttributes;

    invoke-static {v4, v5}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/dv;->a(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/dv;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/lv;->h(Ljava/lang/Iterable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/hF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/lv;->i()Lcom/google/android/gms/internal/ads/mv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->l0(Lcom/google/android/gms/internal/ads/mv;)[I

    move-result-object v1

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/hF;->d([II)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hF;-><init>(Lcom/google/android/gms/internal/ads/zv;)V

    return-object v0

    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "use_external_surround_sound_flag"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_a

    :cond_19
    move v5, v3

    :goto_a
    if-nez v5, :cond_1b

    sget-object v4, Lcom/google/android/gms/internal/ads/po;->c:Ljava/lang/String;

    const-string v7, "Amazon"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    const-string v7, "Xiaomi"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v4, 0x1

    goto :goto_c

    :cond_1b
    :goto_b
    const-string v4, "external_surround_sound_enabled"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1c

    sget-object v2, Lcom/google/android/gms/internal/ads/hF;->d:Lcom/google/android/gms/internal/ads/zv;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/lv;->h(Ljava/lang/Iterable;)V

    :cond_1c
    :goto_c
    if-eqz v0, :cond_1e

    if-nez v5, :cond_1e

    const-string v2, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_1e

    const-string v2, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->h0([I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/lv;->h(Ljava/lang/Iterable;)V

    :cond_1d
    new-instance v2, Lcom/google/android/gms/internal/ads/hF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/lv;->i()Lcom/google/android/gms/internal/ads/mv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->l0(Lcom/google/android/gms/internal/ads/mv;)[I

    move-result-object v1

    const-string v3, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/hF;->d([II)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/hF;-><init>(Lcom/google/android/gms/internal/ads/zv;)V

    return-object v2

    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/ads/hF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/lv;->i()Lcom/google/android/gms/internal/ads/mv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->l0(Lcom/google/android/gms/internal/ads/mv;)[I

    move-result-object v1

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/hF;->d([II)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hF;-><init>(Lcom/google/android/gms/internal/ads/zv;)V

    return-object v0
.end method

.method public static d([II)Lcom/google/android/gms/internal/ads/zv;
    .locals 7

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/pt;->r(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_1

    aget v3, p0, v1

    new-instance v4, Lcom/google/android/gms/internal/ads/gF;

    invoke-direct {v4, v3, p1}, Lcom/google/android/gms/internal/ads/gF;-><init>(II)V

    array-length v3, v0

    add-int/lit8 v5, v2, 0x1

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/dv;->d(II)I

    move-result v6

    if-gt v6, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    aput-object v4, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/jv;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/Sm;)Landroid/util/Pair;
    .locals 13

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/q;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/z6;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/hF;->e:Lcom/google/android/gms/internal/ads/Fv;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Fv;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    const/4 v1, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/16 v5, 0x12

    if-ne v0, v5, :cond_2

    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_0
    if-ne v0, v3, :cond_4

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v6, 0x1e

    if-ne v0, v6, :cond_5

    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_3

    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_18

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/gF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xa

    iget v10, p0, Lcom/google/android/gms/internal/ads/gF;->b:I

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/gF;->c:Lcom/google/android/gms/internal/ads/mv;

    iget v12, p1, Lcom/google/android/gms/internal/ads/q;->B:I

    if-eq v12, v6, :cond_b

    if-ne v0, v5, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 p1, 0x21

    if-ge p0, p1, :cond_7

    if-le v12, v9, :cond_13

    goto/16 :goto_a

    :cond_7
    if-nez v11, :cond_8

    if-gt v12, v10, :cond_a

    move v8, v7

    goto :goto_3

    :cond_8
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/po;->m(I)I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v11, p0}, Lcom/google/android/gms/internal/ads/ev;->contains(Ljava/lang/Object;)Z

    move-result v8

    :cond_a
    :goto_3
    if-nez v8, :cond_13

    goto/16 :goto_a

    :cond_b
    :goto_4
    iget p1, p1, Lcom/google/android/gms/internal/ads/q;->C:I

    if-ne p1, v6, :cond_c

    const p1, 0xbb80

    :cond_c
    if-eqz v11, :cond_d

    goto :goto_8

    :cond_d
    sget v5, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v6, 0x1d

    iget p0, p0, Lcom/google/android/gms/internal/ads/gF;->a:I

    if-lt v5, v6, :cond_11

    :goto_5
    if-lez v9, :cond_10

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/po;->m(I)I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Sm;->a()Lcom/google/android/gms/internal/ads/Rt;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioAttributes;

    invoke-static {v2, v5}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v2

    if-eqz v2, :cond_f

    move v8, v9

    goto :goto_7

    :cond_f
    :goto_6
    add-int/lit8 v9, v9, -0x1

    goto :goto_5

    :cond_10
    :goto_7
    move v10, v8

    goto :goto_8

    :cond_11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Fv;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_12

    move-object p1, p0

    :cond_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_8
    move v12, v10

    :cond_13
    sget p0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 p1, 0x1c

    if-gt p0, p1, :cond_16

    if-ne v12, v1, :cond_14

    goto :goto_9

    :cond_14
    const/4 p1, 0x3

    if-eq v12, p1, :cond_15

    const/4 p1, 0x4

    if-eq v12, p1, :cond_15

    const/4 p1, 0x5

    if-ne v12, p1, :cond_16

    :cond_15
    move v3, v4

    goto :goto_9

    :cond_16
    move v3, v12

    :goto_9
    const/16 p1, 0x1a

    if-gt p0, p1, :cond_17

    const-string p0, "fugu"

    sget-object p1, Lcom/google/android/gms/internal/ads/po;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    if-ne v3, v7, :cond_17

    const/4 v3, 0x2

    :cond_17
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/po;->m(I)I

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_18
    :goto_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/hF;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/hF;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    sget v4, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_2

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/cF;->w(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v4, v5, :cond_4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget p0, p0, Lcom/google/android/gms/internal/ads/hF;->b:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/hF;->b:I

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cF;->c(Landroid/util/SparseArray;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/16 v3, 0x11

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    iget p0, p0, Lcom/google/android/gms/internal/ads/hF;->b:I

    mul-int/2addr v0, v2

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hF;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioCapabilities[maxChannelCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/hF;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", audioProfiles="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
