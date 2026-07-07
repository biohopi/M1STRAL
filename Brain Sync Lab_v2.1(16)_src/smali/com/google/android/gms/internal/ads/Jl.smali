.class public final Lcom/google/android/gms/internal/ads/Jl;
.super Lx2/w;
.source "SourceFile"


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Nt;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Kl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Kl;Lcom/google/android/gms/internal/ads/Nt;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Jl;->u:Lcom/google/android/gms/internal/ads/Nt;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jl;->v:Lcom/google/android/gms/internal/ads/Kl;

    invoke-direct {p0}, Lx2/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jl;->v:Lcom/google/android/gms/internal/ads/Kl;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Kl;->a:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jl;->u:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string v0, "onAdLoaded"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jl;->v:Lcom/google/android/gms/internal/ads/Kl;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Kl;->a:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jl;->u:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string v0, "onAdClosed"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jl;->v:Lcom/google/android/gms/internal/ads/Kl;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Kl;->a:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jl;->u:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string v0, "onAdOpened"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jl;->v:Lcom/google/android/gms/internal/ads/Kl;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Kl;->a:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jl;->u:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string v0, "onAdClicked"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/t6;->b(Lcom/google/android/gms/internal/ads/t6;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/O9;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final q(Lx2/u0;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jl;->v:Lcom/google/android/gms/internal/ads/Kl;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Kl;->a:J

    iget p1, p1, Lx2/u0;->u:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jl;->u:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method

.method public final y(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jl;->v:Lcom/google/android/gms/internal/ads/Kl;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Kl;->a:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jl;->u:Lcom/google/android/gms/internal/ads/Nt;

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    const-string v3, "interstitial"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/t6;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Nt;->m(Lcom/google/android/gms/internal/ads/t6;)V

    return-void
.end method
