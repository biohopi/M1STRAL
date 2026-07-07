.class public final LT1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:LT1/b;

.field public final b:[LU1/b;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LT1/c;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La2/a;LT1/b;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p3, p0, LT1/c;->a:LT1/b;

    new-instance p3, LU1/a;

    invoke-static {p1, p2}, LV1/h;->d(Landroid/content/Context;La2/a;)LV1/h;

    move-result-object v5

    iget-object v5, v5, LV1/h;->v:Ljava/lang/Object;

    check-cast v5, LV1/a;

    invoke-direct {p3, v5, v4}, LU1/a;-><init>(LV1/d;I)V

    new-instance v5, LU1/a;

    invoke-static {p1, p2}, LV1/h;->d(Landroid/content/Context;La2/a;)LV1/h;

    move-result-object v6

    iget-object v6, v6, LV1/h;->w:Ljava/lang/Object;

    check-cast v6, LV1/b;

    invoke-direct {v5, v6, v3}, LU1/a;-><init>(LV1/d;I)V

    new-instance v6, LU1/a;

    invoke-static {p1, p2}, LV1/h;->d(Landroid/content/Context;La2/a;)LV1/h;

    move-result-object v7

    iget-object v7, v7, LV1/h;->y:Ljava/lang/Object;

    check-cast v7, LV1/g;

    invoke-direct {v6, v7, v2}, LU1/a;-><init>(LV1/d;I)V

    new-instance v7, LU1/a;

    invoke-static {p1, p2}, LV1/h;->d(Landroid/content/Context;La2/a;)LV1/h;

    move-result-object v8

    iget-object v8, v8, LV1/h;->x:Ljava/lang/Object;

    check-cast v8, LV1/f;

    invoke-direct {v7, v8, v1}, LU1/a;-><init>(LV1/d;I)V

    new-instance v8, LU1/a;

    invoke-static {p1, p2}, LV1/h;->d(Landroid/content/Context;La2/a;)LV1/h;

    move-result-object v9

    iget-object v9, v9, LV1/h;->x:Ljava/lang/Object;

    check-cast v9, LV1/f;

    invoke-direct {v8, v9, v0}, LU1/a;-><init>(LV1/d;I)V

    new-instance v9, LU1/d;

    invoke-static {p1, p2}, LV1/h;->d(Landroid/content/Context;La2/a;)LV1/h;

    move-result-object v10

    iget-object v10, v10, LV1/h;->x:Ljava/lang/Object;

    check-cast v10, LV1/f;

    invoke-direct {v9, v10}, LU1/b;-><init>(LV1/d;)V

    new-instance v10, LU1/c;

    invoke-static {p1, p2}, LV1/h;->d(Landroid/content/Context;La2/a;)LV1/h;

    move-result-object p1

    iget-object p1, p1, LV1/h;->x:Ljava/lang/Object;

    check-cast p1, LV1/f;

    invoke-direct {v10, p1}, LU1/b;-><init>(LV1/d;)V

    const/4 p1, 0x7

    new-array p1, p1, [LU1/b;

    aput-object p3, p1, v4

    aput-object v5, p1, v3

    aput-object v6, p1, v1

    aput-object v7, p1, v0

    aput-object v8, p1, v2

    const/4 p2, 0x5

    aput-object v9, p1, p2

    const/4 p2, 0x6

    aput-object v10, p1, p2

    iput-object p1, p0, LT1/c;->b:[LU1/b;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LT1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LT1/c;->b:[LU1/b;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    iget-object v5, v4, LU1/b;->b:Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, LU1/b;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, LU1/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p0

    sget-object v1, LT1/c;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Work "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v1, p1, v3}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 8

    iget-object v0, p0, LT1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LT1/c;->b:[LU1/b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget-object v6, v5, LU1/b;->d:LT1/c;

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    iput-object v6, v5, LU1/b;->d:LT1/c;

    iget-object v7, v5, LU1/b;->b:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, LU1/b;->d(LT1/c;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v1, p0, LT1/c;->b:[LU1/b;

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, LU1/b;->c(Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, LT1/c;->b:[LU1/b;

    array-length v1, p1

    :goto_2
    if-ge v3, v1, :cond_4

    aget-object v2, p1, v3

    iget-object v4, v2, LU1/b;->d:LT1/c;

    if-eq v4, p0, :cond_3

    iput-object p0, v2, LU1/b;->d:LT1/c;

    iget-object v4, v2, LU1/b;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, LU1/b;->d(LT1/c;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, LT1/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LT1/c;->b:[LU1/b;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget-object v4, v3, LU1/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, LU1/b;->c:LV1/d;

    invoke-virtual {v4, v3}, LV1/d;->b(LU1/b;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
