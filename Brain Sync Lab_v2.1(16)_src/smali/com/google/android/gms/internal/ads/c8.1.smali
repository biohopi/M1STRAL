.class public abstract Lcom/google/android/gms/internal/ads/c8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/M3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:sequential_cache_delay_to_load_seconds"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/M3;->h(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/c8;->a:Lcom/google/android/gms/internal/ads/M3;

    return-void
.end method
