.class public final synthetic Lcom/google/android/gms/internal/ads/Gh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ou;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Gh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Gh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gh;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Mq;->M:Z

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->G0()V

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->U0()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->onPause()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Tf;->q0()Lcom/google/android/gms/internal/ads/Xk;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gh;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Mq;->M:Z

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->G0()V

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->U0()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->onPause()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Qf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Qf;->q0()Lcom/google/android/gms/internal/ads/lj;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gh;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gh;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Mq;->M:Z

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->G0()V

    :cond_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->U0()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->onPause()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kf;->q0()Lcom/google/android/gms/internal/ads/Kg;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Mq;

    new-instance v0, LA2/k;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gh;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, LA2/k;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Mq;->B:Ljava/lang/String;

    iput-object v1, v0, LA2/k;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mq;->C:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LA2/k;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gh;->c:Ljava/lang/Object;

    check-cast p1, LB2/a;

    iget-object p1, p1, LB2/a;->u:Ljava/lang/String;

    iput-object p1, v0, LA2/k;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    iput-object p0, v0, LA2/k;->d:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
