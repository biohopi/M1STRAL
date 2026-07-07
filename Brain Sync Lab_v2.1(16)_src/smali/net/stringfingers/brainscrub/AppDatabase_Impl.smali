.class public final Lnet/stringfingers/brainscrub/AppDatabase_Impl;
.super Lnet/stringfingers/brainscrub/AppDatabase;
.source "SourceFile"


# instance fields
.field public volatile o:LZ4/E0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/stringfingers/brainscrub/AppDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()LC1/n;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LC1/n;

    const-string v3, "favorites"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, LC1/n;-><init>(LC1/s;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(LC1/g;)LG1/c;
    .locals 4

    new-instance v0, LA2/u;

    new-instance v1, LP1/l;

    invoke-direct {v1, p0}, LP1/l;-><init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;)V

    const-string p0, "15b931d3bc58888b029e6fa96ec86b46"

    const-string v2, "072b55251025c5430e374e5a264d80bc"

    invoke-direct {v0, p1, v1, p0, v2}, LA2/u;-><init>(LC1/g;LC1/t;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LC1/g;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {p0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC1/l;

    iget-object v2, p1, LC1/g;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, LC1/l;-><init>(Landroid/content/Context;Ljava/lang/String;LA2/u;Z)V

    iget-object p0, p1, LC1/g;->c:LG1/b;

    invoke-interface {p0, v1}, LG1/b;->b(LC1/l;)LG1/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const-class v1, LZ4/E0;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final o()LZ4/E0;
    .locals 1

    iget-object v0, p0, Lnet/stringfingers/brainscrub/AppDatabase_Impl;->o:LZ4/E0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/stringfingers/brainscrub/AppDatabase_Impl;->o:LZ4/E0;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/stringfingers/brainscrub/AppDatabase_Impl;->o:LZ4/E0;

    if-nez v0, :cond_1

    new-instance v0, LZ4/E0;

    invoke-direct {v0, p0}, LZ4/E0;-><init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;)V

    iput-object v0, p0, Lnet/stringfingers/brainscrub/AppDatabase_Impl;->o:LZ4/E0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/stringfingers/brainscrub/AppDatabase_Impl;->o:LZ4/E0;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
