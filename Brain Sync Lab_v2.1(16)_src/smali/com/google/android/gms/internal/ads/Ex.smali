.class public abstract Lcom/google/android/gms/internal/ads/Ex;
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

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dz;

    const-class v2, Lcom/google/android/gms/internal/ads/Bx;

    const-class v3, Lcom/google/android/gms/internal/ads/gx;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/dz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ez;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Ex;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Sz;->D()Lcom/google/android/gms/internal/ads/qC;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ky;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ky;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ex;->b:Lcom/google/android/gms/internal/ads/Ky;

    new-instance v0, Lcom/google/android/gms/internal/ads/Cx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ex;->c:Lcom/google/android/gms/internal/ads/Cx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Dx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Dx;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ex;->d:Lcom/google/android/gms/internal/ads/Dx;

    sput v2, Lcom/google/android/gms/internal/ads/Ex;->e:I

    return-void
.end method
