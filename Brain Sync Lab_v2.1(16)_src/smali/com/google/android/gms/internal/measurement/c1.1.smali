.class public final Lcom/google/android/gms/internal/measurement/c1;
.super Lcom/google/android/gms/internal/measurement/j2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/c1;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/E2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/E2;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/measurement/r1;

.field private zzh:Lcom/google/android/gms/internal/measurement/r1;

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/c1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/j2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/c1;->zzc:Lcom/google/android/gms/internal/measurement/c1;

    const-class v1, Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/j2;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/j2;)V

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/measurement/c1;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/c1;->zzf:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/measurement/c1;Lcom/google/android/gms/internal/measurement/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c1;->zzg:Lcom/google/android/gms/internal/measurement/r1;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/measurement/c1;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/c1;->zzi:Z

    return-void
.end method

.method public static s()Lcom/google/android/gms/internal/measurement/b1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/c1;->zzc:Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j2;->k()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/b1;

    return-object v0
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/measurement/c1;Lcom/google/android/gms/internal/measurement/r1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/c1;->zzh:Lcom/google/android/gms/internal/measurement/r1;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/c1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/measurement/c1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/c1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/measurement/k2;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/k2;-><init>(I)V

    sput-object p0, Lcom/google/android/gms/internal/measurement/c1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/c1;->zzc:Lcom/google/android/gms/internal/measurement/c1;

    return-object p0

    :pswitch_4
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzg"

    const-string v1, "zzh"

    const-string v2, "zzi"

    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    sget-object v0, Lcom/google/android/gms/internal/measurement/c1;->zzc:Lcom/google/android/gms/internal/measurement/c1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/I2;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Lcom/google/android/gms/internal/measurement/V1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lcom/google/android/gms/internal/measurement/b1;

    sget-object p1, Lcom/google/android/gms/internal/measurement/c1;->zzc:Lcom/google/android/gms/internal/measurement/c1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/i2;-><init>(Lcom/google/android/gms/internal/measurement/j2;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/c1;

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

.method public final o()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/c1;->zzf:I

    return p0
.end method

.method public final u()Lcom/google/android/gms/internal/measurement/r1;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c1;->zzg:Lcom/google/android/gms/internal/measurement/r1;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->B()Lcom/google/android/gms/internal/measurement/r1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final v()Lcom/google/android/gms/internal/measurement/r1;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/c1;->zzh:Lcom/google/android/gms/internal/measurement/r1;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/r1;->B()Lcom/google/android/gms/internal/measurement/r1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/measurement/c1;->zzi:Z

    return p0
.end method

.method public final x()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/c1;->zze:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
