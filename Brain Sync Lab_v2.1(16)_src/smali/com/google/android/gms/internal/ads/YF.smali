.class public final synthetic Lcom/google/android/gms/internal/ads/YF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/cG;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/cG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YF;->u:Lcom/google/android/gms/internal/ads/cG;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/eG;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/YF;->u:Lcom/google/android/gms/internal/ads/cG;

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/cG;->k(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/cG;->k(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method
