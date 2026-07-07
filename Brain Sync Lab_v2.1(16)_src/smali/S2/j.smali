.class public final synthetic LS2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, LS2/j;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Kt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x4

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Kt;-><init>(Landroid/os/Looper;I)V

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    iput-object v0, p0, LS2/j;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LS2/j;->u:I

    iput-object p2, p0, LS2/j;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, LS2/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS2/j;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kt;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, LS2/j;->v:Ljava/lang/Object;

    check-cast p0, Lj3/D0;

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LS2/j;->v:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    new-instance v0, Lf2/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lf2/p;-><init>(Ljava/lang/Runnable;I)V

    iget-object p0, p0, LS2/j;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LS2/j;->v:Ljava/lang/Object;

    check-cast p0, Lc3/e;

    iget-object p0, p0, Lc3/e;->w:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    iget-object p0, p0, LS2/j;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kt;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
