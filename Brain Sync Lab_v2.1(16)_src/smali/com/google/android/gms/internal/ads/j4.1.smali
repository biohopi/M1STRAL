.class public final Lcom/google/android/gms/internal/ads/j4;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/j4;

.field private static volatile zzc:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:Z

.field private zzg:Z

.field private zzh:J

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/j4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/j4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    const-class v1, Lcom/google/android/gms/internal/ads/j4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j4;->zze:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzh:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j4;->zzi:J

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Ln/j;->d(I)I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/j4;->zzc:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/j4;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/j4;->zzc:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/j4;->zzc:Lcom/google/android/gms/internal/ads/qC;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/e4;

    sget-object p1, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/j4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/j4;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/j4;->zzb:Lcom/google/android/gms/internal/ads/j4;

    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1002\u0003\u0005\u1002\u0004"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
