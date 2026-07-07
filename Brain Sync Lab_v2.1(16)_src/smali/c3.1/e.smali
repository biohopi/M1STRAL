.class public final Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN2/a;
.implements LR/i;
.implements La2/a;
.implements Lf4/b;
.implements Lh2/b;
.implements Lf3/y;
.implements Lf3/H;


# static fields
.field public static y:Lc3/e;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lc3/e;->u:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ly3/b;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lc3/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc3/e;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC1/r;Landroidx/lifecycle/U;LA2/p;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lc3/e;->u:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lc3/e;->v:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lc3/e;->w:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lc3/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG0/s;Lc3/e;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lc3/e;->u:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lc3/e;->v:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lc3/e;->w:Ljava/lang/Object;

    .line 46
    iget-object p1, p1, LG0/s;->u:Ljava/lang/Object;

    .line 47
    iput-object p1, p0, Lc3/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR/k;Ljava/lang/String;Lw4/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lc3/e;->u:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lc3/e;->v:Ljava/lang/Object;

    iput-object p2, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast p3, Lx4/k;

    iput-object p3, p0, Lc3/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV1/h;Lm1/f;Lm1/c;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x11

    iput v0, p0, Lc3/e;->u:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p2, p0, Lc3/e;->v:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lc3/e;->w:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lc3/e;->x:Ljava/lang/Object;

    .line 38
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 40
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 41
    new-instance v6, LA2/K;

    const/4 p2, 0x3

    invoke-direct {v6, p2, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lc3/e;->l(Ljava/lang/CharSequence;IIIZLm1/m;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lc3/e;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lc3/e;->w:Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lc3/e;->x:Ljava/lang/Object;

    iput-object p1, p0, Lc3/e;->v:Ljava/lang/Object;

    new-instance v2, LA2/a;

    const/16 p1, 0xa

    invoke-direct {v2, p1, p0}, LA2/a;-><init>(ILjava/lang/Object;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x15180

    .line 6
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/V7;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc3/e;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/e;->w:Ljava/lang/Object;

    iput-object p2, p0, Lc3/e;->v:Ljava/lang/Object;

    iput-object p3, p0, Lc3/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lc3/e;->u:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc3/e;->x:Ljava/lang/Object;

    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    .line 28
    new-instance v0, LX1/i;

    iget-object v1, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LX1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lc3/e;->w:Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object v0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object p0, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast p0, LX1/i;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LX1/i;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lc3/e;->u:I

    iput-object p1, p0, Lc3/e;->v:Ljava/lang/Object;

    iput-object p2, p0, Lc3/e;->w:Ljava/lang/Object;

    iput-object p3, p0, Lc3/e;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lc3/e;->u:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lc3/e;->v:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lc3/e;->w:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc3/e;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lc3/e;->u:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc3/e;->w:Ljava/lang/Object;

    .line 15
    new-instance v0, LS2/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LS2/j;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lc3/e;->x:Ljava/lang/Object;

    .line 16
    new-instance v0, LY1/i;

    invoke-direct {v0, p1}, LY1/i;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt0/D0;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lc3/e;->u:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lc3/e;->v:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    const-string v5, "UTF-8"

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "&"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p0, p1}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, v0, p1}, Lw1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "app_set_id_storage"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lc3/e;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "app_set_id_last_used_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Failed to store app set ID last used time for App "

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v0, "AppSet"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lc3/d;

    const-string v0, "Failed to store the app set ID last used time."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 2
    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/d;

    iget-object v1, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v1, LI3/c;

    .line 3
    invoke-virtual {v1}, LI3/c;->h()Lf3/b;

    move-result-object v1

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Lf3/G;

    .line 4
    invoke-virtual {p0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/i;

    new-instance v2, Lf3/M;

    .line 5
    invoke-direct {v2, v0, v1, p0}, Lf3/M;-><init>(Lf3/d;Lf3/b;Lf3/i;)V

    return-object v2
.end method

.method public a()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Lf3/s;

    return-object p0
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x5a5b64d

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const v2, 0x6c257df

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "write"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_1
    const-string v0, "clear"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    const-string v2, "UserMessagingPlatform"

    if-eqz p1, :cond_c

    if-eq p1, v1, :cond_3

    return v3

    :cond_3
    const-string p0, "keys"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    move v4, v3

    :goto_2
    if-ge v4, p2, :cond_6

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Action[clear]: empty key at index: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Lf3/u;->a(Landroid/content/Context;Ljava/lang/String;)Lf3/r;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "clearKeys: unable to process key: "

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    iget-object p2, v4, Lf3/r;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {p0, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences$Editor;

    iget-object v4, v4, Lf3/r;->b:Ljava/lang/String;

    invoke-interface {p2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Action[clear]: wrong args."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    return v1

    :cond_c
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v6, Lf3/d;

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Writing to storage: ["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v5}, Lf3/u;->a(Landroid/content/Context;Ljava/lang/String;)Lf3/r;

    move-result-object v8

    if-nez v8, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-object v9, v8, Lf3/r;->a:Ljava/lang/String;

    invoke-virtual {p1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v0, v9, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-virtual {p1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences$Editor;

    instance-of v10, v7, Ljava/lang/Integer;

    iget-object v8, v8, Lf3/r;->b:Ljava/lang/String;

    if-eqz v10, :cond_f

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_f
    instance-of v10, v7, Ljava/lang/Long;

    if-eqz v10, :cond_10

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v9, v8, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_10
    instance-of v10, v7, Ljava/lang/Double;

    if-eqz v10, :cond_11

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    move-result v7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_11
    instance-of v10, v7, Ljava/lang/Float;

    if-eqz v10, :cond_12

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_12
    instance-of v10, v7, Ljava/lang/Boolean;

    if-eqz v10, :cond_13

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_8

    :cond_13
    instance-of v10, v7, Ljava/lang/String;

    if-eqz v10, :cond_14

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_8
    iget-object v6, v6, Lf3/d;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_14
    :goto_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed writing key: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_15
    iget-object p0, v6, Lf3/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p2, v6, Lf3/d;->c:Ljava/util/HashSet;

    const-string v0, "written_values"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    :cond_16
    return v1
.end method

.method public c()Lm3/p;
    .locals 3

    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    new-instance v1, Lq3/a;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2, v0}, Lq3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lm3/h;->a:Lm3/p;

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc3/e;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lc3/e;

    iget-object v1, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lc3/e;-><init>(I)V

    iput-object v1, v0, Lc3/e;->v:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    iput-object v1, v0, Lc3/e;->w:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lc3/e;->x:Ljava/lang/Object;

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    iget-object v2, v0, Lc3/e;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public d()LO1/n;
    .locals 8

    new-instance v0, LO1/n;

    iget-object v1, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v2, LX1/i;

    iget-object v3, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LO1/n;->a:Ljava/util/UUID;

    iput-object v2, v0, LO1/n;->b:LX1/i;

    iput-object v3, v0, LO1/n;->c:Ljava/util/HashSet;

    iget-object v1, v2, LX1/i;->j:LO1/c;

    iget-object v2, v1, LO1/c;->h:LO1/e;

    iget-object v2, v2, LO1/e;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, LO1/c;->d:Z

    if-nez v2, :cond_2

    iget-boolean v2, v1, LO1/c;->b:Z

    if-nez v2, :cond_2

    iget-boolean v1, v1, LO1/c;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    iget-object v2, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v2, LX1/i;

    iget-boolean v2, v2, LX1/i;->q:Z

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lc3/e;->v:Ljava/lang/Object;

    new-instance v1, LX1/i;

    iget-object v2, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v2, LX1/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX1/i;->b:I

    sget-object v4, LO1/f;->c:LO1/f;

    iput-object v4, v1, LX1/i;->e:LO1/f;

    iput-object v4, v1, LX1/i;->f:LO1/f;

    sget-object v4, LO1/c;->i:LO1/c;

    iput-object v4, v1, LX1/i;->j:LO1/c;

    iput v3, v1, LX1/i;->l:I

    const-wide/16 v4, 0x7530

    iput-wide v4, v1, LX1/i;->m:J

    const-wide/16 v4, -0x1

    iput-wide v4, v1, LX1/i;->p:J

    iput v3, v1, LX1/i;->r:I

    iget-object v6, v2, LX1/i;->a:Ljava/lang/String;

    iput-object v6, v1, LX1/i;->a:Ljava/lang/String;

    iget-object v6, v2, LX1/i;->c:Ljava/lang/String;

    iput-object v6, v1, LX1/i;->c:Ljava/lang/String;

    iget v6, v2, LX1/i;->b:I

    iput v6, v1, LX1/i;->b:I

    iget-object v6, v2, LX1/i;->d:Ljava/lang/String;

    iput-object v6, v1, LX1/i;->d:Ljava/lang/String;

    new-instance v6, LO1/f;

    iget-object v7, v2, LX1/i;->e:LO1/f;

    invoke-direct {v6, v7}, LO1/f;-><init>(LO1/f;)V

    iput-object v6, v1, LX1/i;->e:LO1/f;

    new-instance v6, LO1/f;

    iget-object v7, v2, LX1/i;->f:LO1/f;

    invoke-direct {v6, v7}, LO1/f;-><init>(LO1/f;)V

    iput-object v6, v1, LX1/i;->f:LO1/f;

    iget-wide v6, v2, LX1/i;->g:J

    iput-wide v6, v1, LX1/i;->g:J

    iget-wide v6, v2, LX1/i;->h:J

    iput-wide v6, v1, LX1/i;->h:J

    iget-wide v6, v2, LX1/i;->i:J

    iput-wide v6, v1, LX1/i;->i:J

    new-instance v6, LO1/c;

    iget-object v7, v2, LX1/i;->j:LO1/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LO1/c;->a:I

    iput-wide v4, v6, LO1/c;->f:J

    iput-wide v4, v6, LO1/c;->g:J

    new-instance v3, LO1/e;

    invoke-direct {v3}, LO1/e;-><init>()V

    iput-object v3, v6, LO1/c;->h:LO1/e;

    iget-boolean v3, v7, LO1/c;->b:Z

    iput-boolean v3, v6, LO1/c;->b:Z

    iget-boolean v3, v7, LO1/c;->c:Z

    iput-boolean v3, v6, LO1/c;->c:Z

    iget v3, v7, LO1/c;->a:I

    iput v3, v6, LO1/c;->a:I

    iget-boolean v3, v7, LO1/c;->d:Z

    iput-boolean v3, v6, LO1/c;->d:Z

    iget-boolean v3, v7, LO1/c;->e:Z

    iput-boolean v3, v6, LO1/c;->e:Z

    iget-object v3, v7, LO1/c;->h:LO1/e;

    iput-object v3, v6, LO1/c;->h:LO1/e;

    iput-object v6, v1, LX1/i;->j:LO1/c;

    iget v3, v2, LX1/i;->k:I

    iput v3, v1, LX1/i;->k:I

    iget v3, v2, LX1/i;->l:I

    iput v3, v1, LX1/i;->l:I

    iget-wide v3, v2, LX1/i;->m:J

    iput-wide v3, v1, LX1/i;->m:J

    iget-wide v3, v2, LX1/i;->n:J

    iput-wide v3, v1, LX1/i;->n:J

    iget-wide v3, v2, LX1/i;->o:J

    iput-wide v3, v1, LX1/i;->o:J

    iget-wide v3, v2, LX1/i;->p:J

    iput-wide v3, v1, LX1/i;->p:J

    iget-boolean v3, v2, LX1/i;->q:Z

    iput-boolean v3, v1, LX1/i;->q:Z

    iget v2, v2, LX1/i;->r:I

    iput v2, v1, LX1/i;->r:I

    iput-object v1, p0, Lc3/e;->w:Ljava/lang/Object;

    iget-object p0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LX1/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()LH3/a;
    .locals 7

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "GET Request URL: "

    invoke-static {}, LD3/d;->b()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v3, v4}, Lc3/e;->e(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v1, 0x2710

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 v3, 0x2000

    new-array v3, v3, [C

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/Reader;->read([C)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, LH3/a;

    invoke-direct {v0, p0, v2}, LH3/a;-><init>(ILjava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception p0

    move-object v0, v2

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    throw p0
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast p0, LY1/i;

    invoke-virtual {p0, p1}, LY1/i;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc3/e;->u:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v1, Li4/a;

    invoke-interface {v1}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/d;

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Lj3/A;

    invoke-virtual {p0}, Lj3/A;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll2/a;

    new-instance v2, Ll2/c;

    invoke-direct {v2, v0, v1, p0}, Ll2/c;-><init>(Landroid/content/Context;Lm2/d;Ll2/a;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    check-cast v0, Ln4/i;

    iget-object v1, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v1, Lf4/c;

    invoke-interface {v1}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/g0;

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/h;

    new-instance v2, Lg4/s;

    invoke-direct {v2, v0, v1, p0}, Lg4/s;-><init>(Ln4/i;Ld4/g0;Lh1/h;)V

    return-object v2

    :pswitch_2
    new-instance v4, Lm1/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ll4/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Lx2/o;

    invoke-virtual {v0}, Lx2/o;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk2/b;

    iget-object v0, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v0, LI3/c;

    invoke-virtual {v0}, LI3/c;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ll2/j;

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ll2/k;

    new-instance p0, Lf2/r;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lf2/r;-><init>(Lo2/a;Lo2/a;Lk2/b;Ll2/j;Ll2/k;)V

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v1, Lf3/I;

    iget-object v1, v1, Lf3/I;->v:Ljava/lang/Object;

    check-cast v1, Ln4/i;

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/G;

    const-string v2, "appContext"

    invoke-static {v0, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blockingDispatcher"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionDataSerializer"

    invoke-static {p0, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lb4/c;

    new-instance v3, LU3/i;

    const/16 v4, 0x8

    invoke-direct {v3, v4, p0}, LU3/i;-><init>(ILjava/lang/Object;)V

    const/16 v4, 0x1b

    invoke-direct {v2, v4, v3}, Lb4/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v1

    new-instance v3, LZ4/y1;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, LZ4/y1;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v2, v1, v3}, Ld4/p;->b(Lh1/l0;Lb4/c;LM4/c;Lw4/a;)Lh1/L;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h()Ly/N;
    .locals 0

    iget-object p0, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast p0, Ly/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public i(Lx4/e;Ljava/lang/String;)Landroidx/lifecycle/S;
    .locals 5

    const-string v0, "key"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, LC1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LC1/r;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/S;

    const-string v2, "jClass"

    iget-object v3, p1, Lx4/e;->a:Ljava/lang/Class;

    invoke-static {v3, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lx4/e;->b:Ljava/util/Map;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v2, v4}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lx4/y;->e(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v2

    invoke-static {v2}, La/a;->z(LD4/b;)Ljava/lang/Class;

    move-result-object v3

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v3, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/U;

    if-eqz v2, :cond_3

    instance-of p0, v3, Landroidx/lifecycle/O;

    if-eqz p0, :cond_2

    check-cast v3, Landroidx/lifecycle/O;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p0, v3, Landroidx/lifecycle/O;->d:Landroidx/lifecycle/v;

    if-eqz p0, :cond_2

    iget-object p1, v3, Landroidx/lifecycle/O;->e:LA2/O;

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, p1, p0}, Landroidx/lifecycle/L;->a(Landroidx/lifecycle/S;LA2/O;Landroidx/lifecycle/v;)V

    :cond_2
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ls1/b;

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, LA2/p;

    invoke-direct {v1, p0}, Ls1/b;-><init>(LA2/p;)V

    sget-object p0, Lu1/d;->a:Lu1/d;

    iget-object v2, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v3, p1, v1}, Landroidx/lifecycle/U;->c(Lx4/e;Ls1/b;)Landroidx/lifecycle/S;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {p1}, La/a;->y(Lx4/e;)Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v3, p0, v1}, Landroidx/lifecycle/U;->b(Ljava/lang/Class;Ls1/b;)Landroidx/lifecycle/S;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {p1}, La/a;->y(Lx4/e;)Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v3, p0}, Landroidx/lifecycle/U;->a(Ljava/lang/Class;)Landroidx/lifecycle/S;

    move-result-object p0

    :goto_1
    const-string p1, "viewModel"

    invoke-static {p0, p1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/S;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/lifecycle/S;->b()V

    :cond_4
    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;IILm1/r;)Z
    .locals 6

    const/4 v0, 0x1

    iget v1, p4, Lm1/r;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Lm1/c;

    invoke-virtual {p4}, Lm1/r;->c()Ln1/a;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Ll4/f;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v1, Ll4/f;->x:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v1, v1, Ll4/f;->u:I

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lm1/c;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lm1/c;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, LX0/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lm1/r;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Lm1/r;->c:I

    :cond_4
    iget p0, p4, Lm1/r;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0
.end method

.method public k()Z
    .locals 2

    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, LG0/s;

    iget-object v0, v0, LG0/s;->u:Ljava/lang/Object;

    iget-object v1, p0, Lc3/e;->x:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast p0, Lc3/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc3/e;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public l(Ljava/lang/CharSequence;IIIZLm1/m;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LF0/b;

    iget-object v6, v0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v6, LV1/h;

    iget-object v6, v6, LV1/h;->x:Ljava/lang/Object;

    check-cast v6, Lm1/q;

    invoke-direct {v5, v6}, LF0/b;-><init>(Lm1/q;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v8, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, LF0/b;->f:Ljava/lang/Object;

    check-cast v13, Lm1/q;

    iget-object v13, v13, Lm1/q;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm1/q;

    :goto_2
    iget v14, v5, LF0/b;->b:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, LF0/b;->d()V

    :goto_3
    move v13, v7

    goto :goto_6

    :cond_2
    iput v12, v5, LF0/b;->b:I

    iput-object v13, v5, LF0/b;->f:Ljava/lang/Object;

    iput v7, v5, LF0/b;->d:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, LF0/b;->f:Ljava/lang/Object;

    iget v13, v5, LF0/b;->d:I

    add-int/2addr v13, v7

    iput v13, v5, LF0/b;->d:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, LF0/b;->d()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, LF0/b;->f:Ljava/lang/Object;

    check-cast v13, Lm1/q;

    iget-object v14, v13, Lm1/q;->b:Lm1/r;

    if-eqz v14, :cond_9

    iget v14, v5, LF0/b;->d:I

    if-ne v14, v7, :cond_8

    invoke-virtual {v5}, LF0/b;->e()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, LF0/b;->f:Ljava/lang/Object;

    check-cast v13, Lm1/q;

    iput-object v13, v5, LF0/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, LF0/b;->d()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LF0/b;->d()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, LF0/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, LF0/b;->d()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LF0/b;->d()V

    goto :goto_3

    :goto_6
    iput v9, v5, LF0/b;->c:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, LF0/b;->g:Ljava/lang/Object;

    check-cast v12, Lm1/q;

    iget-object v12, v12, Lm1/q;->b:Lm1/r;

    invoke-virtual {v0, v1, v8, v6, v12}, Lc3/e;->j(Ljava/lang/CharSequence;IILm1/r;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, LF0/b;->g:Ljava/lang/Object;

    check-cast v11, Lm1/q;

    iget-object v11, v11, Lm1/q;->b:Lm1/r;

    invoke-interface {v4, v1, v8, v6, v11}, Lm1/m;->b(Ljava/lang/CharSequence;IILm1/r;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LF0/b;->b:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, LF0/b;->f:Ljava/lang/Object;

    check-cast v2, Lm1/q;

    iget-object v2, v2, Lm1/q;->b:Lm1/r;

    if-eqz v2, :cond_12

    iget v2, v5, LF0/b;->d:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, LF0/b;->e()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LF0/b;->f:Ljava/lang/Object;

    check-cast v2, Lm1/q;

    iget-object v2, v2, Lm1/q;->b:Lm1/r;

    invoke-virtual {v0, v1, v8, v6, v2}, Lc3/e;->j(Ljava/lang/CharSequence;IILm1/r;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, LF0/b;->f:Ljava/lang/Object;

    check-cast v0, Lm1/q;

    iget-object v0, v0, Lm1/q;->b:Lm1/r;

    invoke-interface {v4, v1, v8, v6, v0}, Lm1/m;->b(Ljava/lang/CharSequence;IILm1/r;)Z

    :cond_12
    invoke-interface/range {p6 .. p6}, Lm1/m;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, LR/k;

    iget-object v1, v0, LR/k;->c:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lc3/e;->x:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v1, :cond_1

    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, LR/k;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
