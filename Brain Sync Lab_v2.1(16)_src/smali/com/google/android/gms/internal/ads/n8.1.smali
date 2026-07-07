.class public abstract Lcom/google/android/gms/internal/ads/n8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/M3;

.field public static final b:Lcom/google/android/gms/internal/ads/M3;

.field public static final c:Lcom/google/android/gms/internal/ads/M3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:lite_sdk_retriever:adapter:enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/M3;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/n8;->a:Lcom/google/android/gms/internal/ads/M3;

    const-string v0, "gads:lite_sdk_retriever:dynamite_version"

    const-wide/32 v2, 0xdda2480

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/M3;->h(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/n8;->b:Lcom/google/android/gms/internal/ads/M3;

    const-string v0, "gads:lite_sdk_retriever:version_number:enable"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/M3;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/n8;->c:Lcom/google/android/gms/internal/ads/M3;

    return-void
.end method
