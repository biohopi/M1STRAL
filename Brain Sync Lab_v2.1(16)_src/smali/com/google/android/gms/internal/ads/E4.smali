.class public final Lcom/google/android/gms/internal/ads/E4;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/E4;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/ZB;

.field private zze:Lcom/google/android/gms/internal/ads/BB;

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/E4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/E4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/E4;->zza:Lcom/google/android/gms/internal/ads/E4;

    const-class v1, Lcom/google/android/gms/internal/ads/E4;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/tC;->y:Lcom/google/android/gms/internal/ads/tC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    sget-object v0, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/E4;->zze:Lcom/google/android/gms/internal/ads/BB;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzf:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzg:I

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/E4;Lcom/google/android/gms/internal/ads/zB;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E4;->zze:Lcom/google/android/gms/internal/ads/BB;

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/E4;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/E4;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/E4;->zzc:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/E4;->zzc:I

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/E4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzf:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzc:I

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/D4;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/E4;->zza:Lcom/google/android/gms/internal/ads/E4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/D4;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/ads/E4;Lcom/google/android/gms/internal/ads/zB;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/tB;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/tB;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ZB;->f(I)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/E4;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/E4;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Lcom/google/android/gms/internal/ads/E4;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/E4;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/E4;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/E4;->zzb:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/E4;->zza:Lcom/google/android/gms/internal/ads/E4;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/D4;

    sget-object p1, Lcom/google/android/gms/internal/ads/E4;->zza:Lcom/google/android/gms/internal/ads/E4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/E4;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/E4;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "zzc"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/gms/internal/ads/c4;->k:Lcom/google/android/gms/internal/ads/c4;

    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/gms/internal/ads/c4;->i:Lcom/google/android/gms/internal/ads/c4;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/E4;->zza:Lcom/google/android/gms/internal/ads/E4;

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
