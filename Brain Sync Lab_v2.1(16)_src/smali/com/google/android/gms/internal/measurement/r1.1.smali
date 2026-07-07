.class public final Lcom/google/android/gms/internal/measurement/r1;
.super Lcom/google/android/gms/internal/measurement/j2;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/r1;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/E2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/E2;"
        }
    .end annotation
.end field


# instance fields
.field private zze:Lcom/google/android/gms/internal/measurement/o2;

.field private zzf:Lcom/google/android/gms/internal/measurement/o2;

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/r1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/r1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/r1;->zzc:Lcom/google/android/gms/internal/measurement/r1;

    const-class v1, Lcom/google/android/gms/internal/measurement/r1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/j2;->h(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/j2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j2;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->y:Lcom/google/android/gms/internal/measurement/w2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    sget-object v0, Lcom/google/android/gms/internal/measurement/G2;->y:Lcom/google/android/gms/internal/measurement/G2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/measurement/q1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/r1;->zzc:Lcom/google/android/gms/internal/measurement/r1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j2;->k()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/q1;

    return-object v0
.end method

.method public static B()Lcom/google/android/gms/internal/measurement/r1;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/r1;->zzc:Lcom/google/android/gms/internal/measurement/r1;

    return-object v0
.end method

.method public static p(Lcom/google/android/gms/internal/measurement/r1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/G2;->y:Lcom/google/android/gms/internal/measurement/G2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    return-void
.end method

.method public static q(Lcom/google/android/gms/internal/measurement/r1;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/W1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/W1;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s2;->e(I)Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/V1;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static s(Lcom/google/android/gms/internal/measurement/r1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->y:Lcom/google/android/gms/internal/measurement/w2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    return-void
.end method

.method public static t(Lcom/google/android/gms/internal/measurement/r1;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/W1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/W1;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    check-cast v0, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/w2;->g(I)Lcom/google/android/gms/internal/measurement/w2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/V1;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static v(Lcom/google/android/gms/internal/measurement/r1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/G2;->y:Lcom/google/android/gms/internal/measurement/G2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    return-void
.end method

.method public static w(Lcom/google/android/gms/internal/measurement/r1;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/W1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/W1;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/s2;->e(I)Lcom/google/android/gms/internal/measurement/s2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/V1;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static y(Lcom/google/android/gms/internal/measurement/r1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/w2;->y:Lcom/google/android/gms/internal/measurement/w2;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/measurement/r1;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/W1;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/W1;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    check-cast v0, Lcom/google/android/gms/internal/measurement/w2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/w2;->g(I)Lcom/google/android/gms/internal/measurement/w2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/r1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/V1;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final C()Lcom/google/android/gms/internal/measurement/s2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final D()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    return-object p0
.end method

.method public final E()Lcom/google/android/gms/internal/measurement/s2;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    return-object p0
.end method

.method public final F()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    return-object p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/r1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/gms/internal/measurement/r1;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/r1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/measurement/k2;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/k2;-><init>(I)V

    sput-object p0, Lcom/google/android/gms/internal/measurement/r1;->zzd:Lcom/google/android/gms/internal/measurement/E2;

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
    sget-object p0, Lcom/google/android/gms/internal/measurement/r1;->zzc:Lcom/google/android/gms/internal/measurement/r1;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-class v3, Lcom/google/android/gms/internal/measurement/e1;

    const-string v4, "zzh"

    const-class v5, Lcom/google/android/gms/internal/measurement/t1;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    sget-object v0, Lcom/google/android/gms/internal/measurement/r1;->zzc:Lcom/google/android/gms/internal/measurement/r1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/I2;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Lcom/google/android/gms/internal/measurement/V1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lcom/google/android/gms/internal/measurement/q1;

    sget-object p1, Lcom/google/android/gms/internal/measurement/r1;->zzc:Lcom/google/android/gms/internal/measurement/r1;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/i2;-><init>(Lcom/google/android/gms/internal/measurement/j2;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/google/android/gms/internal/measurement/r1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/r1;-><init>()V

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

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzg:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzf:Lcom/google/android/gms/internal/measurement/o2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zzh:Lcom/google/android/gms/internal/measurement/s2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r1;->zze:Lcom/google/android/gms/internal/measurement/o2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
