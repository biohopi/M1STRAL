.class public abstract Lcom/google/android/gms/internal/ads/uz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Dx;

.field public static final b:Lcom/google/android/gms/internal/ads/dz;

.field public static final c:Lcom/google/android/gms/internal/ads/dz;

.field public static final d:Lcom/google/android/gms/internal/ads/Ky;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Dx;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Dx;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/uz;->a:Lcom/google/android/gms/internal/ads/Dx;

    new-instance v0, Lcom/google/android/gms/internal/ads/ny;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ny;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dz;

    const-class v2, Lcom/google/android/gms/internal/ads/wz;

    const-class v3, Lcom/google/android/gms/internal/ads/sz;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/dz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ez;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/dz;

    new-instance v0, Lcom/google/android/gms/internal/ads/ny;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ny;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dz;

    const-class v2, Lcom/google/android/gms/internal/ads/ox;

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/dz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ez;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/dz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Mz;->D()Lcom/google/android/gms/internal/ads/qC;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ky;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ky;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/uz;->d:Lcom/google/android/gms/internal/ads/Ky;

    return-void
.end method
