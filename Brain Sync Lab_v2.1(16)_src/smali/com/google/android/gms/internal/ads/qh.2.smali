.class public final Lcom/google/android/gms/internal/ads/qh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Tw;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tw;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Cr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/qh;->c:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qh;->a:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
