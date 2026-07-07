.class public abstract Lcom/google/android/gms/internal/ads/Kw;
.super Lcom/google/android/gms/internal/ads/sw;
.source "SourceFile"


# direct methods
.method public static r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/Kw;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/Kw;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Lw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Lw;-><init>(Lq3/b;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
