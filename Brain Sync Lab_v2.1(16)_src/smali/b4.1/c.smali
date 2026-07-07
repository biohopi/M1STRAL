.class public final Lb4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/b;
.implements LB3/a;
.implements LB2/i;
.implements Lm3/g;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements LK4/f;
.implements LS2/g;
.implements Lm3/a;
.implements Lf4/b;
.implements Ln3/e;
.implements Lf3/H;
.implements Ln3/c;


# static fields
.field public static volatile w:Lb4/c;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb4/c;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lb4/c;->v:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lb4/c;->v:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb4/c;->v:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lb4/c;->v:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x8 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb4/c;->u:I

    iput-object p2, p0, Lb4/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lb4/c;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC1/r;Landroidx/lifecycle/U;LA2/p;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lb4/c;->u:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lc3/e;

    invoke-direct {v0, p1, p2, p3}, Lc3/e;-><init>(LC1/r;Landroidx/lifecycle/U;LA2/p;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, Lb4/c;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC3/k;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lb4/c;->u:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/c;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI3/c;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lb4/c;->u:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, LI3/c;->x:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    iput-object v0, p0, Lb4/c;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc/e;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lb4/c;->u:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lb4/c;->v:Ljava/lang/Object;

    .line 21
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw4/e;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lb4/c;->u:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    check-cast p1, Lp4/i;

    iput-object p1, p0, Lb4/c;->v:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/content/Context;Lq2/e;LJ2/a;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->j:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->La:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LH2/u;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    iget-object p1, p1, Lq2/e;->a:Lx2/A0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/fc;->i(LJ2/a;)V

    :goto_1
    return-void
.end method

.method public static q(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p1, "name"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "parameters"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;)Lb4/c;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lj3/v0;->e(C)Lj3/x0;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lj3/x0;->v:Lj3/x0;

    :goto_1
    new-instance v0, Lb4/c;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lb4/c;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lf3/m;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public b(Lf3/g;)V
    .locals 0

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lf3/M;

    iget-object v0, p0, Lf3/M;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lf3/M;->g:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d(Landroid/util/JsonWriter;)V
    .locals 2

    sget-object v0, LB2/j;->b:Ljava/lang/Object;

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, [B

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2710

    if-ge v0, v1, :cond_0

    const-string v1, "body"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_0
    const-string v1, "MD5"

    invoke-static {p0, v1}, LB2/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "bodydigest"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1
    :goto_0
    const-string p0, "bodylength"

    invoke-virtual {p1, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "$A$:"

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, LC3/p;

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lb4/c;->q(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LC3/p;->a:LC3/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LC3/s;->d:J

    sub-long/2addr v0, v2

    iget-object p2, p0, LC3/s;->o:LD3/d;

    iget-object p2, p2, LD3/d;->a:LD3/c;

    new-instance v2, LC3/q;

    invoke-direct {v2, p0, v0, v1, p1}, LC3/q;-><init>(LC3/s;JLjava/lang/String;)V

    invoke-virtual {p2, v2}, LD3/c;->b(Ljava/util/concurrent/Callable;)Lm3/p;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Unable to serialize Firebase Analytics event to breadcrumb."

    const/4 p1, 0x0

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public f(LC3/p;)V
    .locals 1

    iput-object p1, p0, Lb4/c;->v:Ljava/lang/Object;

    const-string p0, "FirebaseCrashlytics"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Registered Firebase Analytics event receiver for breadcrumbs"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public g(LK4/g;Ln4/d;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb4/c;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LA/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, LA/c;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/M1;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, LK4/a;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LK4/a;

    iget v1, v0, LK4/a;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, LK4/a;->A:I

    goto :goto_1

    :cond_1
    new-instance v0, LK4/a;

    invoke-direct {v0, p0, p2}, LK4/a;-><init>(Lb4/c;Ln4/d;)V

    :goto_1
    iget-object p2, v0, LK4/a;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/a;->A:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, LK4/a;->x:LL4/t;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p2, LL4/t;

    iget-object v2, v0, Lp4/c;->v:Ln4/i;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v2}, LL4/t;-><init>(LK4/g;Ln4/i;)V

    :try_start_1
    iput-object p2, v0, LK4/a;->x:LL4/t;

    iput v4, v0, LK4/a;->A:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lp4/i;

    invoke-interface {p0, p2, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-ne p0, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Lp4/c;->n()V

    move-object v1, v3

    :goto_4
    return-object v1

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_5
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_6
    invoke-virtual {p0}, Lp4/c;->n()V

    throw p1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    check-cast p0, Lr3/f;

    const-string v0, "firebaseApp"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld4/L;->a:Ld4/L;

    invoke-static {p0}, Ld4/L;->a(Lr3/f;)Ld4/b;

    move-result-object p0

    return-object p0
.end method

.method public i(Lm3/p;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, LA/z;

    invoke-virtual {p1}, Lm3/p;->h()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lm3/p;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lm3/p;->e()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, LR2/d;

    if-eqz v1, :cond_5

    check-cast v0, LR2/d;

    iget-object v0, v0, LR2/d;->u:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->u:I

    const v1, 0xa7f9

    if-eq v0, v1, :cond_4

    const v1, 0xa7fa

    if-eq v0, v1, :cond_4

    const v1, 0xa7fb

    if-eq v0, v1, :cond_4

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0xa7f8

    if-ne v0, p0, :cond_2

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lm3/p;

    invoke-direct {p1}, Lm3/p;-><init>()V

    invoke-virtual {p1, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    const/16 p0, 0xf

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lm3/p;

    invoke-direct {p1}, Lm3/p;-><init>()V

    invoke-virtual {p1, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, p0, LA/z;->w:Ljava/lang/Object;

    check-cast p0, Lc3/e;

    invoke-virtual {p0}, Lc3/e;->c()Lm3/p;

    move-result-object p1

    :cond_5
    :goto_1
    return-object p1
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v7, LR3/e;

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, LR3/d;

    iget-object v2, p0, LR3/d;->a:Ljava/util/HashMap;

    iget-object v3, p0, LR3/d;->b:Ljava/util/HashMap;

    iget-object v4, p0, LR3/d;->c:LR3/a;

    iget-boolean v5, p0, LR3/d;->d:Z

    move-object v0, v7

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, LR3/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LR3/a;Z)V

    invoke-virtual {v7, p1}, LR3/e;->h(Ljava/lang/Object;)LR3/e;

    invoke-virtual {v7}, LR3/e;->j()V

    iget-object p0, v7, LR3/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/jj;

    check-cast p1, LH2/s;

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/b5;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/Object;)Lm3/p;
    .locals 2

    check-cast p1, LK3/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "FirebaseCrashlytics"

    const-string p1, "Received null app settings, cannot send reports at crash time."

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, LC3/k;

    iget-object p1, p0, LC3/k;->e:LC3/m;

    invoke-static {p1}, LC3/m;->a(LC3/m;)Lm3/p;

    move-result-object p1

    iget-object p0, p0, LC3/k;->e:LC3/m;

    iget-object v1, p0, LC3/m;->m:LC3/C;

    iget-object p0, p0, LC3/m;->e:LD3/d;

    iget-object p0, p0, LD3/d;->a:LD3/c;

    invoke-virtual {v1, v0, p0}, LC3/C;->q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lm3/p;

    move-result-object p0

    filled-new-array {p1, p0}, [Lm3/p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LF3/u0;->L(Ljava/util/List;)Lm3/p;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LV2/d;

    check-cast p2, Lm3/h;

    invoke-virtual {p1}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LV2/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/I5;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Ld3/a;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, LT2/m;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v2}, LT2/m;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/I5;->v:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lm3/h;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public p()Lorg/json/JSONObject;
    .locals 5

    const-string v0, "Error while closing settings cache file."

    const/4 v1, 0x3

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "Checking for cached settings..."

    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LC3/g;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v1

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v1, v3

    goto :goto_1

    :cond_1
    :try_start_2
    const-string p0, "Settings file does not exist."

    const/4 v1, 0x2

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-static {v3, v0}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_2

    :goto_1
    :try_start_3
    const-string v4, "Failed to fetch cached settings"

    invoke-static {v2, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v0}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    :goto_2
    return-object v3

    :goto_3
    invoke-static {v3, v0}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw p0
.end method

.method public r(LH0/y;JZLB0/E;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast v0, LC/X;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LC/X;->a(LC/X;LH0/y;JZZLB0/E;Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LB0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ly/F;->w:Ly/F;

    goto :goto_0

    :cond_0
    sget-object p1, Ly/F;->v:Ly/F;

    :goto_0
    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, LC/X;

    invoke-virtual {p0, p1}, LC/X;->n(Ly/F;)V

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/jj;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/kx;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/kx;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public u(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    sget-object v0, Lj3/e0;->a:[I

    invoke-static {p1}, Ln/j;->d(I)I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object p0, p0, Lb4/c;->v:Ljava/lang/Object;

    check-cast p0, Lj3/c0;

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_1

    const/4 p4, 0x4

    if-eq p1, p4, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->D:Lcom/google/android/gms/internal/ads/eb;

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->A:Lcom/google/android/gms/internal/ads/eb;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->B:Lcom/google/android/gms/internal/ads/eb;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 p4, 0x0

    if-eq p1, v2, :cond_a

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_8

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
