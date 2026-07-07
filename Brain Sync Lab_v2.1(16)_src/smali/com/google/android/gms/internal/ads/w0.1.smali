.class public final Lcom/google/android/gms/internal/ads/w0;
.super Lcom/google/android/gms/internal/ads/HC;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public final w:Lcom/google/android/gms/internal/ads/Am;

.field public final x:Lcom/google/android/gms/internal/ads/Am;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/c0;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/HC;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    sget-object v0, Lcom/google/android/gms/internal/ads/ts;->a:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w0;->w:Lcom/google/android/gms/internal/ads/Am;

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w0;->x:Lcom/google/android/gms/internal/ads/Am;

    return-void
.end method
