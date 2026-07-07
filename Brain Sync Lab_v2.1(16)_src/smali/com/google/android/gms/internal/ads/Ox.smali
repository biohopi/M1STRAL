.class public abstract Lcom/google/android/gms/internal/ads/Ox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/dz;

.field public static final b:Lcom/google/android/gms/internal/ads/Ky;

.field public static final c:Lcom/google/android/gms/internal/ads/Cx;

.field public static final d:Lcom/google/android/gms/internal/ads/Dx;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/at;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dz;

    const-class v2, Lcom/google/android/gms/internal/ads/Nx;

    const-class v3, Lcom/google/android/gms/internal/ads/gx;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/dz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ez;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Ox;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/jA;->C()Lcom/google/android/gms/internal/ads/qC;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ky;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ky;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ox;->b:Lcom/google/android/gms/internal/ads/Ky;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ox;->c:Lcom/google/android/gms/internal/ads/Cx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Dx;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ox;->d:Lcom/google/android/gms/internal/ads/Dx;

    sput v2, Lcom/google/android/gms/internal/ads/Ox;->e:I

    return-void
.end method
