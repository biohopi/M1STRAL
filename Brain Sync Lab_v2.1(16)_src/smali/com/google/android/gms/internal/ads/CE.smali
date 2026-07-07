.class public final synthetic Lcom/google/android/gms/internal/ads/CE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/BG;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/no;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/no;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/CE;->a:Lcom/google/android/gms/internal/ads/no;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gG;Lcom/google/android/gms/internal/ads/gb;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/CE;->a:Lcom/google/android/gms/internal/ads/no;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/no;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    return-void
.end method
