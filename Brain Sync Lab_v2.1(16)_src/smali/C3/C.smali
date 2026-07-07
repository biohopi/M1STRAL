.class public final LC3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/H;
.implements Lw3/b;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC3/t;LI3/a;LJ3/a;LE3/e;LI3/c;LC3/A;LD3/d;)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, LC3/C;->u:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, LC3/C;->v:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, LC3/C;->w:Ljava/lang/Object;

    .line 51
    iput-object p3, p0, LC3/C;->x:Ljava/lang/Object;

    .line 52
    iput-object p4, p0, LC3/C;->y:Ljava/lang/Object;

    .line 53
    iput-object p5, p0, LC3/C;->z:Ljava/lang/Object;

    .line 54
    iput-object p6, p0, LC3/C;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LC3/C;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LC3/C;->v:Ljava/lang/Object;

    iput-object p2, p0, LC3/C;->w:Ljava/lang/Object;

    new-instance p2, Ljava/util/TreeMap;

    .line 3
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, LC3/C;->x:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 5
    :try_start_0
    invoke-static {p1}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LY1/f;->h(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 6
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Unable to get package version name for reporting"

    .line 7
    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "-missing"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    iput-object p1, p0, LC3/C;->A:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf3/I;Lf3/G;Lf3/G;Lf3/J;Lf3/H;Lf3/J;I)V
    .locals 0

    .line 1
    iput p7, p0, LC3/C;->u:I

    iput-object p1, p0, LC3/C;->v:Ljava/lang/Object;

    iput-object p2, p0, LC3/C;->w:Ljava/lang/Object;

    iput-object p3, p0, LC3/C;->x:Ljava/lang/Object;

    iput-object p4, p0, LC3/C;->y:Ljava/lang/Object;

    iput-object p5, p0, LC3/C;->z:Ljava/lang/Object;

    iput-object p6, p0, LC3/C;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LC3/C;->u:I

    .line 9
    sget-object v0, Lk3/a;->b:Lk3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LC3/C;->v:Ljava/lang/Object;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object p2, p0, LC3/C;->x:Ljava/lang/Object;

    iput-object p3, p0, LC3/C;->y:Ljava/lang/Object;

    iput-object v0, p0, LC3/C;->z:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    .line 11
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 13
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LC3/C;->w:Ljava/lang/Object;

    return-void

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lo/J;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LC3/C;->u:I

    .line 17
    sget-object v0, La0/d;->e:La0/d;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LC3/C;->v:Ljava/lang/Object;

    .line 20
    iput-object v0, p0, LC3/C;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, LC3/C;->x:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, LC3/C;->y:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, LC3/C;->z:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, LC3/C;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw3/a;Lw3/b;)V
    .locals 11

    const/4 v0, 0x6

    iput v0, p0, LC3/C;->u:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 28
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 30
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 31
    iget-object v5, p1, Lw3/a;->c:Ljava/util/Set;

    .line 32
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3/h;

    .line 33
    iget v7, v6, Lw3/h;->c:I

    if-nez v7, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x2

    .line 34
    iget v10, v6, Lw3/h;->b:I

    iget-object v6, v6, Lw3/h;->a:Lw3/p;

    if-eqz v8, :cond_2

    if-ne v10, v9, :cond_1

    .line 35
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v7, v9, :cond_3

    .line 37
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v10, v9, :cond_4

    .line 38
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_5
    iget-object p1, p1, Lw3/a;->g:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 41
    const-class p1, LT3/a;

    invoke-static {p1}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LC3/C;->v:Ljava/lang/Object;

    .line 43
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LC3/C;->w:Ljava/lang/Object;

    .line 44
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LC3/C;->x:Ljava/lang/Object;

    .line 45
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LC3/C;->y:Ljava/lang/Object;

    .line 46
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LC3/C;->z:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, LC3/C;->A:Ljava/lang/Object;

    return-void
.end method

