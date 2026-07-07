.class public final Lcom/google/android/gms/internal/ads/cA;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/cA;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/hA;

.field private zzf:Lcom/google/android/gms/internal/ads/BB;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/cA;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/cA;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/cA;->zza:Lcom/google/android/gms/internal/ads/cA;

    const-class v1, Lcom/google/android/gms/internal/ads/cA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cA;->zzf:Lcom/google/android/gms/internal/ads/BB;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/cA;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/cA;->zza:Lcom/google/android/gms/internal/ads/cA;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/RB;->q(Lcom/google/android/gms/internal/ads/RB;Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/cA;

    return-object p0
.end method

.method public static D()Lcom/google/android/gms/internal/ads/qC;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/cA;->zza:Lcom/google/android/gms/internal/ads/cA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->h()Lcom/google/android/gms/internal/ads/qC;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/cA;Lcom/google/android/gms/internal/ads/zB;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cA;->zzf:Lcom/google/android/gms/internal/ads/BB;

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/ads/cA;Lcom/google/android/gms/internal/ads/hA;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cA;->zze:Lcom/google/android/gms/internal/ads/hA;

    iget p1, p0, Lcom/google/android/gms/internal/ads/cA;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/cA;->zzc:I

    return-void
.end method

.method public static z()Lcom/google/android/gms/internal/ads/bA;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/cA;->zza:Lcom/google/android/gms/internal/ads/cA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bA;

    return-object v0
.end method


# virtual methods
.method public final B()Lcom/google/android/gms/internal/ads/hA;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cA;->zze:Lcom/google/android/gms/internal/ads/hA;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/hA;->A()Lcom/google/android/gms/internal/ads/hA;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final C()Lcom/google/android/gms/internal/ads/BB;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cA;->zzf:Lcom/google/android/gms/internal/ads/BB;

    return-object p0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;
    .locals 1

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

    sget-object p0, Lcom/google/android/gms/internal/ads/cA;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/cA;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/cA;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/cA;->zzb:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/cA;->zza:Lcom/google/android/gms/internal/ads/cA;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/bA;

    sget-object p1, Lcom/google/android/gms/internal/ads/cA;->zza:Lcom/google/android/gms/internal/ads/cA;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/cA;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/cA;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zze"

    const-string v0, "zzf"

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/cA;->zza:Lcom/google/android/gms/internal/ads/cA;

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/cA;->zzd:I

    return p0
.end method
