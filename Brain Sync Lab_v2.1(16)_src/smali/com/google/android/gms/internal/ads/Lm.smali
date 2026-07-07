.class public final Lcom/google/android/gms/internal/ads/Lm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/Wi;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Om;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lcom/google/android/gms/internal/ads/Ac;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lm;->d:Lcom/google/android/gms/internal/ads/Wi;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Om;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lm;->a:Lcom/google/android/gms/internal/ads/Om;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Lm;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Lm;->c:Lcom/google/android/gms/internal/ads/Ac;

    return-void
.end method
