.class public final LC1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mH;


# static fields
.field public static volatile y:I = 0x1


# instance fields
.field public u:Z

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-array v0, p1, [J

    iput-object v0, p0, LC1/l;->v:Ljava/lang/Object;

    .line 38
    new-array v0, p1, [Z

    iput-object v0, p0, LC1/l;->w:Ljava/lang/Object;

    .line 39
    new-array p1, p1, [I

    iput-object p1, p0, LC1/l;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/l;->w:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/l;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LC1/l;->u:Z

    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    .line 21
    new-instance p1, Ly3/b;

    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, LC1/l;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, LC1/l;->u:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LI3/c;Z)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/l;->x:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LC1/l;->w:Ljava/lang/Object;

    .line 27
    iput-boolean p2, p0, LC1/l;->u:Z

    .line 28
    new-instance p1, LE3/d;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 29
    :goto_0
    invoke-direct {p1, p2}, LE3/d;-><init>(I)V

    .line 30
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, LC1/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LA2/u;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, LC1/l;->w:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, LC1/l;->x:Ljava/lang/Object;

    .line 35
    iput-boolean p4, p0, LC1/l;->u:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lm3/p;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    iput-object p2, p0, LC1/l;->w:Ljava/lang/Object;

    iput-object p3, p0, LC1/l;->x:Ljava/lang/Object;

    iput-boolean p4, p0, LC1/l;->u:Z

    return-void
.end method

.method public constructor <init>(Landroid/media/Spatializer;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Td;->a(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LC1/l;->u:Z

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LC1/l;->w:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, LC1/l;->x:Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, LC1/l;->u:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/I3;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC1/l;->u:Z

    const/4 v0, 0x0

    iput-object v0, p0, LC1/l;->v:Ljava/lang/Object;

    iput-object v0, p0, LC1/l;->w:Ljava/lang/Object;

    iput-object p1, p0, LC1/l;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pH;Lcom/google/android/gms/internal/ads/jH;Z[I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    iput-object p2, p0, LC1/l;->w:Ljava/lang/Object;

    iput-boolean p3, p0, LC1/l;->u:Z

    iput-object p4, p0, LC1/l;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/rd;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LC1/l;->v:Ljava/lang/Object;

    .line 42
    new-instance v1, Ly3/b;

    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v1, p0, LC1/l;->w:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, LC1/l;->u:Z

    if-eqz p1, :cond_0

    .line 46
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast p0, Lj/e;

    .line 48
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lj3/X;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/l;->x:Ljava/lang/Object;

    .line 7
    invoke-static {p2}, LT2/x;->e(Ljava/lang/String;)V

    .line 8
    iput-object p2, p0, LC1/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/v3;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC1/l;->u:Z

    iput-object p1, p0, LC1/l;->v:Ljava/lang/Object;

    iput-object p2, p0, LC1/l;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LC1/l;->x:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)LC1/l;
    .locals 3

    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    if-eqz p2, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ln;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/tm;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v1, LC1/l;

    iget-object v0, v0, Lm3/h;->a:Lm3/p;

    invoke-direct {v1, p0, p1, v0, p2}, LC1/l;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lm3/p;Z)V

    return-object v1
.end method


# virtual methods
.method public a()LA/z;
    .locals 9

    iget-object v0, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v2, p0, LC1/l;->u:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LC1/l;->w:Ljava/lang/Object;

    check-cast v1, Ly3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {}, Lj/g;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "com.android.browser.headers"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v7, "Accept-Language"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const/16 v4, 0x22

    if-lt v1, v4, :cond_4

    iget-object v1, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-nez v1, :cond_3

    invoke-static {}, Lj/f;->a()Landroid/app/ActivityOptions;

    move-result-object v1

    iput-object v1, p0, LC1/l;->x:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    invoke-static {v1, v2}, Lj/h;->a(Landroid/app/ActivityOptions;Z)V

    :cond_4
    iget-object p0, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityOptions;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    :cond_5
    new-instance p0, LA/z;

    const/16 v1, 0x1b

    invoke-direct {p0, v0, v1, v3}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public b(ILcom/google/android/gms/internal/ads/vb;[I)Lcom/google/android/gms/internal/ads/zv;
    .locals 15

    move-object v0, p0

    new-instance v9, Lcom/google/android/gms/internal/ads/eH;

    iget-object v1, v0, LC1/l;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pH;

    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/eH;-><init>(Lcom/google/android/gms/internal/ads/pH;)V

    iget-object v1, v0, LC1/l;->x:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p1

    const/4 v1, 0x4

    const-string v2, "initialCapacity"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/pt;->r(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v13, p2

    move-object v10, v1

    move v11, v2

    move v12, v11

    :goto_0
    iget v1, v13, Lcom/google/android/gms/internal/ads/vb;->a:I

    if-ge v11, v1, :cond_1

    new-instance v14, Lcom/google/android/gms/internal/ads/fH;

    aget v6, p3, v11

    iget-object v1, v0, LC1/l;->w:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/jH;

    iget-boolean v7, v0, LC1/l;->u:Z

    move-object v1, v14

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v11

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/fH;-><init>(ILcom/google/android/gms/internal/ads/vb;ILcom/google/android/gms/internal/ads/jH;IZLcom/google/android/gms/internal/ads/eH;)V

    array-length v1, v10

    add-int/lit8 v2, v12, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/dv;->d(II)I

    move-result v3

    if-gt v3, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    :goto_1
    aput-object v14, v10, v12

    add-int/lit8 v11, v11, 0x1

    move v12, v2

    goto :goto_0

    :cond_1
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/jv;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    return-object v0
.end method

.method public c()[I
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LC1/l;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast v0, [J

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-wide v5, v0, v3

    add-int/lit8 v7, v4, 0x1

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    const/4 v6, 0x1

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iget-object v8, p0, LC1/l;->w:Ljava/lang/Object;

    check-cast v8, [Z

    aget-boolean v9, v8, v4

    if-eq v5, v9, :cond_3

    iget-object v9, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast v9, [I

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    :goto_2
    aput v6, v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    iget-object v6, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v4

    :goto_3
    aput-boolean v5, v8, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, LC1/l;->u:Z

    iget-object v0, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method public e(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/S1;
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/internal/measurement/S1;->g:Ljava/lang/Object;

    new-instance p3, Lcom/google/android/gms/internal/measurement/S1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/S1;-><init>(LC1/l;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object p3
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/S1;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/S1;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/S1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/S1;-><init>(LC1/l;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/measurement/S1;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/S1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/S1;-><init>(LC1/l;Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LC1/l;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LC1/l;->u:Z

    iget-object v0, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast v0, Lj3/X;

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LC1/l;->w:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LC1/l;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast v0, Lj3/X;

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LC1/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public j(Lcom/google/android/gms/internal/ads/pH;Landroid/os/Looper;)V
    .locals 2

    iget-object v0, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kH;

    if-nez v0, :cond_1

    iget-object v0, p0, LC1/l;->w:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/kH;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/kH;-><init>(Lcom/google/android/gms/internal/ads/pH;)V

    iput-object v0, p0, LC1/l;->x:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LC1/l;->w:Ljava/lang/Object;

    iget-object p2, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast p2, Landroid/media/Spatializer;

    new-instance v0, Lcom/google/android/gms/internal/ads/y3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/y3;-><init>(Landroid/os/Handler;I)V

    iget-object p0, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kH;

    invoke-static {p2, v0, p0}, Lcom/google/android/gms/internal/ads/Td;->e(Landroid/media/Spatializer;Lcom/google/android/gms/internal/ads/y3;Lcom/google/android/gms/internal/ads/kH;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k(IJLjava/lang/Exception;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LC1/l;->n(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lm3/p;

    return-void
.end method

.method public l(JI)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p3

    move-wide v2, p1

    invoke-virtual/range {v0 .. v6}, LC1/l;->n(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lm3/p;

    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/Sm;)Z
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    iget v2, p1, Lcom/google/android/gms/internal/ads/q;->B:I

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    if-ne v2, v0, :cond_0

    const/16 v2, 0xc

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v3, "audio/iamf"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v2, v1, :cond_1

    const/4 v2, 0x6

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/po;->m(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/internal/ads/q;->C:I

    if-eq p1, v1, :cond_3

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_3
    iget-object p0, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Sm;->a()Lcom/google/android/gms/internal/ads/Rt;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Td;->h(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    return p0
.end method

.method public n(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lm3/p;
    .locals 3

    iget-boolean v0, p0, LC1/l;->u:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast p1, Lm3/p;

    iget-object p0, p0, LC1/l;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/google/android/gms/internal/ads/at;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    invoke-virtual {p1, p0, p2}, Lm3/p;->c(Ljava/util/concurrent/Executor;Lm3/a;)Lm3/p;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LC1/l;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/g4;->y()Lcom/google/android/gms/internal/ads/d4;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/g4;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/g4;->z(Lcom/google/android/gms/internal/ads/g4;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/g4;

    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/ads/g4;->D(Lcom/google/android/gms/internal/ads/g4;J)V

    sget p2, LC1/l;->y:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p3, Lcom/google/android/gms/internal/ads/g4;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/g4;->F(Lcom/google/android/gms/internal/ads/g4;I)V

    if-eqz p4, :cond_1

    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p3, Lcom/google/android/gms/internal/ads/g4;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/g4;->E(Lcom/google/android/gms/internal/ads/g4;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p3, Lcom/google/android/gms/internal/ads/g4;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/g4;->C(Lcom/google/android/gms/internal/ads/g4;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p2, Lcom/google/android/gms/internal/ads/g4;

    invoke-static {p2, p6}, Lcom/google/android/gms/internal/ads/g4;->A(Lcom/google/android/gms/internal/ads/g4;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p2, Lcom/google/android/gms/internal/ads/g4;

    invoke-static {p2, p5}, Lcom/google/android/gms/internal/ads/g4;->B(Lcom/google/android/gms/internal/ads/g4;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, LC1/l;->x:Ljava/lang/Object;

    check-cast p2, Lm3/p;

    iget-object p0, p0, LC1/l;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance p3, LB2/h;

    const/16 p4, 0xb

    invoke-direct {p3, p1, p4, v1}, LB2/h;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p2, p0, p3}, Lm3/p;->c(Ljava/util/concurrent/Executor;Lm3/a;)Lm3/p;

    move-result-object p0

    return-object p0
.end method
