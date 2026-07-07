.class public final synthetic Lcom/google/android/gms/internal/ads/In;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/google/android/gms/internal/ads/In;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/In;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/In;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/In;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/In;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/In;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 13

    iget v0, p0, Lcom/google/android/gms/internal/ads/In;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/In;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/In;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/In;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/tq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/In;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Nh;

    check-cast p1, Lcom/google/android/gms/internal/ads/mq;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/kq;->a:Lcom/google/android/gms/internal/ads/tq;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/kq;->b:Lcom/google/android/gms/internal/ads/fc;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/kq;->c:Lx2/U0;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/kq;->d:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/kq;->e:Lcom/google/android/gms/internal/ads/Tw;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/kq;->f:Lx2/a1;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/mq;->a:Lcom/google/android/gms/internal/ads/qr;

    new-instance v12, Lcom/google/android/gms/internal/ads/kq;

    move-object v4, v12

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/kq;-><init>(Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/fc;Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Tw;Lx2/a1;Lcom/google/android/gms/internal/ads/qr;)V

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/mq;->c:Lcom/google/android/gms/internal/ads/pr;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/google/android/gms/internal/ads/tH;

    monitor-enter v4

    :try_start_0
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/mq;->c:Lcom/google/android/gms/internal/ads/pr;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/t6;->q(Lcom/google/android/gms/internal/ads/pr;Lcom/google/android/gms/internal/ads/fc;)Lq3/b;

    move-result-object p0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/tH;

    monitor-enter v4

    const/4 v6, 0x2

    :try_start_2
    iput v6, v4, Lcom/google/android/gms/internal/ads/tH;->u:I

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Fs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v7, 0x1

    if-nez v6, :cond_1

    :try_start_4
    monitor-exit v4

    move v8, v7

    goto :goto_0

    :cond_1
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    monitor-exit v4

    move-object v2, v5

    goto :goto_3

    :cond_2
    :try_start_5
    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/Fs;->b:Z

    if-nez v8, :cond_4

    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/Fs;->a:Z

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Fs;->c:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/kq;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/kq;->g:Lcom/google/android/gms/internal/ads/qr;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v7, v6, Lcom/google/android/gms/internal/ads/Fs;->a:Z

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Fs;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ew;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v6

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_1
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v2, v5

    :goto_2
    monitor-exit v4

    :goto_3
    if-eqz v2, :cond_5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/ads/T9;

    const/16 p1, 0xe

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/T9;-><init>(ILjava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v2, p0, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    goto :goto_7

    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tH;

    monitor-enter v2

    :try_start_8
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mq;->b:Lcom/google/android/gms/internal/ads/zc;

    new-instance v2, Lcom/google/android/gms/internal/ads/fc;

    const/16 v4, 0x1b

    const/4 v5, 0x0

    invoke-direct {v2, v4, v1, p1, v5}, Lcom/google/android/gms/internal/ads/fc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v2

    goto :goto_6

    :catchall_2
    move-exception p0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :goto_4
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_5
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p0

    :catchall_3
    move-exception p0

    goto :goto_5

    :catchall_4
    move-exception p0

    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw p0

    :cond_6
    :goto_6
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/wj;

    invoke-virtual {p1, v1, v3, p0}, Lcom/google/android/gms/internal/ads/wj;->r(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/Nh;)Lq3/b;

    move-result-object p1

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    move-object p0, p1

    :goto_7
    return-object p0

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/In;->c:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/In;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/In;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/In;->f:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Oq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/In;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Jn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e
    new-instance v3, LC1/l;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LC1/l;-><init>(IZ)V

    invoke-virtual {v3}, LC1/l;->a()LA/z;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    iget-object v3, v3, LA/z;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    :try_start_f
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v5, Lz2/e;

    const/4 p1, 0x0

    invoke-direct {v5, v3, p1}, Lz2/e;-><init>(Landroid/content/Intent;Lz2/a;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Jn;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Sf;

    new-instance v6, Lcom/google/android/gms/internal/ads/er;

    invoke-direct {v6, v0, v1, p1}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    new-instance v1, Lcom/google/android/gms/internal/ads/fc;

    const/16 v7, 0x18

    invoke-direct {v1, p0, v7, v3}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v7, 0xf

    invoke-direct {v0, v1, v7, p1}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, Lcom/google/android/gms/internal/ads/Sf;->a(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/fc;)Lcom/google/android/gms/internal/ads/Qf;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Qf;->K:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/qi;

    new-instance v9, LB2/a;

    const/4 v1, 0x0

    invoke-direct {v9, v1, v1, v1, v1}, LB2/a;-><init>(IIZZ)V

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lz2/e;Lx2/a;Lz2/k;Lz2/c;LB2/a;Lcom/google/android/gms/internal/ads/if;Lcom/google/android/gms/internal/ads/dj;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jn;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Lq;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Lq;->c(II)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Qf;->q0()Lcom/google/android/gms/internal/ads/lj;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    return-object p0

    :catchall_5
    move-exception p0

    const-string p1, "Error in CustomTabsAdRenderer"

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
