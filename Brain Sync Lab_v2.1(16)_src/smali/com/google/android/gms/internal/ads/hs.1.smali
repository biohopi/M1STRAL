.class public final Lcom/google/android/gms/internal/ads/hs;
.super Lcom/google/android/gms/internal/ads/m6;
.source "SourceFile"


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/ax;

.field public final synthetic v:Lx2/O0;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/is;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/is;Lcom/google/android/gms/internal/ads/ax;Lx2/O0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hs;->u:Lcom/google/android/gms/internal/ads/ax;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hs;->v:Lx2/O0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hs;->w:Lcom/google/android/gms/internal/ads/is;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/m6;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    return-void
.end method

.method public final B1(Lx2/u0;)V
    .locals 4

    invoke-virtual {p1}, Lx2/u0;->c()Lq2/j;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hs;->v:Lx2/O0;

    iget-object v1, v1, Lx2/O0;->u:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load app open ad with error parcel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for ad unit: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hs;->w:Lcom/google/android/gms/internal/ads/is;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/is;->g(Lcom/google/android/gms/internal/ads/is;Lx2/u0;)V

    return-void
.end method

.method public final u0(Lcom/google/android/gms/internal/ads/k6;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hs;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z

    return-void
.end method
