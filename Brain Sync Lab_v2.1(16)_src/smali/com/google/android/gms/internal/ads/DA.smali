.class public final Lcom/google/android/gms/internal/ads/DA;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/DA;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:Ljava/lang/String;

.field private zzd:Lcom/google/android/gms/internal/ads/BB;

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/DA;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/DA;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/DA;->zza:Lcom/google/android/gms/internal/ads/DA;

    const-class v1, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DA;->zzc:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/DA;->zzd:Lcom/google/android/gms/internal/ads/BB;

    return-void
.end method

.method public static A([BLcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/DA;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/DA;->zza:Lcom/google/android/gms/internal/ads/DA;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/RB;->w(Lcom/google/android/gms/internal/ads/RB;[BILcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/RB;->v(Lcom/google/android/gms/internal/ads/RB;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    return-object p0
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/DA;Lcom/google/android/gms/internal/ads/WA;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/WA;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/DA;->zze:I

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/ads/DA;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DA;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static synthetic G(Lcom/google/android/gms/internal/ads/DA;Lcom/google/android/gms/internal/ads/BB;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DA;->zzd:Lcom/google/android/gms/internal/ads/BB;

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/CA;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/DA;->zza:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/CA;

    return-object v0
.end method

.method public static z()Lcom/google/android/gms/internal/ads/DA;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/DA;->zza:Lcom/google/android/gms/internal/ads/DA;

    return-object v0
.end method


# virtual methods
.method public final B()Lcom/google/android/gms/internal/ads/WA;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/DA;->zze:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/WA;->b(I)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->A:Lcom/google/android/gms/internal/ads/WA;

    :cond_0
    return-object p0
.end method

.method public final C()Lcom/google/android/gms/internal/ads/BB;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/DA;->zzd:Lcom/google/android/gms/internal/ads/BB;

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/DA;->zzc:Ljava/lang/String;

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

    sget-object p0, Lcom/google/android/gms/internal/ads/DA;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/DA;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/DA;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/DA;->zzb:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/DA;->zza:Lcom/google/android/gms/internal/ads/DA;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/CA;

    sget-object p1, Lcom/google/android/gms/internal/ads/DA;->zza:Lcom/google/android/gms/internal/ads/DA;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/DA;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zze"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/DA;->zza:Lcom/google/android/gms/internal/ads/DA;

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
