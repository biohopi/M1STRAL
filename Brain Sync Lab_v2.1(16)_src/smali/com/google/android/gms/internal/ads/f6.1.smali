.class public final Lcom/google/android/gms/internal/ads/f6;
.super Lcom/google/android/gms/internal/ads/m6;
.source "SourceFile"


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/em;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/em;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/m6;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f6;->u:Lcom/google/android/gms/internal/ads/em;

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    return-void
.end method

.method public final B1(Lx2/u0;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->u:Lcom/google/android/gms/internal/ads/em;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lx2/u0;->c()Lq2/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/em;->a(Lq2/j;)V

    :cond_0
    return-void
.end method

.method public final u0(Lcom/google/android/gms/internal/ads/k6;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f6;->u:Lcom/google/android/gms/internal/ads/em;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/g6;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/g6;-><init>(Lcom/google/android/gms/internal/ads/k6;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/em;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
