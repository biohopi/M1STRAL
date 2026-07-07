.class public final Lj3/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3/b1;Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj3/c1;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/c1;->v:Ljava/lang/Object;

    iput-object p1, p0, Lj3/c1;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lj3/c1;->u:I

    iput-object p1, p0, Lj3/c1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lj3/c1;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm3/l;Lm3/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj3/c1;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/c1;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj3/c1;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/l;Lm3/p;B)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lj3/c1;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/c1;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj3/c1;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/m;Lm3/p;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lj3/c1;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/c1;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj3/c1;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/m;Lm3/p;B)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, Lj3/c1;->u:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/c1;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj3/c1;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/m;Lm3/p;C)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, Lj3/c1;->u:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/c1;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj3/c1;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/m;Lm3/p;I)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Lj3/c1;->u:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/c1;->v:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj3/c1;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3/i;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lj3/c1;->u:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/c1;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v2, Lx3/i;

    iget-object v2, v2, Lx3/i;->v:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v0, Lx3/i;

    iget v4, v0, Lx3/i;->w:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_2
    iget-wide v6, v0, Lx3/i;->x:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lx3/i;->x:J

    iput v5, v0, Lx3/i;->w:I

    move v0, v3

    :cond_2
    iget-object v4, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v4, Lx3/i;

    iget-object v4, v4, Lx3/i;->v:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Lj3/c1;->v:Ljava/lang/Object;

    if-nez v4, :cond_4

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    iput v3, p0, Lx3/i;->w:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    return-void

    :cond_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_5
    iget-object v3, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    :try_start_6
    iput-object v2, p0, Lj3/c1;->v:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_7
    sget-object v4, Lx3/i;->z:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :goto_2
    :try_start_8
    iput-object v2, p0, Lj3/c1;->v:Ljava/lang/Object;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    throw p0
.end method

