.class public final synthetic Lj3/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic w:Lj3/D0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj3/E0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj3/D0;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 2
    iput p3, p0, Lj3/E0;->u:I

    iput-object p2, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lj3/E0;->w:Lj3/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lj3/E0;->w:Lj3/D0;

    iget-object v2, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v3, v2, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v2

    invoke-virtual {v2}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj3/w;->O:Lj3/E;

    invoke-virtual {v3, v2, v4}, Lj3/d;->t(Ljava/lang/String;Lj3/E;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lj3/E0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lj3/E0;->w:Lj3/D0;

    iget-object v2, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v3, v2, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v2

    invoke-virtual {v2}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj3/w;->Q:Lj3/E;

    invoke-virtual {v3, v2, v4}, Lj3/d;->o(Ljava/lang/String;Lj3/E;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    invoke-direct {p0}, Lj3/E0;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lj3/E0;->w:Lj3/D0;

    iget-object v2, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v3, v2, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v2

    invoke-virtual {v2}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj3/w;->P:Lj3/E;

    invoke-virtual {v3, v2, v4}, Lj3/d;->s(Ljava/lang/String;Lj3/E;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    goto :goto_1

    :catchall_3
    move-exception v1

    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_2
    iget-object v0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lj3/E0;->w:Lj3/D0;

    iget-object v2, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v3, v2, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v2

    invoke-virtual {v2}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj3/w;->N:Lj3/E;

    invoke-virtual {v3, v2, v4}, Lj3/d;->v(Ljava/lang/String;Lj3/E;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_4
    move-exception p0

    goto :goto_2

    :catchall_5
    move-exception v1

    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :pswitch_3
    iget-object v0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lj3/E0;->w:Lj3/D0;

    iget-object v2, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    iget-object v3, v2, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v2}, Lj3/i0;->o()Lj3/J;

    move-result-object v2

    invoke-virtual {v2}, Lj3/J;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lj3/w;->M:Lj3/E;

    invoke-virtual {v3, v2, v4}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_6
    move-exception p0

    goto :goto_3

    :catchall_7
    move-exception v1

    iget-object p0, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw p0

    :pswitch_4
    iget-object v0, p0, Lj3/E0;->w:Lj3/D0;

    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object v1

    iget-object v1, v1, Lj3/X;->I:LV1/h;

    invoke-virtual {v1}, LV1/h;->h()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    invoke-static {v0}, Lc/b;->j(Lj3/i0;)Lj3/W0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v5

    new-instance v1, LC2/c;

    iget-object v4, p0, Lj3/E0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, LC2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, Lj3/W0;->w(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
