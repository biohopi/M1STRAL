.class public final Lcom/google/android/gms/internal/ads/Ll;
.super Lcom/google/android/gms/internal/ads/Yc;
.source "SourceFile"


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Nl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Nl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->u:Lcom/google/android/gms/internal/ads/Nl;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Yc;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onRewardedAdLoaded"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final q(Lx2/u0;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    iget p1, p1, Lx2/u0;->u:I

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onRewardedAdFailedToLoad"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final y(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onRewardedAdFailedToLoad"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method
