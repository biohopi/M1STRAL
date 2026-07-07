.class public final Lcom/google/android/gms/internal/ads/zA;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zA;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zA;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zA;->zza:Lcom/google/android/gms/internal/ads/zA;

    const-class v1, Lcom/google/android/gms/internal/ads/zA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/ads/yA;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zA;->zza:Lcom/google/android/gms/internal/ads/zA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yA;

    return-object v0
.end method

.method public static B()Lcom/google/android/gms/internal/ads/zA;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zA;->zza:Lcom/google/android/gms/internal/ads/zA;

    return-object v0
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/zA;Lcom/google/android/gms/internal/ads/tA;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tA;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zA;->zzc:I

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/zA;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zA;->zzd:I

    return-void
.end method


# virtual methods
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

    sget-object p0, Lcom/google/android/gms/internal/ads/zA;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/zA;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zA;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/zA;->zzb:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/zA;->zza:Lcom/google/android/gms/internal/ads/zA;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/yA;

    sget-object p1, Lcom/google/android/gms/internal/ads/zA;->zza:Lcom/google/android/gms/internal/ads/zA;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/zA;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zzc"

    const-string p1, "zzd"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zA;->zza:Lcom/google/android/gms/internal/ads/zA;

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u000b"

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

    iget p0, p0, Lcom/google/android/gms/internal/ads/zA;->zzd:I

    return p0
.end method

.method public final z()Lcom/google/android/gms/internal/ads/tA;
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zA;->zzc:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->A:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->z:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->y:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->x:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->w:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->v:Lcom/google/android/gms/internal/ads/tA;

    :goto_0
    if-nez p0, :cond_6

    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->B:Lcom/google/android/gms/internal/ads/tA;

    :cond_6
    return-object p0
.end method
