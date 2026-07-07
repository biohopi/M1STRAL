.class public final synthetic Lcom/google/android/gms/internal/ads/Gj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Kj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kj;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Gj;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gj;->v:Lcom/google/android/gms/internal/ads/Kj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gj;->u:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gj;->v:Lcom/google/android/gms/internal/ads/Kj;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Rj;->i()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Oj;->i:Lcom/google/android/gms/internal/ads/af;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->destroy()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->i:Lcom/google/android/gms/internal/ads/af;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Oj;->j:Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->destroy()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->j:Lcom/google/android/gms/internal/ads/af;

    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Oj;->k:Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->destroy()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->k:Lcom/google/android/gms/internal/ads/af;

    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Oj;->m:Lq3/b;

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->m:Lq3/b;

    :cond_3
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Oj;->n:Lcom/google/android/gms/internal/ads/Vd;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Vd;->cancel(Z)Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->n:Lcom/google/android/gms/internal/ads/Vd;

    :cond_4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->l:Lcom/google/android/gms/internal/ads/nn;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Oj;->v:Lk/H;

    invoke-virtual {p0}, Lk/H;->clear()V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Oj;->w:Lk/H;

    invoke-virtual {p0}, Lk/H;->clear()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->b:Lx2/v0;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->c:Lcom/google/android/gms/internal/ads/J8;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->d:Landroid/view/View;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->e:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->h:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->o:Landroid/view/View;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->p:Landroid/view/View;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->q:LZ2/a;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->s:Lcom/google/android/gms/internal/ads/N8;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->t:Lcom/google/android/gms/internal/ads/N8;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Oj;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "Google"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Kj;->o:Lcom/google/android/gms/internal/ads/Sj;

    const/4 v4, 0x1

    if-eq v1, v4, :cond_b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_a

    const/4 v5, 0x3

    if-eq v1, v5, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    :try_start_3
    const-string p0, "Wrong native template id!"

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_5
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Sj;->e:Lcom/google/android/gms/internal/ads/ga;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->s:Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/da;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Sj;->c:Lcom/google/android/gms/internal/ads/j9;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kj;->k()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->r:Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/p9;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/j9;->r0(Lcom/google/android/gms/internal/ads/p9;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oj;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Sj;->f:Lk/H;

    invoke-virtual {v1, v0}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/f9;

    :goto_2
    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kj;->k:Lcom/google/android/gms/internal/ads/Oj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0, v2, v4}, Lcom/google/android/gms/internal/ads/Kj;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/nn;

    :cond_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->t:Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Z8;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/f9;->n0(Lcom/google/android/gms/internal/ads/Z8;)V

    goto :goto_4

    :cond_a
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Sj;->b:Lcom/google/android/gms/internal/ads/a9;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kj;->k()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->q:Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/W8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_b
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Sj;->a:Lcom/google/android/gms/internal/ads/b9;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kj;->k()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kj;->p:Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/X8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :goto_3
    const-string v0, "RemoteException when notifyAdLoad is called"

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
