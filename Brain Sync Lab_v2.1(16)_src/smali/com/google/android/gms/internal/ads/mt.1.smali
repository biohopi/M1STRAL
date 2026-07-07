.class public final Lcom/google/android/gms/internal/ads/mt;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/mt;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/VB;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/mt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/mt;->zza:Lcom/google/android/gms/internal/ads/mt;

    const-class v1, Lcom/google/android/gms/internal/ads/mt;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/SB;->y:Lcom/google/android/gms/internal/ads/SB;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mt;->zzd:Lcom/google/android/gms/internal/ads/VB;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mt;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mt;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mt;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/mt;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mt;->zzd:Lcom/google/android/gms/internal/ads/VB;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/tB;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/tB;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/SB;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/SB;->h(I)Lcom/google/android/gms/internal/ads/SB;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mt;->zzd:Lcom/google/android/gms/internal/ads/VB;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mt;->zzd:Lcom/google/android/gms/internal/ads/VB;

    const/4 v0, 0x2

    check-cast p0, Lcom/google/android/gms/internal/ads/SB;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/lt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/mt;->zza:Lcom/google/android/gms/internal/ads/mt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lt;

    return-object v0
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/mt;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/mt;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/mt;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mt;->zze:Ljava/lang/String;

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

    sget-object p0, Lcom/google/android/gms/internal/ads/mt;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/mt;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/mt;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/mt;->zzb:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/mt;->zza:Lcom/google/android/gms/internal/ads/mt;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/lt;

    sget-object p1, Lcom/google/android/gms/internal/ads/mt;->zza:Lcom/google/android/gms/internal/ads/mt;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/mt;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/mt;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "zzc"

    const-string v1, "zzd"

    sget-object v2, Lcom/google/android/gms/internal/ads/c4;->u:Lcom/google/android/gms/internal/ads/c4;

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/mt;->zza:Lcom/google/android/gms/internal/ads/mt;

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u081e\u0002\u1008\u0000\u0003\u1008\u0001\u0004\u1008\u0002"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
