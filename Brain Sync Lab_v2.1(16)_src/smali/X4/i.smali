.class public final synthetic LX4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LX4/i;->u:I

    iput-object p1, p0, LX4/i;->v:Ljava/lang/Object;

    iput-object p3, p0, LX4/i;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX4/i;->u:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "null cannot be cast to non-null type net.stringfingers.brainscrub.HelpActivity"

    iget-object v1, p0, LX4/i;->w:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lnet/stringfingers/brainscrub/HelpActivity;

    new-instance v0, LZ4/g1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LX4/i;->v:Ljava/lang/Object;

    check-cast p0, LZ4/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf3/b;->o(Landroid/content/Context;)Lf3/b;

    move-result-object p0

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, Lf3/G;

    invoke-virtual {p0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf3/t;->a()V

    invoke-static {v4}, Lf3/b;->o(Landroid/content/Context;)Lf3/b;

    move-result-object v1

    iget-object v1, v1, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, Lf3/G;

    invoke-virtual {v1}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/M;

    if-nez v1, :cond_0

    sget-object p0, Lf3/t;->a:Landroid/os/Handler;

    new-instance v1, Lf3/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lf3/h;-><init>(LZ4/g1;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Lf3/M;->c:Lf3/i;

    iget-object v2, v2, Lf3/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lf3/M;->b()I

    move-result v2

    if-ne v2, v3, :cond_4

    :goto_0
    invoke-virtual {v1}, Lf3/M;->b()I

    move-result v1

    if-ne v1, v3, :cond_2

    sget-object p0, Lf3/t;->a:Landroid/os/Handler;

    new-instance v1, Lf3/h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lf3/h;-><init>(LZ4/g1;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lf3/i;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/g;

    if-nez v1, :cond_3

    sget-object p0, Lf3/t;->a:Landroid/os/Handler;

    new-instance v1, Lf3/h;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lf3/h;-><init>(LZ4/g1;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1, v4, v0}, Lf3/g;->a(Landroid/app/Activity;Ln3/a;)V

    new-instance v0, LA2/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, LA2/a;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lf3/i;->b:Lf3/s;

    invoke-virtual {p0, v0}, Lf3/s;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    sget-object p0, Lf3/t;->a:Landroid/os/Handler;

    new-instance v2, Lf3/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lf3/h;-><init>(LZ4/g1;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lf3/M;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lf3/M;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lf3/M;->g:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lf3/M;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 p0, 0x1

    :try_start_1
    iput-boolean p0, v1, Lf3/M;->g:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v1, Lf3/M;->h:Lm1/f;

    new-instance v6, Lb4/c;

    const/16 p0, 0x18

    invoke-direct {v6, p0, v1}, Lb4/c;-><init>(ILjava/lang/Object;)V

    new-instance v7, LN1/h;

    const/16 p0, 0x15

    invoke-direct {v7, p0, v1}, LN1/h;-><init>(ILjava/lang/Object;)V

    iget-object p0, v1, Lf3/M;->b:Lf3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LY1/n;

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LY1/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Lf3/s;

    invoke-virtual {p0, v0}, Lf3/s;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    :goto_1
    invoke-virtual {v1}, Lf3/M;->c()Z

    move-result p0

    iget-object v0, v1, Lf3/M;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-boolean v1, v1, Lf3/M;->g:Z

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Retry request is not executed. consentInfoUpdateHasBeenCalled="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", retryRequestIsInProgress="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UserMessagingPlatform"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX4/i;->w:Ljava/lang/Object;

    check-cast v1, LW4/b;

    iget-object v2, v1, LW4/b;->a:LW4/d;

    iget-boolean v2, v2, LW4/d;->m:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, LX4/i;->v:Ljava/lang/Object;

    check-cast p0, LT4/d;

    if-eqz v2, :cond_7

    invoke-interface {p0}, LT4/d;->c()LF3/u0;

    move-result-object v2

    sget-object v5, LT4/e;->k:LT4/e;

    invoke-static {v2, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    invoke-static {p0, v1}, LX4/j;->j(LT4/d;LW4/b;)V

    invoke-interface {p0}, LT4/d;->e()I

    move-result v1

    move v5, v3

    :goto_4
    if-ge v5, v1, :cond_f

    invoke-interface {p0, v5}, LT4/d;->j(I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, LW4/e;

    if-eqz v9, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    if-ne v6, v4, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v8

    :goto_6
    check-cast v6, LW4/e;

    const-string v7, "toLowerCase(...)"

    if-eqz v6, :cond_c

    invoke-interface {v6}, LW4/e;->names()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    array-length v9, v6

    move v10, v3

    :goto_7
    if-ge v10, v9, :cond_c

    aget-object v11, v6, v10

    if-eqz v2, :cond_b

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-static {v0, p0, v11, v5}, LX4/j;->c(Ljava/util/LinkedHashMap;LT4/d;Ljava/lang/String;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {p0, v5}, LT4/d;->f(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    if-eqz v8, :cond_e

    invoke-static {v0, p0, v8, v5}, LX4/j;->c(Ljava/util/LinkedHashMap;LT4/d;Ljava/lang/String;I)V

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object v0, Lk4/v;->u:Lk4/v;

    :cond_10
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
