.class public final Lcom/google/android/gms/internal/ads/YC;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/YC;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/qC;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/BB;

.field private zze:Lcom/google/android/gms/internal/ads/BB;

.field private zzf:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/YC;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/YC;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/YC;->zza:Lcom/google/android/gms/internal/ads/YC;

    const-class v1, Lcom/google/android/gms/internal/ads/YC;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/YC;->zzf:B

    sget-object v0, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/YC;->zzd:Lcom/google/android/gms/internal/ads/BB;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/YC;->zze:Lcom/google/android/gms/internal/ads/BB;

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/YC;Lcom/google/android/gms/internal/ads/zB;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/YC;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/YC;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YC;->zze:Lcom/google/android/gms/internal/ads/BB;

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/XC;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/YC;->zza:Lcom/google/android/gms/internal/ads/YC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/XC;

    return-object v0
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/YC;Lcom/google/android/gms/internal/ads/zB;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/YC;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/YC;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YC;->zzd:Lcom/google/android/gms/internal/ads/BB;

    return-void
.end method


# virtual methods
.method public final u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ln/j;->d(I)I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    throw v0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/YC;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/YC;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/YC;->zzb:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/YC;->zzb:Lcom/google/android/gms/internal/ads/qC;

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

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/YC;->zza:Lcom/google/android/gms/internal/ads/YC;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/android/gms/internal/ads/XC;

    sget-object p1, Lcom/google/android/gms/internal/ads/YC;->zza:Lcom/google/android/gms/internal/ads/YC;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/android/gms/internal/ads/YC;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/YC;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zze"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/YC;->zza:Lcom/google/android/gms/internal/ads/YC;

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    const/4 p1, 0x1

    :goto_3
    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/YC;->zzf:B

    return-object v0

    :pswitch_6
    iget-byte p0, p0, Lcom/google/android/gms/internal/ads/YC;->zzf:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