.method public static i(LF3/P;LE3/e;LI3/c;Ljava/util/Map;)LF3/P;
    .locals 9

    invoke-virtual {p0}, LF3/P;->a()LF3/O;

    move-result-object v0

    iget-object p1, p1, LE3/e;->v:Ljava/lang/Object;

    check-cast p1, LE3/c;

    invoke-interface {p1}, LE3/c;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, LF3/d0;

    invoke-direct {v3, p1}, LF3/d0;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LF3/O;->e:LF3/d0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "No log data to include with this event."

    invoke-static {v1, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    iget-object v3, p2, LI3/c;->y:Ljava/lang/Object;

    check-cast v3, LC1/l;

    if-eqz p1, :cond_2

    iget-object p1, v3, LC1/l;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/d;

    monitor-enter p1

    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    iget-object v1, p1, LE3/d;->a:Ljava/util/HashMap;

    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    iget-object p1, v3, LC1/l;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/d;

    monitor-enter p1

    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p1, LE3/d;->a:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x400

    invoke-static {v6, v5}, LE3/d;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v7

    const/16 v8, 0x40

    if-lt v7, v8, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, LE3/d;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-lez v3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "Ignored "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    :goto_3
    invoke-static {p3}, LC3/C;->p(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p2, LI3/c;->z:Ljava/lang/Object;

    check-cast p1, LC1/l;

    iget-object p1, p1, LC1/l;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LE3/d;

    monitor-enter p2

    :try_start_3
    new-instance p1, Ljava/util/HashMap;

    iget-object p3, p2, LE3/d;->a:Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    invoke-static {p1}, LC3/C;->p(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, LF3/P;->c:LF3/Q;

    iget-object v2, p0, LF3/Q;->a:LF3/S;

    new-instance p1, LF3/Q;

    iget-object v5, p0, LF3/Q;->d:Ljava/lang/Boolean;

    iget-object v6, p0, LF3/Q;->e:LF3/D0;

    iget-object v7, p0, LF3/Q;->f:Ljava/util/List;

    iget v8, p0, LF3/Q;->g:I

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LF3/Q;-><init>(LF3/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LF3/D0;Ljava/util/List;I)V

    iput-object p1, v0, LF3/O;->c:LF3/Q;

    :cond_8
    invoke-virtual {v0}, LF3/O;->a()LF3/P;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static j(ILandroid/view/Menu;)V
    .locals 4

    invoke-static {p0}, Ln/j;->d(I)I

    move-result v0

    invoke-static {p0}, Ln/j;->d(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    const v1, 0x104000d

    goto :goto_0

    :cond_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const v1, 0x1040003

    goto :goto_0

    :cond_2
    const v1, 0x104000b

    goto :goto_0

    :cond_3
    const v1, 0x1040001

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0}, Ln/j;->d(I)I

    move-result p0

    invoke-interface {p1, v3, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static k(Landroid/view/Menu;ILw4/a;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1}, Ln/j;->d(I)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LC3/C;->j(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1}, Ln/j;->d(I)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Ln/j;->d(I)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static l(LF3/P;LI3/c;)LF3/K0;
    .locals 7

    iget-object p1, p1, LI3/c;->A:Ljava/lang/Object;

    check-cast p1, LB2/h;

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, LB2/h;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LF3/e0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, LE3/b;

    iget-object v4, v2, LE3/b;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, v2, LE3/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    new-instance v6, LF3/g0;

    invoke-direct {v6, v5, v4}, LF3/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LF3/e0;->a:LF3/g0;

    iget-object v4, v2, LE3/b;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v4, v3, LF3/e0;->b:Ljava/lang/String;

    iget-object v4, v2, LE3/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v3, LF3/e0;->c:Ljava/lang/String;

    iget-wide v4, v2, LE3/b;->f:J

    iput-wide v4, v3, LF3/e0;->d:J

    iget-byte v2, v3, LF3/e0;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, LF3/e0;->e:B

    invoke-virtual {v3}, LF3/e0;->a()LF3/f0;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0}, LF3/P;->a()LF3/O;

    move-result-object p0

    new-instance v0, LF3/h0;

    invoke-direct {v0, p1}, LF3/h0;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LF3/O;->f:LF3/h0;

    invoke-virtual {p0}, LF3/O;->a()LF3/P;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static m(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2000

    :try_start_1
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public static n(Landroid/content/Context;LC3/A;LI3/c;Lf3/b;LE3/e;LI3/c;LA/z;LK3/c;Lcom/google/android/gms/internal/measurement/M1;LC3/j;LD3/d;)LC3/C;
    .locals 9

    new-instance v6, LC3/t;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, LC3/t;-><init>(Landroid/content/Context;LC3/A;Lf3/b;LA/z;LK3/c;)V

    new-instance v2, LI3/a;

    move-object v0, p2

    move-object/from16 v1, p7

    move-object/from16 v3, p9

    invoke-direct {v2, p2, v1, v3}, LI3/a;-><init>(LI3/c;LK3/c;LC3/j;)V

    sget-object v0, LJ3/a;->b:LG3/a;

    invoke-static {p0}, Lf2/r;->b(Landroid/content/Context;)V

    invoke-static {}, Lf2/r;->a()Lf2/r;

    move-result-object v0

    new-instance v3, Ld2/a;

    sget-object v4, LJ3/a;->c:Ljava/lang/String;

    sget-object v5, LJ3/a;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ld2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lf2/r;->c(Ld2/a;)Lf2/q;

    move-result-object v0

    new-instance v3, Lc2/b;

    const-string v4, "json"

    invoke-direct {v3, v4}, Lc2/b;-><init>(Ljava/lang/String;)V

    sget-object v4, LJ3/a;->e:LB0/E;

    const-string v5, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {v0, v5, v3, v4}, Lf2/q;->a(Ljava/lang/String;Lc2/b;Lc2/d;)Lx2/o;

    move-result-object v0

    new-instance v3, LJ3/c;

    invoke-virtual/range {p7 .. p7}, LK3/c;->f()LK3/b;

    move-result-object v1

    move-object/from16 v4, p8

    invoke-direct {v3, v0, v1, v4}, LJ3/c;-><init>(Lx2/o;LK3/b;Lcom/google/android/gms/internal/measurement/M1;)V

    new-instance v4, LJ3/a;

    invoke-direct {v4, v3}, LJ3/a;-><init>(LJ3/c;)V

    new-instance v8, LC3/C;

    move-object v0, v8

    move-object v1, v6

    move-object v3, v4

    move-object v4, p4

    move-object v5, p5

    move-object v6, p1

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, LC3/C;-><init>(LC3/t;LI3/a;LJ3/a;LE3/e;LI3/c;LC3/A;LD3/d;)V

    return-object v8
.end method

.method public static p(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, LF3/F;

    invoke-direct {v3, v2, v1}, LF3/F;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null key"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, LC0/q;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LC0/q;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC3/C;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LC3/C;->r()Lf3/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC3/C;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/a;

    iget-object v0, p0, LC3/C;->x:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf3/m;

    iget-object v0, p0, LC3/C;->y:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf3/d;

    iget-object v0, p0, LC3/C;->z:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf3/j;

    new-instance v0, Lf3/g;

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LA/z;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lf3/g;-><init>(Landroid/app/Application;Lf3/m;Lf3/d;Lf3/j;LA/z;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object v0

    iget-object v1, p0, LC3/C;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw3/b;

    invoke-interface {p0, p1}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, LT3/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lw3/q;

    check-cast p0, LT3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    new-instance p0, LH4/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Lw3/p;)Lw3/n;
    .locals 2

    iget-object v0, p0, LC3/C;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw3/b;

    invoke-interface {p0, p1}, Lw3/b;->c(Lw3/p;)Lw3/n;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LH4/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency Deferred<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lw3/p;)LV3/b;
    .locals 2

    iget-object v0, p0, LC3/C;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw3/b;

    invoke-interface {p0, p1}, Lw3/b;->d(Lw3/p;)LV3/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LH4/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency Provider<Set<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">>."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ljava/lang/Class;)LV3/b;
    .locals 0

    invoke-static {p1}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object p1

    invoke-virtual {p0, p1}, LC3/C;->h(Lw3/p;)LV3/b;

    move-result-object p0

    return-object p0
.end method

.method public f(Lw3/p;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LC3/C;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw3/b;

    invoke-interface {p0, p1}, Lw3/b;->f(Lw3/p;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LH4/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency Set<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(Lw3/p;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC3/C;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw3/b;

    invoke-interface {p0, p1}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LH4/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(Lw3/p;)LV3/b;
    .locals 2

    iget-object v0, p0, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lw3/b;

    invoke-interface {p0, p1}, Lw3/b;->h(Lw3/p;)LV3/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LH4/q;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to request an undeclared dependency Provider<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Ljava/lang/Class;)Lw3/n;
    .locals 0

    invoke-static {p1}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object p1

    invoke-virtual {p0, p1}, LC3/C;->c(Lw3/p;)Lw3/n;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lm3/p;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, LI3/a;

    invoke-virtual {v0}, LI3/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    :try_start_0
    sget-object v0, LI3/a;->g:LG3/a;

    invoke-static {v5}, LI3/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LG3/a;->i(Ljava/lang/String;)LF3/B;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LC3/a;

    invoke-direct {v7, v0, v6, v5}, LC3/a;-><init>(LF3/B;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Could not load report file "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "; deleting"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC3/a;

    if-eqz v2, :cond_2

    iget-object v5, v4, LC3/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v5, p2

    goto/16 :goto_6

    :cond_2
    :goto_2
    iget-object v5, v1, LC3/C;->x:Ljava/lang/Object;

    check-cast v5, LJ3/a;

    iget-object v6, v4, LC3/a;->a:LF3/B;

    iget-object v7, v6, LF3/B;->f:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    iget-object v6, v6, LF3/B;->g:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v1, LC3/C;->A:Ljava/lang/Object;

    check-cast v6, LC3/A;

    invoke-virtual {v6, v8}, LC3/A;->b(Z)LC3/z;

    move-result-object v6

    iget-object v7, v4, LC3/a;->a:LF3/B;

    invoke-virtual {v7}, LF3/B;->a()LF3/A;

    move-result-object v7

    iget-object v9, v6, LC3/z;->a:Ljava/lang/String;

    iput-object v9, v7, LF3/A;->e:Ljava/lang/String;

    invoke-virtual {v7}, LF3/A;->a()LF3/B;

    move-result-object v7

    invoke-virtual {v7}, LF3/B;->a()LF3/A;

    move-result-object v7

    iget-object v6, v6, LC3/z;->b:Ljava/lang/String;

    iput-object v6, v7, LF3/A;->f:Ljava/lang/String;

    invoke-virtual {v7}, LF3/A;->a()LF3/B;

    move-result-object v6

    new-instance v7, LC3/a;

    iget-object v9, v4, LC3/a;->b:Ljava/lang/String;

    iget-object v4, v4, LC3/a;->c:Ljava/io/File;

    invoke-direct {v7, v6, v9, v4}, LC3/a;-><init>(LF3/B;Ljava/lang/String;Ljava/io/File;)V

    move-object v4, v7

    :cond_4
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    move v7, v8

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    iget-object v11, v5, LJ3/a;->a:LJ3/c;

    const-string v5, "Dropping report due to queue being full: "

    const-string v9, "Closing task for report: "

    const-string v10, "Queue size: "

    const-string v12, "Enqueueing report: "

    iget-object v15, v11, LJ3/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v15

    :try_start_1
    new-instance v14, Lm3/h;

    invoke-direct {v14}, Lm3/h;-><init>()V

    if-eqz v7, :cond_9

    iget-object v7, v11, LJ3/c;->i:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v11, LJ3/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v7

    iget v13, v11, LJ3/c;->e:I

    if-ge v7, v13, :cond_6

    goto :goto_4

    :cond_6
    move v8, v6

    :goto_4
    if-eqz v8, :cond_7

    sget-object v5, Lz3/b;->a:Lz3/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, LC3/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lz3/b;->c(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v11, LJ3/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lz3/b;->c(Ljava/lang/String;)V

    iget-object v6, v11, LJ3/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, LH2/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x4

    const/16 v16, 0x0

    move-object v10, v7

    move-object v12, v4

    move-object v13, v14

    move-object v2, v14

    move v14, v8

    move-object v8, v15

    move/from16 v15, v16

    :try_start_2
    invoke-direct/range {v10 .. v15}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, LC3/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lz3/b;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lm3/h;->c(Ljava/lang/Object;)V

    monitor-exit v8

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v8, v15

    goto :goto_7

    :cond_7
    move-object v2, v14

    move-object v8, v15

    invoke-virtual {v11}, LJ3/c;->a()I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, LC3/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x3

    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "FirebaseCrashlytics"

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    iget-object v5, v11, LJ3/c;->i:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v2, v4}, Lm3/h;->c(Ljava/lang/Object;)V

    monitor-exit v8

    goto :goto_5

    :cond_9
    move-object v2, v14

    move-object v8, v15

    invoke-virtual {v11, v4, v2}, LJ3/c;->b(LC3/a;Lm3/h;)V

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iget-object v2, v2, Lm3/h;->a:Lm3/p;

    new-instance v4, LC3/B;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, LC3/B;-><init>(ILjava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-virtual {v2, v5, v4}, Lm3/p;->c(Ljava/util/concurrent/Executor;Lm3/a;)Lm3/p;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v2, p1

    goto/16 :goto_1

    :goto_7
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    invoke-static {v0}, LF3/u0;->L(Ljava/util/List;)Lm3/p;

    move-result-object v0

    return-object v0
.end method

.method public r()Lf3/b;
    .locals 11

    iget-object v0, p0, LC3/C;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf3/m;

    sget-object v4, Lf3/t;->a:Landroid/os/Handler;

    invoke-static {v4}, Lf3/u;->c(Ljava/lang/Object;)V

    sget-object v5, Lf3/t;->b:Lf3/s;

    invoke-static {v5}, Lf3/u;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LC3/C;->x:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lf3/K;

    iget-object v0, p0, LC3/C;->y:Ljava/lang/Object;

    check-cast v0, LA/z;

    invoke-virtual {v0}, LA/z;->y()Lc3/e;

    move-result-object v7

    iget-object v0, p0, LC3/C;->z:Ljava/lang/Object;

    check-cast v0, LN1/h;

    invoke-virtual {v0}, LN1/h;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lf3/g;

    iget-object p0, p0, LC3/C;->A:Ljava/lang/Object;

    check-cast p0, Lf3/G;

    invoke-virtual {p0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lf3/d;

    new-instance p0, Lf3/b;

    const/4 v10, 0x4

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lf3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method
