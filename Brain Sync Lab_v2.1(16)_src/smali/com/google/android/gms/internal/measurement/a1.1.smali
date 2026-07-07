.class public final Lcom/google/android/gms/internal/measurement/a1;
.super Lcom/google/android/gms/internal/measurement/j2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/a1;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/E2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/E2;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/a1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/j2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/a1;->zzc:Lcom/google/android/gms/internal/measurement/a1;

    const-class v1, Lcom/google/android/gms/internal/measurement/a1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/j2;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/j2;)V

    return-void
.end method

.method public static o()Lcom/google/android/gms/internal/measurement/Z0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/a1;->zzc:Lcom/google/android/gms/internal/measurement/a1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j2;->k()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/Z0;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/measurement/a1;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/a1;->zzk:Z

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/measurement/a1;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/a1;->zzj:Z

    return-void
.end method

.method public static r()Lcom/google/android/gms/internal/measurement/a1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/a1;->zzc:Lcom/google/android/gms/internal/measurement/a1;

    return-object v0
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/measurement/a1;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/a1;->zzf:Z

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/measurement/a1;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/a1;->zzl:Z

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/measurement/a1;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/a1;->zzg:Z

    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/measurement/a1;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/a1;->zzh:Z

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/measurement/a1;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a1;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/a1;->zzi:Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/a1;->zzl:Z

    return p0
.end method

.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/a1;->zzg:Z

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/a1;->zzh:Z

    return p0
.end method

.method public final D()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/a1;->zzi:Z

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lcom/google/android/gms/internal/measurement/V0;->a:[I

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/a1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/measurement/a1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/a1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/measurement/k2;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/k2;-><init>(I)V

    sput-object p0, Lcom/google/android/gms/internal/measurement/a1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/a1;->zzc:Lcom/google/android/gms/internal/measurement/a1;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-string v7, "zzl"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    sget-object v0, Lcom/google/android/gms/internal/measurement/a1;->zzc:Lcom/google/android/gms/internal/measurement/a1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/I2;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Lcom/google/android/gms/internal/measurement/V1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lcom/google/android/gms/internal/measurement/Z0;

    sget-object p1, Lcom/google/android/gms/internal/measurement/a1;->zzc:Lcom/google/android/gms/internal/measurement/a1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/i2;-><init>(Lcom/google/android/gms/internal/measurement/j2;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/a1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j2;-><init>()V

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

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/a1;->zzk:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/a1;->zzj:Z

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/a1;->zzf:Z

    return p0
.end method
