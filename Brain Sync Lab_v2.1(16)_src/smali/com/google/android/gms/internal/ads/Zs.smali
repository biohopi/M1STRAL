.class public final Lcom/google/android/gms/internal/ads/Zs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Am;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Zs;->v:J

    new-instance v0, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Zs;->u:Lcom/google/android/gms/internal/ads/Am;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/Zs;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Zs;->v:J

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/Zs;->v:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Zs;->w:J

    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/Zs;->w:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method
