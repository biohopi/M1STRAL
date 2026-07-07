.class public final Lcom/google/android/gms/internal/ads/b7;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzd:Lcom/google/android/gms/internal/ads/b7;

.field private static volatile zze:Lcom/google/android/gms/internal/ads/qC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/qC;"
        }
    .end annotation
.end field


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/ads/e7;

.field private zzi:Lcom/google/android/gms/internal/ads/g7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/b7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/b7;->zzd:Lcom/google/android/gms/internal/ads/b7;

    const-class v1, Lcom/google/android/gms/internal/ads/b7;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/b7;Lcom/google/android/gms/internal/ads/g7;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b7;->zzi:Lcom/google/android/gms/internal/ads/g7;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b7;->zzf:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/b7;->zzf:I

    return-void
.end method

.method public static B()Lcom/google/android/gms/internal/ads/a7;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/b7;->zzd:Lcom/google/android/gms/internal/ads/b7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/a7;

    return-object v0
.end method

.method public static y(Lcom/google/android/gms/internal/ads/b7;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Ln/j;->d(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/b7;->zzg:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/b7;->zzf:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/b7;->zzf:I

    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/ads/b7;Lcom/google/android/gms/internal/ads/e7;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b7;->zzh:Lcom/google/android/gms/internal/ads/e7;

    iget p1, p0, Lcom/google/android/gms/internal/ads/b7;->zzf:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/b7;->zzf:I

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lcom/google/android/gms/internal/ads/b7;->zze:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/b7;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/b7;->zze:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/b7;->zze:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/b7;->zzd:Lcom/google/android/gms/internal/ads/b7;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/a7;

    sget-object p1, Lcom/google/android/gms/internal/ads/b7;->zzd:Lcom/google/android/gms/internal/ads/b7;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/b7;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zzf"

    const-string p1, "zzg"

    sget-object p2, Lcom/google/android/gms/internal/ads/c4;->q:Lcom/google/android/gms/internal/ads/c4;

    const-string v0, "zzh"

    const-string v1, "zzi"

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/b7;->zzd:Lcom/google/android/gms/internal/ads/b7;

    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
