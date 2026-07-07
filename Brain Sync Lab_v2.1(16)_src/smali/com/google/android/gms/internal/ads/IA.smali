.class public final Lcom/google/android/gms/internal/ads/IA;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/IA;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/ZB;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/IA;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/IA;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/IA;->zza:Lcom/google/android/gms/internal/ads/IA;

    const-class v1, Lcom/google/android/gms/internal/ads/IA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/tC;->y:Lcom/google/android/gms/internal/ads/tC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/IA;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/ads/FA;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/IA;->zza:Lcom/google/android/gms/internal/ads/IA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/FA;

    return-object v0
.end method

.method public static C(Ljava/io/ByteArrayInputStream;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/IA;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/IA;->zza:Lcom/google/android/gms/internal/ads/IA;

    new-instance v1, Lcom/google/android/gms/internal/ads/EB;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/EB;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/RB;->r(Lcom/google/android/gms/internal/ads/RB;LX4/c;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/RB;->v(Lcom/google/android/gms/internal/ads/RB;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/IA;

    return-object p0
.end method

.method public static E(Lcom/google/android/gms/internal/ads/IA;Lcom/google/android/gms/internal/ads/HA;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IA;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/tB;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/tB;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ZB;->f(I)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/IA;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/IA;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/ads/IA;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/IA;->zzc:I

    return-void
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/ads/HA;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/IA;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/HA;

    return-object p0
.end method

.method public final D()Lcom/google/android/gms/internal/ads/ZB;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/IA;->zzd:Lcom/google/android/gms/internal/ads/ZB;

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

    sget-object p0, Lcom/google/android/gms/internal/ads/IA;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/IA;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/IA;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/IA;->zzb:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/IA;->zza:Lcom/google/android/gms/internal/ads/IA;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/FA;

    sget-object p1, Lcom/google/android/gms/internal/ads/IA;->zza:Lcom/google/android/gms/internal/ads/IA;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/IA;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/IA;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-class p2, Lcom/google/android/gms/internal/ads/HA;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/IA;->zza:Lcom/google/android/gms/internal/ads/IA;

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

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

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/IA;->zzd:Lcom/google/android/gms/internal/ads/ZB;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/IA;->zzc:I

    return p0
.end method