.method public final run()V
    .locals 4

    iget v0, p0, Lj3/c1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v0, LA2/F;

    iget-object v0, v0, LA2/F;->w:Ljava/lang/Object;

    check-cast v0, Lz2/d;

    iget-object v0, v0, Lz2/d;->v:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lj3/c1;->a()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v1, Lx3/i;

    iget-object v1, v1, Lx3/i;->v:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    const/4 v2, 0x1

    iput v2, p0, Lx3/i;->w:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/G3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, LZ2/a;

    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/G3;->k:Ljava/lang/Object;

    check-cast v0, Lq2/i;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_2
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "cld_r"

    iget-object p0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xl;

    invoke-static {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/z0;->l(Lcom/google/android/gms/internal/ads/xl;Ljava/lang/String;J)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v0, Lq2/i;

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lq2/e;

    :try_start_3
    iget-object v1, v0, Lq2/i;->u:Lcom/google/android/gms/internal/ads/G3;

    iget-object p0, p0, Lq2/e;->a:Lx2/A0;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/G3;->e(Lx2/A0;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v0

    const-string v1, "BaseAdView.loadAd"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_4
    iget-object v0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v0, Lx2/A0;

    iget-object p0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast p0, Lq2/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v1, p0, Lq2/d;->b:Lx2/D;

    iget-object p0, p0, Lq2/d;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lx2/W0;->a(Landroid/content/Context;Lx2/A0;)Lx2/U0;

    move-result-object p0

    invoke-interface {v1, p0}, Lx2/D;->J2(Lx2/U0;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    const-string v0, "Failed to load ad."

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_5
    iget-object v0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v0, Lm3/p;

    :try_start_5
    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lm3/p;->j(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lm3/p;->l(Ljava/lang/Exception;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v0, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    :goto_4
    return-void

    :pswitch_6
    iget-object v0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v0, Lm3/m;

    :try_start_6
    iget-object v1, v0, Lm3/m;->v:Ljava/lang/Object;

    check-cast v1, Lm3/g;

    iget-object p0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-virtual {p0}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lm3/g;->n(Ljava/lang/Object;)Lm3/p;

    move-result-object p0
    :try_end_6
    .catch Lm3/f; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    sget-object v1, Lm3/i;->b:Lm3/o;

    invoke-virtual {p0, v1, v0}, Lm3/p;->b(Ljava/util/concurrent/Executor;Lm3/e;)V

    invoke-virtual {p0, v1, v0}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V

    new-instance v2, Lm3/m;

    invoke-direct {v2, v1, v0}, Lm3/m;-><init>(Lm3/o;Lm3/b;)V

    iget-object v0, p0, Lm3/p;->b:LC/S;

    invoke-virtual {v0, v2}, LC/S;->j(Lm3/n;)V

    invoke-virtual {p0}, Lm3/p;->o()V

    goto :goto_7

    :catch_4
    move-exception p0

    goto :goto_5

    :catch_5
    move-exception p0

    goto :goto_6

    :goto_5
    invoke-virtual {v0, p0}, Lm3/m;->f(Ljava/lang/Exception;)V

    goto :goto_7

    :catch_6
    invoke-virtual {v0}, Lm3/m;->a()V

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lm3/m;->f(Ljava/lang/Exception;)V

    goto :goto_7

    :cond_0
    invoke-virtual {v0, p0}, Lm3/m;->f(Ljava/lang/Exception;)V

    :goto_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v0, Lm3/m;

    iget-object v1, v0, Lm3/m;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, Lm3/m;->x:Ljava/lang/Object;

    check-cast v0, Lm3/e;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-virtual {p0}, Lm3/p;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lm3/e;->c(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_1
    :goto_8
    monitor-exit v1

    return-void

    :goto_9
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :pswitch_8
    iget-object v0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v0, Lm3/m;

    iget-object v1, v0, Lm3/m;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, v0, Lm3/m;->x:Ljava/lang/Object;

    check-cast v0, Lm3/d;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-virtual {p0}, Lm3/p;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lm3/d;->f(Ljava/lang/Exception;)V

    goto :goto_a

    :catchall_3
    move-exception p0

    goto :goto_b

    :cond_2
    :goto_a
    monitor-exit v1

    return-void

    :goto_b
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :pswitch_9
    iget-object v0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v0, Lm3/m;

    iget-object v1, v0, Lm3/m;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object v0, v0, Lm3/m;->x:Ljava/lang/Object;

    check-cast v0, Lm3/c;

    iget-object p0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-interface {v0, p0}, Lm3/c;->m(Lm3/p;)V

    monitor-exit v1

    return-void

    :catchall_4
    move-exception p0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :pswitch_a
    iget-object v0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v0, Lm3/l;

    :try_start_a
    iget-object v1, v0, Lm3/l;->w:Lm3/a;

    iget-object p0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast p0, Lm3/p;

    invoke-interface {v1, p0}, Lm3/a;->i(Lm3/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/p;
    :try_end_a
    .catch Lm3/f; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lm3/l;->f(Ljava/lang/Exception;)V

    goto :goto_e

    :cond_3
    sget-object v1, Lm3/i;->b:Lm3/o;

    invoke-virtual {p0, v1, v0}, Lm3/p;->b(Ljava/util/concurrent/Executor;Lm3/e;)V

    invoke-virtual {p0, v1, v0}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V

    new-instance v2, Lm3/m;

    invoke-direct {v2, v1, v0}, Lm3/m;-><init>(Lm3/o;Lm3/b;)V

    iget-object v0, p0, Lm3/p;->b:LC/S;

    invoke-virtual {v0, v2}, LC/S;->j(Lm3/n;)V

    invoke-virtual {p0}, Lm3/p;->o()V

    goto :goto_e

    :catch_7
    move-exception p0

    goto :goto_c

    :catch_8
    move-exception p0

    goto :goto_d

    :goto_c
    iget-object v0, v0, Lm3/l;->x:Lm3/p;

    invoke-virtual {v0, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    goto :goto_e

    :goto_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Lm3/l;->x:Lm3/p;

    invoke-virtual {v0, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    goto :goto_e

    :cond_4
    iget-object v0, v0, Lm3/l;->x:Lm3/p;

    invoke-virtual {v0, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    :goto_e
    return-void

    :pswitch_b
    iget-object v0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v0, Lm3/p;

    iget-boolean v1, v0, Lm3/p;->d:Z

    if-eqz v1, :cond_5

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lm3/l;

    iget-object p0, p0, Lm3/l;->x:Lm3/p;

    invoke-virtual {p0}, Lm3/p;->m()V

    goto :goto_11

    :cond_5
    :try_start_b
    iget-object v1, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v1, Lm3/l;

    iget-object v1, v1, Lm3/l;->w:Lm3/a;

    invoke-interface {v1, v0}, Lm3/a;->i(Lm3/p;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Lm3/f; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lm3/l;

    iget-object p0, p0, Lm3/l;->x:Lm3/p;

    invoke-virtual {p0, v0}, Lm3/p;->j(Ljava/lang/Object;)V

    goto :goto_11

    :catch_9
    move-exception v0

    goto :goto_f

    :catch_a
    move-exception v0

    goto :goto_10

    :goto_f
    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lm3/l;

    iget-object p0, p0, Lm3/l;->x:Lm3/p;

    invoke-virtual {p0, v0}, Lm3/p;->l(Ljava/lang/Exception;)V

    goto :goto_11

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_6

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lm3/l;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lm3/l;->x:Lm3/p;

    invoke-virtual {p0, v0}, Lm3/p;->l(Ljava/lang/Exception;)V

    goto :goto_11

    :cond_6
    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lm3/l;

    iget-object p0, p0, Lm3/l;->x:Lm3/p;

    invoke-virtual {p0, v0}, Lm3/p;->l(Ljava/lang/Exception;)V

    :goto_11
    return-void

    :pswitch_c
    iget-object v0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v0, Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->e0()V

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    iget-object v1, v0, Lj3/s1;->J:Ljava/util/ArrayList;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lj3/s1;->J:Ljava/util/ArrayList;

    :cond_7
    iget-object v1, v0, Lj3/s1;->J:Ljava/util/ArrayList;

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lj3/s1;->g0()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast v0, Lj3/b1;

    iget-object v0, v0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {v0}, Lj3/C;->n()V

    iget-object v1, v0, Lj3/W0;->x:Lj3/G;

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, Lj3/W0;->x:Lj3/G;

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Disconnected from device MeasurementService"

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    iget-object p0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/C;->n()V

    invoke-virtual {v0}, Lj3/W0;->z()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lj3/c1;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lj3/c1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/c1;->w:Ljava/lang/Object;

    check-cast p0, Lx3/i;

    iget p0, p0, Lx3/i;->w:I

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "RUNNING"

    goto :goto_0

    :cond_2
    const-string p0, "QUEUED"

    goto :goto_0

    :cond_3
    const-string p0, "QUEUING"

    goto :goto_0

    :cond_4
    const-string p0, "IDLE"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
