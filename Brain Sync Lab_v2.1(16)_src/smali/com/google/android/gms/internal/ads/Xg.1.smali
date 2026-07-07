.class public final synthetic Lcom/google/android/gms/internal/ads/Xg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/af;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/af;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Xg;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xg;->v:Lcom/google/android/gms/internal/ads/af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Xg;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xg;->v:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->G0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xg;->v:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->destroy()V

    return-void

    :pswitch_1
    new-instance v0, Lk/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/H;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xg;->v:Lcom/google/android/gms/internal/ads/af;

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xg;->v:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->destroy()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xg;->v:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->onPause()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xg;->v:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->onResume()V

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
