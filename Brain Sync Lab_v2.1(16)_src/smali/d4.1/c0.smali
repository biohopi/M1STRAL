.class public final Ld4/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg4/m;

.field public final b:Ld4/Q;

.field public final c:Ld4/M;

.field public final d:Ld4/g0;

.field public final e:Lh1/h;

.field public final f:Ld4/A;

.field public final g:Ln4/i;

.field public h:Ld4/F;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg4/m;Ld4/Q;Ld4/M;Ld4/g0;Lh1/h;Ld4/A;Ln4/i;)V
    .locals 1

    const-string v0, "sessionsSettings"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionGenerator"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionFirelogPublisher"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p4, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionDataStore"

    invoke-static {p5, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processDataManager"

    invoke-static {p6, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p7, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/c0;->a:Lg4/m;

    iput-object p2, p0, Ld4/c0;->b:Ld4/Q;

    iput-object p3, p0, Ld4/c0;->c:Ld4/M;

    iput-object p4, p0, Ld4/c0;->d:Ld4/g0;

    iput-object p5, p0, Ld4/c0;->e:Lh1/h;

    iput-object p6, p0, Ld4/c0;->f:Ld4/A;

    iput-object p7, p0, Ld4/c0;->g:Ln4/i;

    const-string p1, ""

    iput-object p1, p0, Ld4/c0;->k:Ljava/lang/String;

    invoke-static {p7}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object p1

    new-instance p2, Ld4/V;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ld4/V;-><init>(Ld4/c0;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method

.method public static final a(Ld4/c0;Ljava/lang/String;Ld4/W;Ln4/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Ld4/b0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld4/b0;

    iget v1, v0, Ld4/b0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4/b0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4/b0;

    invoke-direct {v0, p0, p3}, Ld4/b0;-><init>(Ld4/c0;Ln4/d;)V

    :goto_0
    iget-object p3, v0, Ld4/b0;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Ld4/b0;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ld4/b0;->y:Ld4/W;

    iget-object p1, v0, Ld4/b0;->x:Ljava/lang/String;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p3, p0, Ld4/c0;->k:Ljava/lang/String;

    invoke-static {p3, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object v1, Lj4/o;->a:Lj4/o;

    goto/16 :goto_6

    :cond_3
    iput-object p1, p0, Ld4/c0;->k:Ljava/lang/String;

    sget-object p0, Le4/c;->a:Le4/c;

    iput-object p1, v0, Ld4/b0;->x:Ljava/lang/String;

    iput-object p2, v0, Ld4/b0;->y:Ld4/W;

    iput v3, v0, Ld4/b0;->B:I

    invoke-virtual {p0, v0}, Le4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC3/j;

    new-instance v0, Le4/e;

    invoke-direct {v0, p1}, Le4/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "App Quality Sessions session changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object p3, p3, LC3/j;->b:LC3/i;

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LC3/i;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p3, LC3/i;->a:LI3/c;

    iget-object v1, p3, LC3/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LC3/i;->a(LI3/c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p3, LC3/i;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_3
    monitor-exit p3

    const-string p3, "FirebaseSessions"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notified "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Le4/d;->u:Le4/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of new fallback session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Notified "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Le4/d;->u:Le4/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of new session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :goto_5
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_9
    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_6
    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld4/c0;->i:Z

    iget-object v0, p0, Ld4/c0;->h:Ld4/F;

    const-string v1, "FirebaseSessions"

    if-nez v0, :cond_0

    const-string p0, "App backgrounded, but local SessionData not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "App backgrounded on "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ld4/c0;->f:Ld4/A;

    invoke-virtual {v2}, Ld4/A;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ld4/c0;->g:Ln4/i;

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v0

    new-instance v1, Ld4/Y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld4/Y;-><init>(Ld4/c0;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld4/c0;->i:Z

    iget-object v1, p0, Ld4/c0;->h:Ld4/F;

    const-string v2, "FirebaseSessions"

    if-nez v1, :cond_0

    iput-boolean v0, p0, Ld4/c0;->j:Z

    const-string p0, "App foregrounded, but local SessionData not initialized"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "App foregrounded on "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ld4/c0;->f:Ld4/A;

    invoke-virtual {v4}, Ld4/A;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Ld4/c0;->e(Ld4/F;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Ld4/c0;->d(Ld4/F;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Ld4/c0;->g:Ln4/i;

    invoke-static {v2}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v2

    new-instance v3, Ld4/a0;

    invoke-direct {v3, p0, v1, v0}, Ld4/a0;-><init>(Ld4/c0;Ld4/F;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {v2, v0, v0, v3, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_2
    return-void

    :cond_3
    const-string p0, "localSessionData"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ld4/F;)Z
    .locals 4

    iget-object p1, p1, Ld4/F;->c:Ljava/util/Map;

    const-string v0, "FirebaseSessions"

    const/4 v1, 0x1

    iget-object p0, p0, Ld4/c0;->f:Ld4/A;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld4/A;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/y;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Ld4/y;->a:I

    iget v3, p0, Ld4/A;->c:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ld4/A;->d:Lj4/m;

    invoke-virtual {v2}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Ld4/y;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Process "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ld4/A;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is stale"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "No process data for "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ld4/A;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final e(Ld4/F;)Z
    .locals 10

    iget-object v0, p1, Ld4/F;->b:Ld4/f0;

    const-string v1, "Session "

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x0

    iget-object p1, p1, Ld4/F;->a:Ld4/J;

    if-eqz v0, :cond_4

    iget-object v4, p0, Ld4/c0;->d:Ld4/g0;

    invoke-virtual {v4}, Ld4/g0;->a()Ld4/f0;

    move-result-object v4

    sget v5, LG4/a;->x:I

    iget-wide v4, v4, Ld4/f0;->a:J

    iget-wide v6, v0, Ld4/f0;->a:J

    sub-long/2addr v4, v6

    sget-object v0, LG4/c;->w:LG4/c;

    invoke-static {v4, v5, v0}, La3/g;->Y(JLG4/c;)J

    move-result-wide v4

    iget-object p0, p0, Ld4/c0;->a:Lg4/m;

    iget-object v0, p0, Lg4/m;->a:Lg4/t;

    invoke-interface {v0}, Lg4/t;->d()LG4/a;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v8, v0, LG4/a;->u:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-static {v8, v9}, LG4/a;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lg4/m;->b:Lg4/t;

    invoke-interface {p0}, Lg4/t;->d()LG4/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v8, p0, LG4/a;->u:J

    cmp-long p0, v8, v6

    if-lez p0, :cond_1

    invoke-static {v8, v9}, LG4/a;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1e

    sget-object v0, LG4/c;->y:LG4/c;

    invoke-static {p0, v0}, La3/g;->X(ILG4/c;)J

    move-result-wide v8

    :goto_0
    invoke-static {v4, v5, v8, v9}, LG4/a;->b(JJ)I

    move-result p0

    if-lez p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ld4/J;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is expired"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v3

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ld4/J;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not backgrounded yet"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
