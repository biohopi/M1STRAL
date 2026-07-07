.class public abstract Lcom/google/android/gms/internal/ads/Yx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Ky;

.field public static final b:Lcom/google/android/gms/internal/ads/Dx;

.field public static final c:Lcom/google/android/gms/internal/ads/dz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/TA;->C()Lcom/google/android/gms/internal/ads/qC;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ky;

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v2, Lcom/google/android/gms/internal/ads/gx;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ky;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Yx;->a:Lcom/google/android/gms/internal/ads/Ky;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dx;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Dx;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Yx;->b:Lcom/google/android/gms/internal/ads/Dx;

    new-instance v0, Lcom/google/android/gms/internal/ads/at;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dz;

    const-class v3, Lcom/google/android/gms/internal/ads/dy;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/dz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ez;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Yx;->c:Lcom/google/android/gms/internal/ads/dz;

    return-void
.end method
