.class public final Lcom/google/android/gms/internal/ads/Kb;
.super Lcom/google/android/gms/internal/ads/fc;
.source "SourceFile"


# instance fields
.field public final y:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/af;Ljava/util/Map;)V
    .locals 1

    const-string p2, "storePicture"

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->e()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kb;->y:Landroid/app/Activity;

    return-void
.end method
