.class public final LT2/A;
.super Lcom/google/android/gms/internal/ads/Kt;
.source "SourceFile"


# instance fields
.field public final synthetic b:LT2/e;


# direct methods
.method public constructor <init>(LT2/e;Landroid/os/Looper;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LT2/A;->b:LT2/e;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Kt;-><init>(Landroid/os/Looper;I)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object p0, p0, LT2/A;->b:LT2/e;

    iget-object v0, p0, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v1, :cond_3

    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v3, :cond_1

    if-eq p0, v4, :cond_1

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, LT2/s;

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iput-object v5, p0, LT2/s;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, LT2/s;->c:LT2/e;

    iget-object v0, p1, LT2/e;->F:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, LT2/e;->F:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    const/4 v6, 0x5

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    if-ne v0, v6, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {p0}, LT2/e;->h()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v7, 0x8

    const/4 v8, 0x3

    if-ne v0, v1, :cond_c

    new-instance v0, LQ2/b;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1}, LQ2/b;-><init>(I)V

    iput-object v0, p0, LT2/e;->N:LQ2/b;

    iget-boolean p1, p0, LT2/e;->O:Z

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LT2/e;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    :try_start_3
    invoke-virtual {p0}, LT2/e;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    iget-boolean p1, p0, LT2/e;->O:Z

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v8, v5}, LT2/e;->y(ILandroid/os/IInterface;)V

    return-void

    :catch_0
    :goto_3
    iget-object p1, p0, LT2/e;->N:LQ2/b;

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    new-instance p1, LQ2/b;

    invoke-direct {p1, v7}, LQ2/b;-><init>(I)V

    :goto_4
    iget-object p0, p0, LT2/e;->D:LT2/d;

    invoke-interface {p0, p1}, LT2/d;->a(LQ2/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_c
    if-ne v0, v6, :cond_e

    iget-object p1, p0, LT2/e;->N:LQ2/b;

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, LQ2/b;

    invoke-direct {p1, v7}, LQ2/b;-><init>(I)V

    :goto_5
    iget-object p0, p0, LT2/e;->D:LT2/d;

    invoke-interface {p0, p1}, LT2/d;->a(LQ2/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_e
    if-ne v0, v8, :cond_10

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_f

    move-object v5, v0

    check-cast v5, Landroid/app/PendingIntent;

    :cond_f
    new-instance v0, LQ2/b;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v5}, LQ2/b;-><init>(ILandroid/app/PendingIntent;)V

    iget-object p0, p0, LT2/e;->D:LT2/d;

    invoke-interface {p0, v0}, LT2/d;->a(LQ2/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_10
    const/4 v1, 0x6

    if-ne v0, v1, :cond_12

    invoke-virtual {p0, v6, v5}, LT2/e;->y(ILandroid/os/IInterface;)V

    iget-object v0, p0, LT2/e;->I:LT2/b;

    if-eqz v0, :cond_11

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, p1}, LT2/b;->P(I)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0, v6, v4, v5}, LT2/e;->x(IILandroid/os/IInterface;)Z

    return-void

    :cond_12
    if-ne v0, v3, :cond_15

    invoke-virtual {p0}, LT2/e;->b()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_7

    :cond_13
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, LT2/s;

    if-eqz p0, :cond_14

    monitor-enter p0

    :try_start_4
    iput-object v5, p0, LT2/s;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object p1, p0, LT2/s;->c:LT2/e;

    iget-object v0, p1, LT2/e;->F:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_5
    iget-object p1, p1, LT2/e;->F:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_6

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :cond_14
    :goto_6
    return-void

    :cond_15
    :goto_7
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v3, :cond_17

    if-eq p0, v4, :cond_17

    if-ne p0, v2, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x22

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Don\'t know how to handle message: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_17
    :goto_8
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, LT2/s;

    const-string p1, " being reused. This is not safe."

    const-string v0, "Callback proxy "

    monitor-enter p0

    :try_start_7
    iget-object v1, p0, LT2/s;->a:Ljava/lang/Boolean;

    iget-boolean v2, p0, LT2/s;->b:Z

    if-eqz v2, :cond_18

    const-string v2, "GmsClient"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x2f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :catchall_4
    move-exception p1

    goto :goto_c

    :cond_18
    :goto_9
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v1, :cond_1b

    iget-object p1, p0, LT2/s;->f:LT2/e;

    iget v0, p0, LT2/s;->d:I

    if-nez v0, :cond_19

    invoke-virtual {p0}, LT2/s;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p1, v4, v5}, LT2/e;->y(ILandroid/os/IInterface;)V

    new-instance p1, LQ2/b;

    invoke-direct {p1, v7, v5}, LQ2/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, LT2/s;->b(LQ2/b;)V

    goto :goto_b

    :cond_19
    invoke-virtual {p1, v4, v5}, LT2/e;->y(ILandroid/os/IInterface;)V

    iget-object p1, p0, LT2/s;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_1a

    const-string v1, "pendingIntent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    goto :goto_a

    :cond_1a
    move-object p1, v5

    :goto_a
    new-instance v1, LQ2/b;

    invoke-direct {v1, v0, p1}, LQ2/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v1}, LT2/s;->b(LQ2/b;)V

    :cond_1b
    :goto_b
    monitor-enter p0

    :try_start_8
    iput-boolean v4, p0, LT2/s;->b:Z

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    monitor-enter p0

    :try_start_9
    iput-object v5, p0, LT2/s;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    iget-object p1, p0, LT2/s;->c:LT2/e;

    iget-object v0, p1, LT2/e;->F:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_a
    iget-object p1, p1, LT2/e;->F:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_5
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw p0

    :catchall_6
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw p1

    :catchall_7
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw p1

    :goto_c
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw p1

    :cond_1c
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, LT2/s;

    if-eqz p0, :cond_1d

    monitor-enter p0

    :try_start_e
    iput-object v5, p0, LT2/s;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    iget-object p1, p0, LT2/s;->c:LT2/e;

    iget-object v0, p1, LT2/e;->F:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_f
    iget-object p1, p1, LT2/e;->F:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_d

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    throw p0

    :catchall_9
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    throw p1

    :cond_1d
    :goto_d
    return-void
.end method
