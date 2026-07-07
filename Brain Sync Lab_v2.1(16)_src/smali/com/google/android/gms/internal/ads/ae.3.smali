.class public final Lcom/google/android/gms/internal/ads/ae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/ce;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ce;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ae;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ae;->v:Lcom/google/android/gms/internal/ads/ce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/ae;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ae;->v:Lcom/google/android/gms/internal/ads/ce;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ae;->v:Lcom/google/android/gms/internal/ads/ce;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ce;->K:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ge;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ce;->K:Z

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->f()V

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ae;->v:Lcom/google/android/gms/internal/ads/ce;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ge;->e()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->i()V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ae;->v:Lcom/google/android/gms/internal/ads/ce;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ge;->y:Lcom/google/android/gms/internal/ads/fe;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fe;->v:Z

    sget-object v1, LA2/W;->l:LA2/Q;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/ee;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/ee;-><init>(Lcom/google/android/gms/internal/ads/ge;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ae;->v:Lcom/google/android/gms/internal/ads/ce;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->d()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
