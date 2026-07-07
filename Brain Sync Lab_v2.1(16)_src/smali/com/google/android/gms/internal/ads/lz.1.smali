.class public final Lcom/google/android/gms/internal/ads/lz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/rB;

.field public final b:Lcom/google/android/gms/internal/ads/DA;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/DA;Lcom/google/android/gms/internal/ads/rB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lz;->a:Lcom/google/android/gms/internal/ads/rB;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/lz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rz;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/lz;-><init>(Lcom/google/android/gms/internal/ads/DA;Lcom/google/android/gms/internal/ads/rB;)V

    return-object v0
.end method
