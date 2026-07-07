.class public final synthetic Lx3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lx3/d;->u:I

    iput-object p1, p0, Lx3/d;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx3/d;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx3/d;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lx3/d;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx3/d;->v:Ljava/lang/Object;

    check-cast v0, LP1/f;

    iget-object v1, p0, Lx3/d;->w:Ljava/lang/Object;

    check-cast v1, Lk0/c;

    iget-object p0, p0, Lx3/d;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LP1/f;->u:Landroid/content/Context;

    invoke-static {v0}, LV2/b;->z(Landroid/content/Context;)Lm1/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lm1/p;->a:Lm1/g;

    check-cast v2, Lm1/o;

    iget-object v3, v2, Lm1/o;->x:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, Lm1/o;->z:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lm1/p;->a:Lm1/g;

    new-instance v2, Lm1/j;

    invoke-direct {v2, v1, p0}, Lm1/j;-><init>(Lk0/c;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lm1/g;->a(Lk0/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, Lk0/c;->R(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lx3/d;->v:Ljava/lang/Object;

    check-cast v0, Lx3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx3/b;

    iget-object v2, p0, Lx3/d;->x:Ljava/lang/Object;

    check-cast v2, Ll/b;

    iget-object p0, p0, Lx3/d;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lx3/b;-><init>(Ljava/lang/Runnable;Ll/b;I)V

    iget-object p0, v0, Lx3/f;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lx3/d;->v:Ljava/lang/Object;

    check-cast v0, Lx3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx3/b;

    iget-object v2, p0, Lx3/d;->x:Ljava/lang/Object;

    check-cast v2, Ll/b;

    iget-object p0, p0, Lx3/d;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lx3/b;-><init>(Ljava/lang/Runnable;Ll/b;I)V

    iget-object p0, v0, Lx3/f;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lx3/d;->v:Ljava/lang/Object;

    check-cast v0, Lx3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx3/b;

    iget-object v2, p0, Lx3/d;->x:Ljava/lang/Object;

    check-cast v2, Ll/b;

    iget-object p0, p0, Lx3/d;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lx3/b;-><init>(Ljava/lang/Runnable;Ll/b;I)V

    iget-object p0, v0, Lx3/f;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
