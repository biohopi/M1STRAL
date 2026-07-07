.class public final Lcom/google/android/gms/internal/ads/O6;
.super Lcom/google/android/gms/internal/ads/RB;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzi:Lcom/google/android/gms/internal/ads/O6;

.field private static volatile zzj:Lcom/google/android/gms/internal/ads/qC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/qC;"
        }
    .end annotation
.end field


# instance fields
.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/ads/ZB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ZB;"
        }
    .end annotation
.end field

.field private zzm:I

.field private zzn:I

.field private zzo:J

.field private zzp:Ljava/lang/String;

.field private zzu:Ljava/lang/String;

.field private zzv:J

.field private zzw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/O6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/O6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/O6;->zzi:Lcom/google/android/gms/internal/ads/O6;

    const-class v1, Lcom/google/android/gms/internal/ads/O6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/tC;->y:Lcom/google/android/gms/internal/ads/tC;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzl:Lcom/google/android/gms/internal/ads/ZB;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzp:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzu:Ljava/lang/String;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/O6;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/O6;->zzw:I

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/ads/O6;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O6;->zzu:Ljava/lang/String;

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/ads/O6;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/O6;->zzm:I

    return-void
.end method

.method public static D(Lcom/google/android/gms/internal/ads/O6;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/O6;->zzv:J

    return-void
.end method

.method public static E(Lcom/google/android/gms/internal/ads/O6;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/O6;->zzn:I

    return-void
.end method

.method public static F(Lcom/google/android/gms/internal/ads/O6;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/O6;->zzo:J

    return-void
.end method

.method public static G()Lcom/google/android/gms/internal/ads/M6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/O6;->zzi:Lcom/google/android/gms/internal/ads/O6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/M6;

    return-object v0
.end method

.method public static y(Lcom/google/android/gms/internal/ads/O6;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzl:Lcom/google/android/gms/internal/ads/ZB;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/tB;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/tB;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ZB;->f(I)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzl:Lcom/google/android/gms/internal/ads/ZB;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/O6;->zzl:Lcom/google/android/gms/internal/ads/ZB;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/sB;->c(Ljava/util/AbstractCollection;Ljava/util/List;)V

    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/ads/O6;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/O6;->zzk:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O6;->zzp:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

    sget-object p0, Lcom/google/android/gms/internal/ads/O6;->zzj:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/ads/O6;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/O6;->zzj:Lcom/google/android/gms/internal/ads/qC;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/O6;->zzj:Lcom/google/android/gms/internal/ads/qC;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/O6;->zzi:Lcom/google/android/gms/internal/ads/O6;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/M6;

    sget-object p1, Lcom/google/android/gms/internal/ads/O6;->zzi:Lcom/google/android/gms/internal/ads/O6;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/O6;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/O6;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "zzk"

    const-string v1, "zzl"

    const-class v2, Lcom/google/android/gms/internal/ads/L6;

    const-string v3, "zzm"

    const-string v4, "zzn"

    const-string v5, "zzo"

    const-string v6, "zzp"

    const-string v7, "zzu"

    const-string v8, "zzv"

    const-string v9, "zzw"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/O6;->zzi:Lcom/google/android/gms/internal/ads/O6;

    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1004\u0000\u0003\u1004\u0001\u0004\u1002\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1002\u0005\u0008\u1004\u0006"

    new-instance v0, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
