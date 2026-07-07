.class public final Lcom/google/android/gms/internal/ads/te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rv;


# instance fields
.field public A:Z

.field public B:Landroid/net/Uri;

.field public volatile C:Lcom/google/android/gms/internal/ads/w6;

.field public D:Z

.field public E:Z

.field public F:Lcom/google/android/gms/internal/ads/Zw;

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/Fy;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:Z

.field public z:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fy;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/te;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/te;->v:Lcom/google/android/gms/internal/ads/Fy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/te;->w:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/te;->x:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/te;->D:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/te;->E:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/te;->y:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->A:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->A:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/te;->B:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/te;->F:Lcom/google/android/gms/internal/ads/Zw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/w6;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->h4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/w6;->B:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->w:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/w6;->C:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    iget v0, p0, Lcom/google/android/gms/internal/ads/te;->x:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/w6;->D:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/w6;->A:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->j4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v0, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->i4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v0, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->j:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/te;->u:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/x1;->p(Landroid/content/Context;Lcom/google/android/gms/internal/ads/w6;)Lcom/google/android/gms/internal/ads/y6;

    move-result-object p1

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v5, v0, v1, v4}, Lcom/google/android/gms/internal/ads/sw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/B6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/B6;->c:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/te;->D:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/B6;->e:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/te;->E:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/te;->f()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/B6;->a:Lcom/google/android/gms/internal/ads/A6;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/te;->z:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/y6;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catch_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/y6;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->j:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w6;->B:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/te;->w:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/w6;->C:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    iget v1, p0, Lcom/google/android/gms/internal/ads/te;->x:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/w6;->D:I

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->i:Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->g(Lcom/google/android/gms/internal/ads/w6;)Lcom/google/android/gms/internal/ads/u6;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u6;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u6;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->D:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u6;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->E:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/te;->f()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u6;->b()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/te;->z:Ljava/io/InputStream;

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    if-eqz v0, :cond_8

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zw;->b:Ljava/util/Map;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/Zw;->d:J

    iget v8, p1, Lcom/google/android/gms/internal/ads/Zw;->e:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/te;->C:Lcom/google/android/gms/internal/ads/w6;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/w6;->u:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance p1, Lcom/google/android/gms/internal/ads/Zw;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Zw;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/te;->F:Lcom/google/android/gms/internal/ads/Zw;

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The uri must be set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/te;->v:Lcom/google/android/gms/internal/ads/Fy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/te;->F:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Fy;->a(Lcom/google/android/gms/internal/ads/Zw;)J

    move-result-wide p0

    return-wide p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempt to open an already open CacheDataSource."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic b()Ljava/util/Map;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/WB;)V
    .locals 0

    return-void
.end method

.method public final e([BII)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/te;->z:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/te;->v:Lcom/google/android/gms/internal/ads/Fy;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Fy;->e([BII)I

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempt to read closed CacheDataSource."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->k4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->D:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->l4:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/te;->E:Z

    if-nez p0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/te;->A:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/te;->B:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/te;->z:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX2/b;->c(Ljava/io/Closeable;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/te;->z:Ljava/io/InputStream;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/te;->v:Lcom/google/android/gms/internal/ads/Fy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fy;->h()V

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Attempt to close an already closed CacheDataSource."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/te;->B:Landroid/net/Uri;

    return-object p0
.end method
