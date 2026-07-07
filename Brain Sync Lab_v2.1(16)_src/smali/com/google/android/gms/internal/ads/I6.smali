.class public final Lcom/google/android/gms/internal/ads/I6;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field private static final zzc:Lcom/google/android/gms/internal/ads/I6;

.field private static volatile zzd:Lcom/google/android/gms/internal/ads/qC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/qC;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/I6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/I6;->zzc:Lcom/google/android/gms/internal/ads/I6;

    const-class v1, Lcom/google/android/gms/internal/ads/I6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/I6;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln/j;->d(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/I6;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/I6;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/I6;->zze:I

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/H6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/I6;->zzc:Lcom/google/android/gms/internal/ads/I6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/H6;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/ads/I6;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/I6;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/I6;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/I6;->zze:I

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

    sget-object p0, Lcom/google/android/gms/internal/ads/I6;->zzd:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/I6;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/I6;->zzd:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/I6;->zzd:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/I6;->zzc:Lcom/google/android/gms/internal/ads/I6;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/H6;

    sget-object p1, Lcom/google/android/gms/internal/ads/I6;->zzc:Lcom/google/android/gms/internal/ads/I6;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/I6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zze"

    const-string p1, "zzf"

    sget-object p2, Lcom/google/android/gms/internal/ads/c4;->n:Lcom/google/android/gms/internal/ads/c4;

    const-string v0, "zzg"

    sget-object v1, Lcom/google/android/gms/internal/ads/c4;->m:Lcom/google/android/gms/internal/ads/c4;

    filled-new-array {p0, p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/I6;->zzc:Lcom/google/android/gms/internal/ads/I6;

    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
