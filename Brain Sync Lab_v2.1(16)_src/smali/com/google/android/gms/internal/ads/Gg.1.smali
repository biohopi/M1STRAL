.class public final Lcom/google/android/gms/internal/ads/Gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/rh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rh;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Gg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gg;->b:Lcom/google/android/gms/internal/ads/rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gg;->a:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gg;->b:Lcom/google/android/gms/internal/ads/rh;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rh;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Qj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Qj;-><init>(Lcom/google/android/gms/internal/ads/Mq;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rh;->a()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mq;->z:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
