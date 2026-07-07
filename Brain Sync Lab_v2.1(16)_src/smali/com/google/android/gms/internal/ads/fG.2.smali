.class public final Lcom/google/android/gms/internal/ads/fG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/SF;
.implements Lcom/google/android/gms/internal/ads/s;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/fG;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fG;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fG;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/JH;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JH;->e1:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JH;->U0:Lcom/google/android/gms/internal/ads/r;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lcom/google/android/gms/internal/ads/o;

    invoke-direct {v5, v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/o;-><init>(Lcom/google/android/gms/internal/ads/r;Ljava/lang/Object;J)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/JH;->h1:Z

    :cond_1
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fG;->v:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public c(IIIJ)V
    .locals 7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fG;->v:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move-wide v4, p4

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/fG;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fG;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/JH;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JH;->e1:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/JH;->n0(II)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILcom/google/android/gms/internal/ads/zD;J)V
    .locals 7

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zD;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v6, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fG;->v:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
