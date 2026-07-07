.class public final Lcom/google/android/gms/internal/ads/YG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/UG;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/UG;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/UG;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YG;->a:Lcom/google/android/gms/internal/ads/UG;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/YG;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/TD;I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YG;->a:Lcom/google/android/gms/internal/ads/UG;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/UG;->a(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/TD;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/TD;->g:J

    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/YG;->b:J

    add-long/2addr v0, p0

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/TD;->g:J

    return p3

    :cond_0
    return p1
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/YG;->a:Lcom/google/android/gms/internal/ads/UG;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/UG;->b()Z

    move-result p0

    return p0
.end method

.method public final c(J)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YG;->a:Lcom/google/android/gms/internal/ads/UG;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/YG;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/UG;->c(J)I

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/YG;->a:Lcom/google/android/gms/internal/ads/UG;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/UG;->h()V

    return-void
.end method
