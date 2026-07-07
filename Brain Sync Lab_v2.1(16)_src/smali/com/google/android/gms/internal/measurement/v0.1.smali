.class public final Lcom/google/android/gms/internal/measurement/v0;
.super Lcom/google/android/gms/internal/measurement/j2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/v0;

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

.field private zzj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/v0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/v0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/v0;->zzc:Lcom/google/android/gms/internal/measurement/v0;

    const-class v1, Lcom/google/android/gms/internal/measurement/v0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/j2;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/j2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/G2;->y:Lcom/google/android/gms/internal/measurement/G2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    return-void
.end method

.method public static q(Lcom/google/android/gms/internal/measurement/v0;ILcom/google/android/gms/internal/measurement/x0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/W1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/W1;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s2;->e(I)Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static r(Lcom/google/android/gms/internal/measurement/v0;ILcom/google/android/gms/internal/measurement/D0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/W1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/W1;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s2;->e(I)Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lcom/google/android/gms/internal/measurement/t0;->a:[I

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/v0;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/measurement/v0;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/v0;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/measurement/k2;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/k2;-><init>(I)V

    sput-object p0, Lcom/google/android/gms/internal/measurement/v0;->zzd:Lcom/google/android/gms/internal/measurement/E2;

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/v0;->zzc:Lcom/google/android/gms/internal/measurement/v0;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-class v3, Lcom/google/android/gms/internal/measurement/D0;

    const-string v4, "zzh"

    const-class v5, Lcom/google/android/gms/internal/measurement/x0;

    const-string v6, "zzi"

    const-string v7, "zzj"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001\u0005\u1007\u0002"

    sget-object v0, Lcom/google/android/gms/internal/measurement/v0;->zzc:Lcom/google/android/gms/internal/measurement/v0;

    new-instance v1, Lcom/google/android/gms/internal/measurement/I2;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Lcom/google/android/gms/internal/measurement/V1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lcom/google/android/gms/internal/measurement/u0;

    sget-object p1, Lcom/google/android/gms/internal/measurement/v0;->zzc:Lcom/google/android/gms/internal/measurement/v0;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/i2;-><init>(Lcom/google/android/gms/internal/measurement/j2;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/v0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/v0;-><init>()V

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

    iget p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzf:I

    return p0
.end method

.method public final p(I)Lcom/google/android/gms/internal/measurement/x0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/x0;

    return-object p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t(I)Lcom/google/android/gms/internal/measurement/D0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/D0;

    return-object p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final x()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/v0;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
