.class public final Lcom/google/android/gms/internal/ads/b4;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/b4;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Z

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/ads/h4;

.field private zzj:Lcom/google/android/gms/internal/ads/j4;

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/b4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/b4;->zza:Lcom/google/android/gms/internal/ads/b4;

    const-class v1, Lcom/google/android/gms/internal/ads/b4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b4;->zze:Z

    const-string v1, "unknown_host"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/b4;->zzf:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b4;->zzh:Z

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/b4;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->zzc:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/b4;->zzg:Z

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/b4;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/a4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/b4;->zza:Lcom/google/android/gms/internal/ads/b4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/a4;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b4;->zzj:Lcom/google/android/gms/internal/ads/j4;

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/gms/internal/ads/j4;->zza:I

    :cond_0
    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b4;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/b4;->zzg:Z

    return p0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;
    .locals 10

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

    sget-object p0, Lcom/google/android/gms/internal/ads/b4;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/b4;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/b4;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/b4;->zzb:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/b4;->zza:Lcom/google/android/gms/internal/ads/b4;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/a4;

    sget-object p1, Lcom/google/android/gms/internal/ads/b4;->zza:Lcom/google/android/gms/internal/ads/b4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/b4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b4;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "zzc"

    const-string v1, "zzd"

    sget-object v2, Lcom/google/android/gms/internal/ads/c4;->b:Lcom/google/android/gms/internal/ads/c4;

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/b4;->zza:Lcom/google/android/gms/internal/ads/b4;

    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1007\u0007"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final z()Lcom/google/android/gms/internal/ads/h4;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b4;->zzi:Lcom/google/android/gms/internal/ads/h4;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/h4;->z()Lcom/google/android/gms/internal/ads/h4;

    move-result-object p0

    :cond_0
    return-object p0
.end method
