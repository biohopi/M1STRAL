.class public final Lcom/google/android/gms/internal/ads/KF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/RF;


# instance fields
.field public u:I

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/SF;Lcom/google/android/gms/internal/ads/Bq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/OF;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/OF;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/KF;->z:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/KF;->u:I

    return-void
.end method

.method public constructor <init>(Lf3/b;LU/p;ILK/d;LK/d;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/KF;->z:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/KF;->u:I

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    .line 7
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/KF;->v:Z

    return-void
.end method

.method public static q(Lcom/google/android/gms/internal/ads/KF;Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OF;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OF;->c:Landroid/os/Handler;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OF;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/OF;->c:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/SF;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/SF;->g()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/KF;->z:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Bq;

    if-eqz p1, :cond_2

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast p2, Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_1

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/JF;->e(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/KF;->u:I

    return-void
.end method

.method public static r(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public D(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public a()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/SF;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/SF;->j()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OF;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OF;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->n:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v1, :cond_6

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/OF;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/OF;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const/4 v4, -0x1

    if-eqz v1, :cond_2

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OF;->d:LC/o;

    iget v1, p0, LC/o;->b:I

    iget v5, p0, LC/o;->c:I

    if-ne v1, v5, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    iget-object v2, p0, LC/o;->e:Ljava/lang/Object;

    check-cast v2, [I

    aget v4, v2, v1

    add-int/2addr v1, v3

    iget v2, p0, LC/o;->d:I

    and-int/2addr v1, v2

    iput v1, p0, LC/o;->b:I

    :goto_2
    monitor-exit v0

    :goto_3
    return v4

    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_6
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OF;->k:Landroid/media/MediaCodec$CryptoException;

    throw v1

    :cond_7
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OF;->j:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_8
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OF;->n:Ljava/lang/IllegalStateException;

    throw v1

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(ILcom/google/android/gms/internal/ads/zD;J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/SF;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/SF;->e(ILcom/google/android/gms/internal/ads/zD;J)V

    return-void
.end method

.method public c(IIIJ)V
    .locals 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/SF;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/SF;->c(IIIJ)V

    return-void
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/JF;->d(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public f(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public g(JI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p3, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public h(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/SF;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/SF;->j()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OF;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OF;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->n:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v1, :cond_8

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/OF;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/OF;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const/4 v4, -0x1

    if-eqz v1, :cond_2

    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->e:LC/o;

    iget v5, v1, LC/o;->b:I

    iget v6, v1, LC/o;->c:I

    if-ne v5, v6, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    monitor-exit v0

    goto :goto_4

    :cond_4
    if-eq v5, v6, :cond_7

    iget-object v2, v1, LC/o;->e:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v5

    add-int/2addr v5, v3

    iget v3, v1, LC/o;->d:I

    and-int/2addr v3, v5

    iput v3, v1, LC/o;->b:I

    if-ltz v2, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->h:Landroid/media/MediaFormat;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OF;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_2

    :cond_5
    const/4 p1, -0x2

    if-ne v2, p1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/OF;->h:Landroid/media/MediaFormat;

    move v4, p1

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v2

    :goto_3
    monitor-exit v0

    :goto_4
    return v4

    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_8
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OF;->k:Landroid/media/MediaCodec$CryptoException;

    throw v1

    :cond_9
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OF;->j:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_a
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/OF;->n:Ljava/lang/IllegalStateException;

    throw v1

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/SF;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/SF;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/OF;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OF;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/OF;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/OF;->l:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/OF;->c:Landroid/os/Handler;

    sget v3, Lcom/google/android/gms/internal/ads/po;->a:I

    new-instance v3, Lcom/google/android/gms/internal/ads/tm;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public j()Landroid/media/MediaFormat;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OF;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OF;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OF;->h:Landroid/media/MediaFormat;

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public k(II)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast v0, LK/d;

    iget v1, p0, Lcom/google/android/gms/internal/ads/KF;->u:I

    add-int/2addr p1, v1

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, LU/o;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast p0, LK/d;

    add-int/2addr v1, p2

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, LU/o;

    sget-object p2, Ls0/W;->a:Ls0/V;

    invoke-static {p1, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LU/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public l(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public m()V
    .locals 7

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/KF;->u:I

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/SF;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/SF;->f()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/OF;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/OF;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/OF;->m:Z

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/OF;->b:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OF;->a()V

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v4

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4

    :catchall_1
    move-exception v4

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v4, 0x2

    iput v4, p0, Lcom/google/android/gms/internal/ads/KF;->u:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/KF;->v:Z

    if-nez v4, :cond_3

    :try_start_3
    sget v4, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt v4, v1, :cond_1

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    if-lt v4, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bq;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Bq;->f(Landroid/media/MediaCodec;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/KF;->v:Z

    :cond_3
    return-void

    :goto_2
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/KF;->v:Z

    if-nez v5, :cond_7

    :try_start_4
    sget v5, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt v5, v1, :cond_4

    if-ge v5, v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    if-lt v5, v2, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bq;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Bq;->f(Landroid/media/MediaCodec;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/KF;->v:Z

    goto :goto_4

    :goto_3
    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt v1, v2, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KF;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Bq;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Bq;->f(Landroid/media/MediaCodec;)V

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/KF;->v:Z

    throw v0

    :cond_7
    :goto_4
    throw v4
.end method

.method public n(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/SF;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/SF;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public p(Lcom/google/android/gms/internal/ads/Cs;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/KF;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OF;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OF;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OF;->o:Lcom/google/android/gms/internal/ads/Cs;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
