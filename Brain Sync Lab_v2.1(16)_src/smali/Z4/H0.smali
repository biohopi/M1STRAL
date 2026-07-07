.class public final LZ4/H0;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final b:LZ4/E0;

.field public final c:Lb4/c;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 5

    const-string v0, "application"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/S;-><init>()V

    sget-object v0, Lnet/stringfingers/brainscrub/AppDatabase;->m:LZ4/b;

    sget-object v1, Lnet/stringfingers/brainscrub/AppDatabase;->n:Lnet/stringfingers/brainscrub/AppDatabase;

    if-nez v1, :cond_0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lnet/stringfingers/brainscrub/AppDatabase;

    const-string v2, "brain_scrub_database"

    invoke-static {p1, v1, v2}, LC1/f;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LC1/q;

    move-result-object p1

    invoke-virtual {p1}, LC1/q;->b()LC1/s;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lnet/stringfingers/brainscrub/AppDatabase;

    sput-object v1, Lnet/stringfingers/brainscrub/AppDatabase;->n:Lnet/stringfingers/brainscrub/AppDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lnet/stringfingers/brainscrub/AppDatabase;->o()LZ4/E0;

    move-result-object p1

    iput-object p1, p0, LZ4/H0;->b:LZ4/E0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT * FROM favorites ORDER BY name ASC"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v0

    const-string v1, "favorites"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, LA2/J;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v0, v4}, LA2/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LC1/d;

    iget-object p1, p1, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p1, Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, LC1/d;-><init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;[Ljava/lang/String;LA2/J;Ln4/d;)V

    new-instance p1, Lb4/c;

    invoke-direct {p1, v0}, Lb4/c;-><init>(Lw4/e;)V

    iput-object p1, p0, LZ4/H0;->c:Lb4/c;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/S;)Lu1/a;

    move-result-object v0

    new-instance v7, LZ4/G0;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LZ4/G0;-><init>(LZ4/H0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln4/d;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v7, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method
