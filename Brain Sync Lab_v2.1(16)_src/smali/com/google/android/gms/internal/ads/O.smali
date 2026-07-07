.class public abstract Lcom/google/android/gms/internal/ads/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/W;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/W;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/W;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/W;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/W;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/W;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/W;->g()Z

    move-result p0

    return p0
.end method

.method public i(J)Lcom/google/android/gms/internal/ads/V;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/W;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/W;->i(J)Lcom/google/android/gms/internal/ads/V;

    move-result-object p0

    return-object p0
.end method
