.class public final Lcom/google/android/gms/internal/ads/io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Fr;

.field public final b:Lcom/google/android/gms/internal/ads/Xh;

.field public final c:Lcom/google/android/gms/internal/ads/ds;

.field public final d:Lcom/google/android/gms/internal/ads/fs;

.field public final e:Lcom/google/android/gms/internal/ads/Tw;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lcom/google/android/gms/internal/ads/mh;

.field public final h:Lcom/google/android/gms/internal/ads/fo;

.field public final i:Lcom/google/android/gms/internal/ads/vn;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/google/android/gms/internal/ads/Lr;

.field public final l:LK3/c;

.field public final m:Lcom/google/android/gms/internal/ads/vl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/fo;Lcom/google/android/gms/internal/ads/Xh;Lcom/google/android/gms/internal/ads/ds;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/mh;Lcom/google/android/gms/internal/ads/Tw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/vn;Lcom/google/android/gms/internal/ads/Lr;LK3/c;Lcom/google/android/gms/internal/ads/vl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/io;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/io;->a:Lcom/google/android/gms/internal/ads/Fr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/io;->h:Lcom/google/android/gms/internal/ads/fo;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/io;->b:Lcom/google/android/gms/internal/ads/Xh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/ds;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/io;->d:Lcom/google/android/gms/internal/ads/fs;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/io;->g:Lcom/google/android/gms/internal/ads/mh;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/io;->e:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/io;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/io;->i:Lcom/google/android/gms/internal/ads/vn;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/io;->k:Lcom/google/android/gms/internal/ads/Lr;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/io;->l:LK3/c;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/io;->m:Lcom/google/android/gms/internal/ads/vl;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Tq;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->k5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "No fill."

    if-eq v2, v0, :cond_0

    const-string v0, "No ad config."

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Oq;

    iget v2, v2, Lcom/google/android/gms/internal/ads/Oq;->f:I

    if-eqz v2, :cond_3

    const/16 v4, 0xc8

    const/16 v5, 0x12c

    if-lt v2, v4, :cond_1

    if-ge v2, v5, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->j5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lt v2, v5, :cond_2

    const/16 v0, 0x190

    if-ge v2, v0, :cond_2

    const-string v3, "No location header to follow redirect or too many redirects."

    goto :goto_1

    :cond_2
    const-string v0, "Received error HTTP response code: "

    invoke-static {v2, v0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oq;->j:Lcom/google/android/gms/internal/ads/Gx;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gx;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/Tq;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/io;->m:Lcom/google/android/gms/internal/ads/vl;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->c2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/io;->m:Lcom/google/android/gms/internal/ads/vl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vl;->c:Landroid/os/Bundle;

    const-string v2, "rendering-start"

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->j:LX2/a;

    invoke-static {v3, v0, v2}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/io;->a(Lcom/google/android/gms/internal/ads/Tq;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/io;->i:Lcom/google/android/gms/internal/ads/vn;

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Oq;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/vn;->d:Lcom/google/android/gms/internal/ads/Oq;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->T7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_3

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Oq;

    iget v2, v2, Lcom/google/android/gms/internal/ads/Oq;->f:I

    if-eqz v2, :cond_3

    const/16 v4, 0xc8

    if-lt v2, v4, :cond_2

    const/16 v4, 0x12c

    if-lt v2, v4, :cond_3

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/ho;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    goto/16 :goto_a

    :cond_3
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oq;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->y3:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Oq;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/io;->i:Lcom/google/android/gms/internal/ads/vn;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/vn;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/vn;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/Z0;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/vn;->a:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/vn;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    const-string v9, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    sget-object v10, Lw2/j;->B:Lw2/j;

    iget-object v10, v10, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v10, v9, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/vn;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Mq;

    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/ads/vn;->c(Lcom/google/android/gms/internal/ads/Mq;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    monitor-exit v4

    goto :goto_5

    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_6
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/io;->i:Lcom/google/android/gms/internal/ads/vn;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/vn;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v10, v4}, Lcom/google/android/gms/internal/ads/vn;->c(Lcom/google/android/gms/internal/ads/Mq;I)V

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/Mq;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/io;->g:Lcom/google/android/gms/internal/ads/mh;

    iget v6, v10, Lcom/google/android/gms/internal/ads/Mq;->b:I

    invoke-interface {v5, v6, v4}, Lcom/google/android/gms/internal/ads/mh;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/pn;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4, v8, v10}, Lcom/google/android/gms/internal/ads/pn;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_8
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/io;->i:Lcom/google/android/gms/internal/ads/vn;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v13

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/vn;->d(Lcom/google/android/gms/internal/ads/Mq;JLx2/u0;Z)V

    goto :goto_4

    :cond_9
    :goto_5
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/io;->b:Lcom/google/android/gms/internal/ads/Xh;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/io;->d:Lcom/google/android/gms/internal/ads/fs;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/io;->c:Lcom/google/android/gms/internal/ads/ds;

    new-instance v5, Lcom/google/android/gms/internal/ads/tg;

    invoke-direct {v5, v8, v1, v4}, Lcom/google/android/gms/internal/ads/tg;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/ds;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/io;->e:Lcom/google/android/gms/internal/ads/Tw;

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oq;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Oq;->r:I

    if-le v0, v2, :cond_c

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/io;->l:LK3/c;

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, LK3/c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LK3/c;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ax;

    new-instance v2, Lcom/google/android/gms/internal/ads/ho;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/io;->a(Lcom/google/android/gms/internal/ads/Tq;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/sw;->g(Ljava/lang/Throwable;)Z

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_a
    iput-object v8, v1, LK3/c;->i:Ljava/lang/Object;

    iget-object v0, v1, LK3/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fo;

    iget-object v2, v1, LK3/c;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ax;

    new-instance v3, Lcom/google/android/gms/internal/ads/Xn;

    invoke-direct {v3, v8, v0, v2}, Lcom/google/android/gms/internal/ads/Xn;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/fo;Lcom/google/android/gms/internal/ads/ax;)V

    iput-object v3, v1, LK3/c;->h:Ljava/lang/Object;

    iget-object v0, v1, LK3/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fo;

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/fo;->c(Ljava/util/List;)V

    iget-object v0, v1, LK3/c;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xn;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LK3/c;->q(Lcom/google/android/gms/internal/ads/Mq;)V

    iget-object v0, v1, LK3/c;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xn;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v0

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v0, v1, LK3/c;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ax;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto/16 :goto_a

    :goto_8
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_c
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/io;->a(Lcom/google/android/gms/internal/ads/Tq;)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/io;->a:Lcom/google/android/gms/internal/ads/Fr;

    sget-object v11, Lcom/google/android/gms/internal/ads/Dr;->F:Lcom/google/android/gms/internal/ads/Dr;

    new-instance v1, Lcom/google/android/gms/internal/ads/ho;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v15

    new-instance v0, Lcom/google/android/gms/internal/ads/t6;

    sget-object v13, Lcom/google/android/gms/internal/ads/Fr;->d:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    const/4 v12, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/io;->h:Lcom/google/android/gms/internal/ads/fo;

    monitor-enter v1

    :try_start_6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fo;->a:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/fo;->i:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    move v10, v1

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Mq;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/io;->g:Lcom/google/android/gms/internal/ads/mh;

    iget v5, v3, Lcom/google/android/gms/internal/ads/Mq;->b:I

    invoke-interface {v4, v5, v2}, Lcom/google/android/gms/internal/ads/mh;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/pn;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5, v8, v3}, Lcom/google/android/gms/internal/ads/pn;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/io;->a:Lcom/google/android/gms/internal/ads/Fr;

    sget-object v4, Lcom/google/android/gms/internal/ads/Dr;->G:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "render-config-"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/Fr;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lq3/b;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v0, Lq3/b;

    new-instance v11, Lcom/google/android/gms/internal/ads/Ga;

    const/4 v6, 0x3

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v4, v8

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Ga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Ljava/lang/Throwable;

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/Fr;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, v11, v3}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object v17

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_9

    :cond_f
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/io;->h:Lcom/google/android/gms/internal/ads/fo;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/tm;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/io;->e:Lcom/google/android/gms/internal/ads/Tw;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_a
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
