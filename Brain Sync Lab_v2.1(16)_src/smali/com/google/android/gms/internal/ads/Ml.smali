.class public final Lcom/google/android/gms/internal/ads/Ml;
.super Lcom/google/android/gms/internal/ads/Uc;
.source "SourceFile"


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Nl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Nl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ml;->u:Lcom/google/android/gms/internal/ads/Nl;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Uc;-><init>()V

    return-void
.end method


# virtual methods
.method public final T1(Lcom/google/android/gms/internal/ads/Pc;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onUserEarnedReward"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Pc;->c()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Pc;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onAdClicked"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onAdImpression"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onRewardedAdClosed"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onRewardedAdOpened"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final i0(I)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onRewardedAdFailedToShow"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final z0(Lx2/u0;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ml;->u:Lcom/google/android/gms/internal/ads/Nl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nt;

    iget p1, p1, Lx2/u0;->u:I

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    const-string v2, "rewarded"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Nl;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string p0, "onRewardedAdFailedToShow"

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method
