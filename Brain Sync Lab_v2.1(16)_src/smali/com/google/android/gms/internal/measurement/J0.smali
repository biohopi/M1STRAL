.class public final Lcom/google/android/gms/internal/measurement/J0;
.super Lcom/google/android/gms/internal/measurement/j2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/J0;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/E2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/E2;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/measurement/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/s2;"
        }
    .end annotation
.end field

.field private zzg:Lcom/google/android/gms/internal/measurement/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/s2;"
        }
    .end annotation
.end field

.field private zzh:Lcom/google/android/gms/internal/measurement/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/s2;"
        }
    .end annotation
.end field

.field private zzi:Z

.field private zzj:Lcom/google/android/gms/internal/measurement/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/s2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/J0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/J0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/J0;->zzc:Lcom/google/android/gms/internal/measurement/J0;

    const-class v1, Lcom/google/android/gms/internal/measurement/J0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/j2;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/j2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/G2;->y:Lcom/google/android/gms/internal/measurement/G2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzj:Lcom/google/android/gms/internal/measurement/s2;

    return-void
.end method

.method public static o()Lcom/google/android/gms/internal/measurement/J0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/J0;->zzc:Lcom/google/android/gms/internal/measurement/J0;

    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lcom/google/android/gms/internal/measurement/U0;->a:[I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/J0;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/measurement/J0;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/J0;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/measurement/k2;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/k2;-><init>(I)V

    sput-object p0, Lcom/google/android/gms/internal/measurement/J0;->zzd:Lcom/google/android/gms/internal/measurement/E2;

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

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/measurement/J0;->zzc:Lcom/google/android/gms/internal/measurement/J0;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-class v2, Lcom/google/android/gms/internal/measurement/G0;

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/gms/internal/measurement/H0;

    const-string v5, "zzh"

    const-class v6, Lcom/google/android/gms/internal/measurement/I0;

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-class v9, Lcom/google/android/gms/internal/measurement/G0;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    sget-object v0, Lcom/google/android/gms/internal/measurement/J0;->zzc:Lcom/google/android/gms/internal/measurement/J0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/I2;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Lcom/google/android/gms/internal/measurement/V1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lcom/google/android/gms/internal/measurement/A0;

    sget-object p1, Lcom/google/android/gms/internal/measurement/J0;->zzc:Lcom/google/android/gms/internal/measurement/J0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/i2;-><init>(Lcom/google/android/gms/internal/measurement/j2;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/J0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/J0;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lcom/google/android/gms/internal/measurement/s2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzj:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/J0;->zzi:Z

    return p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/J0;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
