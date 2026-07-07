.class public final synthetic Lcom/google/android/gms/internal/ads/Bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/af;

.field public final synthetic w:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/af;Lorg/json/JSONObject;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Bg;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bg;->v:Lcom/google/android/gms/internal/ads/af;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bg;->w:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bg;->v:Lcom/google/android/gms/internal/ads/af;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bg;->w:Lorg/json/JSONObject;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Bg;->u:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/google/android/gms/internal/ads/Kj;->G:I

    const-string p0, "onVideoEvent"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    const-string p0, "AFMA_updateActiveView"

    invoke-interface {v0, p0, v1}, Lcom/google/android/gms/internal/ads/na;->l(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
