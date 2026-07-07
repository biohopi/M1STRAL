.class public final Lcom/google/android/gms/internal/ads/G5;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/G5;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/G5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/G5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/G5;->zza:Lcom/google/android/gms/internal/ads/G5;

    const-class v1, Lcom/google/android/gms/internal/ads/G5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/G5;->zze:Ljava/lang/String;

    return-void
.end method

.method public static B()Lcom/google/android/gms/internal/ads/F5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/G5;->zza:Lcom/google/android/gms/internal/ads/G5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/F5;

    return-object v0
.end method

.method public static C()Lcom/google/android/gms/internal/ads/G5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/G5;->zza:Lcom/google/android/gms/internal/ads/G5;

    return-object v0
.end method

.method public static D(Lcom/google/android/gms/internal/ads/zB;)Lcom/google/android/gms/internal/ads/G5;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/G5;->zza:Lcom/google/android/gms/internal/ads/G5;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/RB;->q(Lcom/google/android/gms/internal/ads/RB;Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/RB;->v(Lcom/google/android/gms/internal/ads/RB;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/G5;

    return-object p0
.end method

.method public static E(Lcom/google/android/gms/internal/ads/zB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/G5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/G5;->zza:Lcom/google/android/gms/internal/ads/G5;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/RB;->q(Lcom/google/android/gms/internal/ads/RB;Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/G5;

    return-object p0
.end method

.method public static synthetic H(Lcom/google/android/gms/internal/ads/G5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G5;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic I(Lcom/google/android/gms/internal/ads/G5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/G5;->zzg:J

    return-void
.end method

.method public static synthetic J(Lcom/google/android/gms/internal/ads/G5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/G5;->zzf:J

    return-void
.end method

.method public static synthetic K(Lcom/google/android/gms/internal/ads/G5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/G5;->zzh:J

    return-void
.end method

.method public static synthetic L(Lcom/google/android/gms/internal/ads/G5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G5;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzh:J

    return-wide v0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G5;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G5;->zzd:Ljava/lang/String;

    return-object p0
.end method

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

    sget-object p0, Lcom/google/android/gms/internal/ads/G5;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/G5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/G5;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/G5;->zzb:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/G5;->zza:Lcom/google/android/gms/internal/ads/G5;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/F5;

    sget-object p1, Lcom/google/android/gms/internal/ads/G5;->zza:Lcom/google/android/gms/internal/ads/G5;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/G5;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/G5;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "zzc"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/G5;->zza:Lcom/google/android/gms/internal/ads/G5;

    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1003\u0002\u0004\u1003\u0003\u0005\u1003\u0004"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzg:J

    return-wide v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/G5;->zzf:J

    return-wide v0
.end method
