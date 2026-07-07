.class public final synthetic Lcom/google/android/gms/internal/ads/Sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mi;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sh;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/ads/Sh;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Vi;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vi;->a()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Si;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Si;->k()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Si;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Si;->l()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Ri;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ri;->b()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/Ri;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ri;->c()V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/Ri;

    const-string p0, "MalformedJson"

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/Ri;->d(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/Li;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Li;->a()V

    return-void

    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/Ji;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ji;->g()V

    return-void

    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/Ei;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ei;->i()V

    return-void

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Ei;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ei;->e()V

    return-void

    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/Ci;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ci;->a()V

    return-void

    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/ui;

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/Go;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jq;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jq;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jq;->j:Lcom/google/android/gms/internal/ads/Gi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v1, v0, Lcom/google/android/gms/internal/ads/Gi;->v:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/wi;->p1(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :pswitch_b
    check-cast p1, Lcom/google/android/gms/internal/ads/ui;

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/Go;

    monitor-enter p0

    :try_start_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jq;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mg;->g()Lcom/google/android/gms/internal/ads/Nq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Wq;->q:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->u:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mg;->g()Lcom/google/android/gms/internal/ads/Nq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ts;->m(Landroid/content/Context;Ljava/util/List;)Lx2/X0;

    move-result-object p1

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_2
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->y:Lx2/X0;

    iget-boolean p1, p1, Lx2/X0;->H:Z

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/Wq;->q:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit p0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/Wq;->p:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Go;->R3(Lx2/U0;)Z
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :catch_0
    :try_start_a
    const-string p1, "Failed to refresh the banner ad."

    invoke-static {p1}, LB2/m;->i(Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->z:Lcom/google/android/gms/internal/ads/Wq;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Wq;->p:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p0

    goto :goto_4

    :catchall_3
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->v:Lcom/google/android/gms/internal/ads/jq;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jq;->j:Lcom/google/android/gms/internal/ads/Gi;

    monitor-enter p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget v1, p1, Lcom/google/android/gms/internal/ads/Gi;->u:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit p1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wi;->o1(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit p0

    :goto_4
    return-void

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v0

    :goto_5
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw p1

    :pswitch_c
    check-cast p1, Lz2/k;

    invoke-interface {p1}, Lz2/k;->V()V

    return-void

    :pswitch_d
    check-cast p1, Lz2/k;

    invoke-interface {p1}, Lz2/k;->x3()V

    return-void

    :pswitch_e
    check-cast p1, Lz2/k;

    invoke-interface {p1}, Lz2/k;->f2()V

    return-void

    :pswitch_f
    check-cast p1, Lz2/k;

    invoke-interface {p1}, Lz2/k;->I1()V

    return-void

    :pswitch_10
    check-cast p1, Lz2/k;

    invoke-interface {p1}, Lz2/k;->b3()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/google/android/gms/internal/ads/pi;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pi;->f()V

    return-void

    :pswitch_12
    check-cast p1, LK2/a;

    invoke-interface {p1}, LK2/a;->d()V

    return-void

    :pswitch_13
    check-cast p1, Lcom/google/android/gms/internal/ads/ki;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ki;->C()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/google/android/gms/internal/ads/Vh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vh;->b()V

    return-void

    :pswitch_15
    check-cast p1, Lcom/google/android/gms/internal/ads/Vh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vh;->c()V

    return-void

    :pswitch_16
    check-cast p1, Lcom/google/android/gms/internal/ads/Vh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vh;->p()V

    return-void

    :pswitch_17
    check-cast p1, Lcom/google/android/gms/internal/ads/Vh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vh;->r()V

    return-void

    :pswitch_18
    check-cast p1, Lcom/google/android/gms/internal/ads/Vh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vh;->a()V

    return-void

    :pswitch_19
    check-cast p1, Lcom/google/android/gms/internal/ads/ei;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ei;->u()V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/google/android/gms/internal/ads/ci;

    const/16 p0, 0xb

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/ci;->h(Lx2/u0;)V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/google/android/gms/internal/ads/Zh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zh;->r()V

    return-void

    :pswitch_1c
    check-cast p1, Lx2/a;

    invoke-interface {p1}, Lx2/a;->y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
