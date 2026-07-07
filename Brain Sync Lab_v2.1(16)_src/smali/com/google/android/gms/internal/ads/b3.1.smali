.class public final Lcom/google/android/gms/internal/ads/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/K2;

.field public final b:Lcom/google/android/gms/internal/ads/On;

.field public final c:Lcom/google/android/gms/internal/ads/e0;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/K2;Lcom/google/android/gms/internal/ads/On;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b3;->a:Lcom/google/android/gms/internal/ads/K2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b3;->b:Lcom/google/android/gms/internal/ads/On;

    new-instance p1, Lcom/google/android/gms/internal/ads/e0;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b3;->c:Lcom/google/android/gms/internal/ads/e0;

    return-void
.end method
