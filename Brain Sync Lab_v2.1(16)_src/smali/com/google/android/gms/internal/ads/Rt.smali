.class public final Lcom/google/android/gms/internal/ads/Rt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q3;
.implements Lcom/google/android/gms/internal/ads/qt;
.implements LT2/b;
.implements Lcom/google/android/gms/internal/ads/Xd;
.implements LD2/c;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lw2/f;
.implements Lcom/google/android/gms/internal/ads/Gm;
.implements Lcom/google/android/gms/internal/ads/ih;
.implements Lcom/google/android/gms/internal/ads/rj;
.implements Lcom/google/android/gms/internal/ads/Mo;
.implements Lcom/google/android/gms/internal/ads/tq;


# static fields
.field public static w:Lcom/google/android/gms/internal/ads/Rt;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/Rt;->u:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 8
    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setAllowedCapturePolicy(I)Landroid/media/AudioAttributes$Builder;

    :cond_0
    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Td;->d(Landroid/media/AudioAttributes$Builder;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Rt;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Rt;->u:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/Bq;->x:Lcom/google/android/gms/internal/ads/Bq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Bq;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Bq;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Bq;->x:Lcom/google/android/gms/internal/ads/Bq;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Bq;->x:Lcom/google/android/gms/internal/ads/Bq;

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Nt;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Nt;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/Rt;->u:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    return-void
.end method

.method public static final y(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Rt;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/Rt;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Rt;->w:Lcom/google/android/gms/internal/ads/Rt;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Rt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Rt;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Rt;->w:Lcom/google/android/gms/internal/ads/Rt;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Rt;->w:Lcom/google/android/gms/internal/ads/Rt;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final z(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    const-class v0, Lcom/google/android/gms/internal/ads/Rt;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bq;

    const-string v2, "vendor_scoped_gpid_v2_id"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Bq;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Bq;

    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Bq;->h(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public P(I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/t6;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/t6;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public R()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t6;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v6;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/x6;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "Unable to obtain a cache service instance."

    invoke-static {v2, v1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t6;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/t6;->r(Lcom/google/android/gms/internal/ads/t6;)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/t6;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public a()J
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public a()Lx2/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->t()Lcom/google/android/gms/internal/ads/mf;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Go;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Go;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(JI)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, LC1/l;

    invoke-virtual {p0, v0, v1, p3}, LC1/l;->l(JI)V

    return-void
.end method

.method public d(IJLjava/lang/String;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v4, v0, p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LC1/l;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move v3, p1

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, LC1/l;->n(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lm3/p;

    return-void
.end method

.method public h([Ljava/security/MessageDigest;JI)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    long-to-int p2, p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p3, Ljava/nio/ByteBuffer;

    add-int/2addr p2, p4

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object v0, p1, p4

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public j(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fq;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fq;->b(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;

    move-result-object p0

    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rt;->u:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/N9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Nc;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/N9;->F(Lcom/google/android/gms/internal/ads/Nc;)V

    return-void

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Ji;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/h7;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/Ji;->s(Lcom/google/android/gms/internal/ads/h7;)V

    return-void

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/yi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/yi;->z(Lcom/google/android/gms/internal/ads/zc;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ci;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qj;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Internal show error."

    :cond_0
    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/ci;->h(Lx2/u0;)V

    return-void

    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/xa;

    const-string p1, "Releasing engine reference."

    invoke-static {p1}, LA2/P;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/va;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->d:Lcom/google/android/gms/internal/ads/wa;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wa;->o()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rt;->u:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Go;

    check-cast p1, Lcom/google/android/gms/internal/ads/Mg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Go;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/A8;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Go;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Go;->C:Lcom/google/android/gms/internal/ads/Mg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jh;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_0
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ar;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ar;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error executing function on offline buffered ping database: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rl;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Rl;->c:Z

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const-string v3, ""

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Rl;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/Rl;->d:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/google/android/gms/internal/ads/Rl;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rl;->i:Lcom/google/android/gms/internal/ads/Tw;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2, p1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :sswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hh;->u:Lcom/google/android/gms/internal/ads/di;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/di;->a()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zc;->B:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xm;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zm;->B:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/Em;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/xm;->w:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    monitor-exit v0

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zm;->B:I

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/xm;->w:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zm;->A:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {p1}, LT2/e;->n()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v1, Lcom/google/android/gms/internal/ads/ym;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/ym;-><init>(Lcom/google/android/gms/internal/ads/zm;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    monitor-exit v0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public r()V
    .locals 8

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dl;->g:Lcom/google/android/gms/internal/ads/wi;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wi;->C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi;->D:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi;->D:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/wi;->y:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi;->x:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/wi;->A:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wi;->A:J

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi;->E:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi;->E:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wi;->z:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wi;->x:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/wi;->B:J

    goto :goto_1

    :cond_1
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/wi;->B:J

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wi;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rt;->u:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to get offline buffered ping database: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    return-void

    :sswitch_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rl;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Rl;->c:Z

    const-string v0, "com.google.android.gms.ads.MobileAds"

    const-string v1, "Internal Error."

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->j:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Rl;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/Rl;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/Rl;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rl;->e:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public v()V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dl;->g:Lcom/google/android/gms/internal/ads/wi;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/wi;->C:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wi;->A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi;->D:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wi;->A:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/wi;->q1(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wi;->B:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wi;->E:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/wi;->B:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/wi;->r1(J)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/wi;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w(LA2/B;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rt;->u:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nb;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/nb;->q(Lx2/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pb;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/pb;->q(Lx2/u0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    :try_start_0
    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/fr;->b(Z)V

    check-cast p0, Lcom/google/android/gms/internal/ads/fr;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ta;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Cannot show rewarded video."

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/qj;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
