.class public final Lcom/google/android/gms/internal/ads/L6;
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

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzn:Lcom/google/android/gms/internal/ads/XB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/XB;"
        }
    .end annotation
.end field

.field private static final zzo:Lcom/google/android/gms/internal/ads/L6;

.field private static volatile zzp:Lcom/google/android/gms/internal/ads/qC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/qC;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:Lcom/google/android/gms/internal/ads/I6;

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:I

.field private zzH:J

.field private zzu:I

.field private zzv:J

.field private zzw:I

.field private zzx:J

.field private zzy:J

.field private zzz:Lcom/google/android/gms/internal/ads/VB;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/x1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/x1;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/L6;->zzn:Lcom/google/android/gms/internal/ads/XB;

    new-instance v0, Lcom/google/android/gms/internal/ads/L6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/L6;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/L6;->zzo:Lcom/google/android/gms/internal/ads/L6;

    const-class v1, Lcom/google/android/gms/internal/ads/L6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/RB;->m(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/RB;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RB;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/SB;->y:Lcom/google/android/gms/internal/ads/SB;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzz:Lcom/google/android/gms/internal/ads/VB;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/L6;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc/b;->g(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzD:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/ads/L6;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzE:I

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/ads/L6;Lcom/google/android/gms/internal/ads/N6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/google/android/gms/internal/ads/N6;->u:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzG:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    return-void
.end method

.method public static D(Lcom/google/android/gms/internal/ads/L6;Lcom/google/android/gms/internal/ads/I6;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzA:Lcom/google/android/gms/internal/ads/I6;

    iget p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    return-void
.end method

.method public static E(Lcom/google/android/gms/internal/ads/L6;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc/b;->g(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzF:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    return-void
.end method

.method public static F(Lcom/google/android/gms/internal/ads/L6;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzy:J

    return-void
.end method

.method public static G(Lcom/google/android/gms/internal/ads/L6;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzx:J

    return-void
.end method

.method public static H(Lcom/google/android/gms/internal/ads/L6;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc/b;->g(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzw:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    return-void
.end method

.method public static I(Lcom/google/android/gms/internal/ads/L6;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzv:J

    return-void
.end method

.method public static J(Lcom/google/android/gms/internal/ads/L6;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzH:J

    return-void
.end method

.method public static K(Lcom/google/android/gms/internal/ads/L6;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc/b;->g(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzB:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    return-void
.end method

.method public static N()Lcom/google/android/gms/internal/ads/K6;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/L6;->zzo:Lcom/google/android/gms/internal/ads/L6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->g()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/K6;

    return-object v0
.end method

.method public static O([B)Lcom/google/android/gms/internal/ads/L6;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L6;->zzo:Lcom/google/android/gms/internal/ads/L6;

    array-length v1, p0

    sget-object v2, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v2, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v2, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/RB;->w(Lcom/google/android/gms/internal/ads/RB;[BILcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/RB;->v(Lcom/google/android/gms/internal/ads/RB;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/L6;

    return-object p0
.end method

.method public static y(Lcom/google/android/gms/internal/ads/L6;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzz:Lcom/google/android/gms/internal/ads/VB;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/tB;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/tB;->u:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/SB;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/SB;->h(I)Lcom/google/android/gms/internal/ads/SB;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzz:Lcom/google/android/gms/internal/ads/VB;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/p7;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L6;->zzz:Lcom/google/android/gms/internal/ads/VB;

    iget v0, v0, Lcom/google/android/gms/internal/ads/p7;->u:I

    check-cast v1, Lcom/google/android/gms/internal/ads/SB;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/ads/L6;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc/b;->g(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzC:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/L6;->zzu:I

    return-void
.end method


# virtual methods
.method public final L()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/L6;->zzv:J

    return-wide v0
.end method

.method public final M()I
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/ads/L6;->zzw:I

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/16 v1, 0x3e8

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-nez p0, :cond_3

    return v0

    :cond_3
    return p0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;
    .locals 22

    invoke-static/range {p1 .. p1}, Ln/j;->d(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/L6;->zzp:Lcom/google/android/gms/internal/ads/qC;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/L6;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L6;->zzp:Lcom/google/android/gms/internal/ads/qC;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/QB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/L6;->zzp:Lcom/google/android/gms/internal/ads/qC;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/L6;->zzo:Lcom/google/android/gms/internal/ads/L6;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/K6;

    sget-object v1, Lcom/google/android/gms/internal/ads/L6;->zzo:Lcom/google/android/gms/internal/ads/L6;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/PB;-><init>(Lcom/google/android/gms/internal/ads/RB;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/L6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/L6;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zzu"

    const-string v2, "zzv"

    const-string v3, "zzw"

    sget-object v15, Lcom/google/android/gms/internal/ads/c4;->t:Lcom/google/android/gms/internal/ads/c4;

    move-object v4, v15

    move-object/from16 v18, v15

    move-object v11, v15

    move-object v13, v15

    const-string v5, "zzx"

    const-string v6, "zzy"

    const-string v7, "zzz"

    sget-object v8, Lcom/google/android/gms/internal/ads/c4;->r:Lcom/google/android/gms/internal/ads/c4;

    const-string v9, "zzA"

    const-string v10, "zzB"

    const-string v12, "zzC"

    const-string v14, "zzD"

    const-string v16, "zzE"

    const-string v17, "zzF"

    const-string v19, "zzG"

    sget-object v20, Lcom/google/android/gms/internal/ads/c4;->o:Lcom/google/android/gms/internal/ads/c4;

    const-string v21, "zzH"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/L6;->zzo:Lcom/google/android/gms/internal/ads/L6;

    const-string v2, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    new-instance v3, Lcom/google/android/gms/internal/ads/uC;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/uC;-><init>(Lcom/google/android/gms/internal/ads/sB;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
