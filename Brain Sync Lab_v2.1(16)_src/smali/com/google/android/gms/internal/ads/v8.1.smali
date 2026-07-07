.class public abstract Lcom/google/android/gms/internal/ads/v8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/M3;

.field public static final b:Lcom/google/android/gms/internal/ads/M3;

.field public static final c:Lcom/google/android/gms/internal/ads/M3;

.field public static final d:Lcom/google/android/gms/internal/ads/M3;

.field public static final e:Lcom/google/android/gms/internal/ads/M3;

.field public static final f:Lcom/google/android/gms/internal/ads/M3;

.field public static final g:Lcom/google/android/gms/internal/ads/M3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "gads:dynamite_load:fail:sample_rate"

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/M3;->h(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/v8;->a:Lcom/google/android/gms/internal/ads/M3;

    const-string v0, "gads:report_dynamite_crash_in_background_thread"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/M3;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/v8;->b:Lcom/google/android/gms/internal/ads/M3;

    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    const-string v2, "gads:public_beta:traffic_multiplier"

    const-string v3, "1.0"

    const/4 v4, 0x4

    invoke-direct {v0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/M3;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/v8;->c:Lcom/google/android/gms/internal/ads/M3;

    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    const-string v2, "gads:sdk_crash_report_class_prefix"

    const-string v3, "com.google."

    invoke-direct {v0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/M3;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/v8;->d:Lcom/google/android/gms/internal/ads/M3;

    const-string v0, "gads:sdk_crash_report_enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/M3;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/v8;->e:Lcom/google/android/gms/internal/ads/M3;

    const-string v0, "gads:sdk_crash_report_full_stacktrace"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/M3;->o(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/v8;->f:Lcom/google/android/gms/internal/ads/M3;

    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "gads:trapped_exception_sample_rate"

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/M3;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/v8;->g:Lcom/google/android/gms/internal/ads/M3;

    return-void
.end method
