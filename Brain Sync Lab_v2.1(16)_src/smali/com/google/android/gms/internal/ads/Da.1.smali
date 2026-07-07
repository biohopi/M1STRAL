.class public abstract Lcom/google/android/gms/internal/ads/Da;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lcom/google/android/gms/internal/ads/aa;

.field public static final c:Lcom/google/android/gms/internal/ads/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Da;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lcom/google/android/gms/internal/ads/aa;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Da;->b:Lcom/google/android/gms/internal/ads/aa;

    new-instance v0, Lcom/google/android/gms/internal/ads/aa;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Da;->c:Lcom/google/android/gms/internal/ads/aa;

    return-void
.end method
