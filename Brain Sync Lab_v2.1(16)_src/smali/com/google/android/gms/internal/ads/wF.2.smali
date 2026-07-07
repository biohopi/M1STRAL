.class public final synthetic Lcom/google/android/gms/internal/ads/wF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Ix;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wF;->a:Lcom/google/android/gms/internal/ads/Ix;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wF;->a:Lcom/google/android/gms/internal/ads/Ix;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wF;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kc;

    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kc;->h(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
