.class public final Lcom/google/android/gms/internal/measurement/g1;
.super Lcom/google/android/gms/internal/measurement/j2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/g1;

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

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:J

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/g1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/g1;->zzc:Lcom/google/android/gms/internal/measurement/g1;

    const-class v1, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/j2;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/j2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/G2;->y:Lcom/google/android/gms/internal/measurement/G2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static B()Lcom/google/android/gms/internal/measurement/f1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/g1;->zzc:Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j2;->k()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/f1;

    return-object v0
.end method

.method public static synthetic q(ILcom/google/android/gms/internal/measurement/g1;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/g1;->H()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r(JLcom/google/android/gms/internal/measurement/g1;)V
    .locals 1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    iput-wide p0, p2, Lcom/google/android/gms/internal/measurement/g1;->zzi:J

    return-void
.end method

.method public static s(Lcom/google/android/gms/internal/measurement/g1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/G2;->y:Lcom/google/android/gms/internal/measurement/G2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/measurement/g1;ILcom/google/android/gms/internal/measurement/j1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->H()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/j1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->H()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->H()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/V1;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic w(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g1;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic y(JLcom/google/android/gms/internal/measurement/g1;)V
    .locals 1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    iput-wide p0, p2, Lcom/google/android/gms/internal/measurement/g1;->zzh:J

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzh:J

    return-wide v0
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final D()Lcom/google/android/gms/internal/measurement/s2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zze:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/W1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/W1;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s2;->e(I)Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    :cond_0
    return-void
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/g1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/measurement/g1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/g1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/measurement/k2;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/k2;-><init>(I)V

    sput-object p0, Lcom/google/android/gms/internal/measurement/g1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/g1;->zzc:Lcom/google/android/gms/internal/measurement/g1;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-class v2, Lcom/google/android/gms/internal/measurement/j1;

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003"

    sget-object v0, Lcom/google/android/gms/internal/measurement/g1;->zzc:Lcom/google/android/gms/internal/measurement/g1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/I2;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Lcom/google/android/gms/internal/measurement/V1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lcom/google/android/gms/internal/measurement/f1;

    sget-object p1, Lcom/google/android/gms/internal/measurement/g1;->zzc:Lcom/google/android/gms/internal/measurement/g1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/i2;-><init>(Lcom/google/android/gms/internal/measurement/j2;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/g1;-><init>()V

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

    iget p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzj:I

    return p0
.end method

.method public final p(I)Lcom/google/android/gms/internal/measurement/j1;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/j1;

    return-object p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzf:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/g1;->zzi:J

    return-wide v0
.end method
