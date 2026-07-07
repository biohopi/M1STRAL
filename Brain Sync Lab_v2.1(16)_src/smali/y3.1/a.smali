.class public final synthetic Ly3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/a;
.implements LA3/a;
.implements LV3/a;


# instance fields
.field public final synthetic u:Lm1/e;


# direct methods
.method public synthetic constructor <init>(Lm1/e;)V
    .locals 0

    iput-object p1, p0, Ly3/a;->u:Lm1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LV3/b;)V
    .locals 6

    iget-object p0, p0, Ly3/a;->u:Lm1/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz3/b;->a:Lz3/b;

    const-string v1, "AnalyticsConnector now available."

    invoke-virtual {v0, v1}, Lz3/b;->c(Ljava/lang/String;)V

    invoke-interface {p1}, LV3/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3/a;

    new-instance v1, LN1/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, LN1/h;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lm1/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lt3/b;

    const-string v3, "clx"

    invoke-virtual {p1, v3, v2}, Lt3/b;->a(Ljava/lang/String;Lm1/l;)Ll4/c;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "FirebaseCrashlytics"

    const/4 v5, 0x3

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-static {v3, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const-string v5, "crash"

    invoke-virtual {p1, v5, v2}, Lt3/b;->a(Ljava/lang/String;Lm1/l;)Ll4/c;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v5, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-static {v3, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v3, p1

    :cond_2
    if-eqz v3, :cond_4

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v0, p1}, Lz3/b;->c(Ljava/lang/String;)V

    new-instance p1, Lb4/c;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3}, Lb4/c;-><init>(IZ)V

    new-instance v0, LV1/h;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v3}, LV1/h;-><init>(LN1/h;Ljava/util/concurrent/TimeUnit;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lm1/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC3/p;

    invoke-virtual {p1, v3}, Lb4/c;->f(LC3/p;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iput-object p1, v2, Lm1/l;->b:Ljava/lang/Object;

    iput-object v0, v2, Lm1/l;->a:Ljava/lang/Object;

    iput-object p1, p0, Lm1/e;->b:Ljava/lang/Object;

    iput-object v0, p0, Lm1/e;->a:Ljava/lang/Object;

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v0, p0, v4}, Lz3/b;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public f(LC3/p;)V
    .locals 1

    iget-object p0, p0, Ly3/a;->u:Lm1/e;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm1/e;->b:Ljava/lang/Object;

    check-cast v0, LB3/a;

    instance-of v0, v0, LB3/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm1/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lm1/e;->b:Ljava/lang/Object;

    check-cast v0, LB3/a;

    invoke-interface {v0, p1}, LB3/a;->f(LC3/p;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Ly3/a;->u:Lm1/e;

    iget-object p0, p0, Lm1/e;->a:Ljava/lang/Object;

    check-cast p0, LA3/a;

    invoke-interface {p0, p1}, LA3/a;->i(Landroid/os/Bundle;)V

    return-void
.end method
