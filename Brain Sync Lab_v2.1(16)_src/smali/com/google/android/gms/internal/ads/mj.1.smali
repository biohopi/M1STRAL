.class public final Lcom/google/android/gms/internal/ads/mj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/fc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fc;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/mj;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mj;->b:Lcom/google/android/gms/internal/ads/fc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/mj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mj;->b:Lcom/google/android/gms/internal/ads/fc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mj;->b:Lcom/google/android/gms/internal/ads/fc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mj;->b:Lcom/google/android/gms/internal/ads/fc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->C0()Landroid/webkit/WebView;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
