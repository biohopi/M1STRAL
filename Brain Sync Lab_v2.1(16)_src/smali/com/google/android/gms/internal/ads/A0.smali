.class public final Lcom/google/android/gms/internal/ads/A0;
.super Lcom/google/android/gms/internal/ads/O;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/W;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/z0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/z0;Lcom/google/android/gms/internal/ads/W;Lcom/google/android/gms/internal/ads/W;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A0;->b:Lcom/google/android/gms/internal/ads/W;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A0;->c:Lcom/google/android/gms/internal/ads/z0;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/O;-><init>(Lcom/google/android/gms/internal/ads/W;)V

    return-void
.end method


# virtual methods
.method public final i(J)Lcom/google/android/gms/internal/ads/V;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A0;->b:Lcom/google/android/gms/internal/ads/W;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/W;->i(J)Lcom/google/android/gms/internal/ads/V;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/V;->a:Lcom/google/android/gms/internal/ads/X;

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/X;->b:J

    new-instance v2, Lcom/google/android/gms/internal/ads/V;

    new-instance v3, Lcom/google/android/gms/internal/ads/X;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A0;->c:Lcom/google/android/gms/internal/ads/z0;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/z0;->u:J

    add-long/2addr v0, v4

    iget-wide v6, p2, Lcom/google/android/gms/internal/ads/X;->a:J

    invoke-direct {v3, v6, v7, v0, v1}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/V;->b:Lcom/google/android/gms/internal/ads/X;

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/X;->b:J

    new-instance v0, Lcom/google/android/gms/internal/ads/X;

    add-long/2addr p1, v4

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/X;->a:J

    invoke-direct {v0, v4, v5, p1, p2}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    return-object v2
.end method
