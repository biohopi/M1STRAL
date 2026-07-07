.class public final Lcom/google/android/gms/internal/ads/mE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/BE;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/gb;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->a:Ljava/lang/Object;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/wG;->o:Lcom/google/android/gms/internal/ads/tG;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mE;->b:Lcom/google/android/gms/internal/ads/gb;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/gb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mE;->b:Lcom/google/android/gms/internal/ads/gb;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mE;->a:Ljava/lang/Object;

    return-object p0
.end method
