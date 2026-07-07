.class public final Lcom/google/android/gms/internal/ads/Rn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rn;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/kl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rn;->a:Lcom/google/android/gms/internal/ads/kl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/sn;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rn;->a:Lcom/google/android/gms/internal/ads/kl;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kl;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/fr;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/Ln;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Va;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/sn;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/ads/sn;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ii;Ljava/lang/String;)V

    return-object v0
.end method
