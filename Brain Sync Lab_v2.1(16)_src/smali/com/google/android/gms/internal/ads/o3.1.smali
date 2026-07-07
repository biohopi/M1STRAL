.class public final Lcom/google/android/gms/internal/ads/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/o3;->a:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/o3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/C;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/o3;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->C()J

    move-result-wide v0

    new-instance p1, Lcom/google/android/gms/internal/ads/o3;

    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/o3;-><init>(JI)V

    return-object p1
.end method
