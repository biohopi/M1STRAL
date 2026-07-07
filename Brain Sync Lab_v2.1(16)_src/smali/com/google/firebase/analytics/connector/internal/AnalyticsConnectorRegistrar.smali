.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lw3/b;)Lt3/a;
    .locals 6

    const-class v0, Lr3/f;

    invoke-interface {p0, v0}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/f;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LT3/b;

    invoke-interface {p0, v2}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/b;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LT2/x;->h(Ljava/lang/Object;)V

    sget-object v2, Lt3/b;->c:Lt3/b;

    if-nez v2, :cond_2

    const-class v2, Lt3/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lt3/b;->c:Lt3/b;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, Lr3/f;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v5, v0, Lr3/f;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lm3/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lm3/o;-><init>(I)V

    new-instance v5, Lm1/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lw3/j;

    invoke-virtual {p0, v4, v5}, Lw3/j;->a(Lm3/o;Lm1/f;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Lr3/f;->a()V

    iget-object v0, v0, Lr3/f;->g:Lw3/l;

    invoke-virtual {v0}, Lw3/l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, v0, La4/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {v3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    new-instance p0, Lt3/b;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v3}, Lcom/google/android/gms/internal/measurement/h0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->d:LN1/h;

    invoke-direct {p0, v0}, Lt3/b;-><init>(LN1/h;)V

    sput-object p0, Lt3/b;->c:Lt3/b;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lt3/b;->c:Lt3/b;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw3/a;",
            ">;"
        }
    .end annotation

    const-class p0, Lt3/a;

    invoke-static {p0}, Lw3/a;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object p0

    const-class v0, Lr3/f;

    invoke-static {v0}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    const-class v0, LT3/b;

    invoke-static {v0}, Lw3/h;->a(Ljava/lang/Class;)Lw3/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/kn;->a(Lw3/h;)V

    new-instance v0, Ll4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/kn;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kn;->c()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kn;->b()Lw3/a;

    move-result-object p0

    const-string v0, "fire-analytics"

    const-string v1, "22.1.2"

    invoke-static {v0, v1}, Lz4/a;->y(Ljava/lang/String;Ljava/lang/String;)Lw3/a;

    move-result-object v0

    filled-new-array {p0, v0}, [Lw3/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
