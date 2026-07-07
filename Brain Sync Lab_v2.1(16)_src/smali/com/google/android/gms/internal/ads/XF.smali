.class public abstract Lcom/google/android/gms/internal/ads/XF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/LE;


# static fields
.field public static final R0:[B


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/Tm;

.field public A0:I

.field public B:I

.field public B0:I

.field public C:Lcom/google/android/gms/internal/ads/UG;

.field public C0:I

.field public D:[Lcom/google/android/gms/internal/ads/q;

.field public D0:Z

.field public E:J

.field public E0:Z

.field public F:J

.field public F0:Z

.field public G:J

.field public G0:J

.field public H:Z

.field public H0:J

.field public I:Z

.field public I0:Z

.field public J:Lcom/google/android/gms/internal/ads/gb;

.field public J0:Z

.field public K:Lcom/google/android/gms/internal/ads/pH;

.field public K0:Z

.field public final L:Lcom/google/android/gms/internal/ads/F7;

.field public L0:Lcom/google/android/gms/internal/ads/XD;

.field public final M:Lcom/google/android/gms/internal/ads/x1;

.field public M0:Lcom/google/android/gms/internal/ads/WF;

.field public final N:F

.field public N0:J

.field public final O:Lcom/google/android/gms/internal/ads/TD;

.field public O0:Z

.field public final P:Lcom/google/android/gms/internal/ads/TD;

.field public P0:Lcom/google/android/gms/internal/ads/Eq;

.field public final Q:Lcom/google/android/gms/internal/ads/TD;

.field public Q0:Lcom/google/android/gms/internal/ads/Eq;

.field public final R:Lcom/google/android/gms/internal/ads/PF;

.field public final S:Landroid/media/MediaCodec$BufferInfo;

.field public final T:Ljava/util/ArrayDeque;

.field public final U:Lcom/google/android/gms/internal/ads/e1;

.field public V:Lcom/google/android/gms/internal/ads/q;

.field public W:Lcom/google/android/gms/internal/ads/q;

.field public X:Lcom/google/android/gms/internal/ads/oE;

.field public Y:F

.field public Z:F

.field public a0:Lcom/google/android/gms/internal/ads/RF;

.field public b0:Lcom/google/android/gms/internal/ads/q;

.field public c0:Landroid/media/MediaFormat;

.field public d0:Z

.field public e0:F

.field public f0:Ljava/util/ArrayDeque;

.field public g0:Lcom/google/android/gms/internal/ads/VF;

.field public h0:Lcom/google/android/gms/internal/ads/UF;

.field public i0:I

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:J

.field public q0:J

.field public r0:I

.field public s0:I

.field public t0:Ljava/nio/ByteBuffer;

.field public final u:Ljava/lang/Object;

.field public u0:Z

.field public final v:I

.field public v0:Z

.field public final w:Lcom/google/android/gms/internal/ads/Bq;

.field public w0:Z

.field public x:Lcom/google/android/gms/internal/ads/PE;

.field public x0:Z

.field public y:I

.field public y0:Z

.field public z:Lcom/google/android/gms/internal/ads/fF;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/XF;->R0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/F7;F)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/x1;->H:Lcom/google/android/gms/internal/ads/x1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->u:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/XF;->v:I

    new-instance p1, Lcom/google/android/gms/internal/ads/Bq;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/Bq;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->w:Lcom/google/android/gms/internal/ads/Bq;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/XF;->G:J

    sget-object p1, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/ra;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->J:Lcom/google/android/gms/internal/ads/gb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/XF;->L:Lcom/google/android/gms/internal/ads/F7;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->M:Lcom/google/android/gms/internal/ads/x1;

    iput p3, p0, Lcom/google/android/gms/internal/ads/XF;->N:F

    new-instance p1, Lcom/google/android/gms/internal/ads/TD;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/TD;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->O:Lcom/google/android/gms/internal/ads/TD;

    new-instance p1, Lcom/google/android/gms/internal/ads/TD;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/TD;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->P:Lcom/google/android/gms/internal/ads/TD;

    new-instance p1, Lcom/google/android/gms/internal/ads/TD;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/TD;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->Q:Lcom/google/android/gms/internal/ads/TD;

    new-instance p1, Lcom/google/android/gms/internal/ads/PF;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/TD;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p1, Lcom/google/android/gms/internal/ads/PF;->l:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->R:Lcom/google/android/gms/internal/ads/PF;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->S:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->Y:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->Z:F

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->T:Ljava/util/ArrayDeque;

    sget-object v0, Lcom/google/android/gms/internal/ads/WF;->e:Lcom/google/android/gms/internal/ads/WF;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->M0:Lcom/google/android/gms/internal/ads/WF;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/TD;->k(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/google/android/gms/internal/ads/e1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/e1;->w:Ljava/lang/Object;

    iput p2, p1, Lcom/google/android/gms/internal/ads/e1;->v:I

    iput p3, p1, Lcom/google/android/gms/internal/ads/e1;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->U:Lcom/google/android/gms/internal/ads/e1;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/XF;->e0:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/XF;->i0:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/XF;->A0:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/XF;->r0:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/XF;->s0:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->q0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->G0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->H0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->N0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->p0:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/XF;->B0:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    new-instance p1, Lcom/google/android/gms/internal/ads/XD;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->z()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->f0:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->h0:Lcom/google/android/gms/internal/ads/UF;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->c0:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->d0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->F0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/XF;->e0:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->i0:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->j0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->k0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->l0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->o0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->z0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->A0:I

    return-void
.end method

.method public final B()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->j0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->F0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->k0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->E0:Z

    if-nez v2, :cond_5

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->P0:Lcom/google/android/gms/internal/ads/Eq;

    iput v1, p0, Lcom/google/android/gms/internal/ads/XF;->B0:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/OB;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->y()V

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->Q()V

    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->y()V

    return v3
.end method

.method public C(Lcom/google/android/gms/internal/ads/UF;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public D(Lcom/google/android/gms/internal/ads/TD;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E(Lcom/google/android/gms/internal/ads/WF;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->M0:Lcom/google/android/gms/internal/ads/WF;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/WF;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/XF;->O0:Z

    :cond_0
    return-void
.end method

.method public final F()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->D0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/google/android/gms/internal/ads/XF;->B0:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->k0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    return v1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->P0:Lcom/google/android/gms/internal/ads/Eq;

    iput v1, p0, Lcom/google/android/gms/internal/ads/XF;->B0:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    :goto_0
    return v2
.end method

.method public final G(JJ)Z
    .locals 3

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v2, "audio/opus"

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final H(I)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->O:Lcom/google/android/gms/internal/ads/TD;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->w:Lcom/google/android/gms/internal/ads/Bq;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/TD;->j()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/XF;->c0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/TD;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/XF;->L(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/YD;

    return v4

    :cond_0
    const/4 v1, -0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v2}, LC1/t;->g(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/XF;->I0:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->R()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/q;)Z
    .locals 4

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->B:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->Z:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->D:[Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/XF;->s(F[Lcom/google/android/gms/internal/ads/q;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->e0:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v3, p1, v1

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->N()V

    const/4 p0, 0x0

    return p0

    :cond_1
    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->N:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/RF;->o(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/XF;->e0:F

    :cond_3
    :goto_0
    return v2
.end method

.method public abstract J(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/q;)I
.end method

.method public abstract K(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/q;)Lcom/google/android/gms/internal/ads/YD;
.end method

.method public L(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/YD;
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->K0:Z

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v4, "video/av01"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    :cond_0
    move-object v8, v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Eq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->y0:Z

    return-object v4

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-nez p1, :cond_2

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/XF;->f0:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->u()V

    return-object v4

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->h0:Lcom/google/android/gms/internal/ads/UF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/XF;->P0:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    if-ne v3, v4, :cond_13

    if-eq v4, v3, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    sget v4, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_5

    :cond_4
    move v4, v0

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    invoke-virtual {p0, v1, v7, v8}, Lcom/google/android/gms/internal/ads/XF;->K(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/q;)Lcom/google/android/gms/internal/ads/YD;

    move-result-object v4

    iget v5, v4, Lcom/google/android/gms/internal/ads/YD;->d:I

    const/4 v6, 0x3

    if-eqz v5, :cond_10

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v5, v0, :cond_c

    if-eq v5, v10, :cond_8

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/XF;->I(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    move v10, v9

    goto/16 :goto_5

    :cond_6
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->F()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    move v10, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/XF;->I(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_2

    :cond_9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->z0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->A0:I

    iget v9, p0, Lcom/google/android/gms/internal/ads/XF;->i0:I

    if-eq v9, v10, :cond_b

    if-ne v9, v0, :cond_a

    iget v9, v8, Lcom/google/android/gms/internal/ads/q;->t:I

    iget v11, v7, Lcom/google/android/gms/internal/ads/q;->t:I

    if-ne v9, v11, :cond_a

    iget v9, v8, Lcom/google/android/gms/internal/ads/q;->u:I

    iget v11, v7, Lcom/google/android/gms/internal/ads/q;->u:I

    if-ne v9, v11, :cond_a

    goto :goto_4

    :cond_a
    move v0, v2

    :cond_b
    :goto_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->m0:Z

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->F()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/XF;->I(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_2

    :cond_d
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->F()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_e
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/XF;->D0:Z

    if-eqz v3, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->B0:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/XF;->k0:Z

    if-eqz v3, :cond_f

    iput v6, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    goto :goto_5

    :cond_f
    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->N()V

    goto :goto_3

    :goto_5
    if-eqz v5, :cond_12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-ne v0, p1, :cond_11

    iget p0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    if-ne p0, v6, :cond_12

    :cond_11
    new-instance p0, Lcom/google/android/gms/internal/ads/YD;

    const/4 v9, 0x0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/YD;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/q;II)V

    return-object p0

    :cond_12
    return-object v4

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->N()V

    new-instance p0, Lcom/google/android/gms/internal/ads/YD;

    const/16 v10, 0x80

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/YD;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/q;II)V

    return-object p0

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object p0

    throw p0
.end method

.method public final M()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->y0:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->R:Lcom/google/android/gms/internal/ads/PF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PF;->j()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->Q:Lcom/google/android/gms/internal/ads/TD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/TD;->j()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->x0:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->U:Lcom/google/android/gms/internal/ads/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/e1;->w:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/ads/e1;->v:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/e1;->u:I

    return-void
.end method

.method public final N()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->D0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->B0:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->y()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->u()V

    return-void
.end method

.method public abstract O(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;F)Lx2/o;
.end method

.method public abstract P(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/q;)Ljava/util/ArrayList;
.end method

.method public final Q()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/RF;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->z()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->z()V

    throw v0
.end method

.method public final R()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/XF;->J0:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->Y()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->y()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->u()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->P0:Lcom/google/android/gms/internal/ads/Eq;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->B0:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->Q()V

    return-void
.end method

.method public abstract S(Lcom/google/android/gms/internal/ads/TD;)V
.end method

.method public abstract T(Ljava/lang/Exception;)V
.end method

.method public abstract U(JJLjava/lang/String;)V
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract W(Lcom/google/android/gms/internal/ads/q;Landroid/media/MediaFormat;)V
.end method

.method public abstract X()V
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public abstract Z(JJLcom/google/android/gms/internal/ads/RF;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/q;)Z
.end method

.method public a0(Lcom/google/android/gms/internal/ads/q;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public final c0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/TD;I)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->C:Lcom/google/android/gms/internal/ads/UG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/UG;->a(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/TD;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LC1/t;->g(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/XF;->G:J

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/XF;->H:Z

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/TD;->g:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/XF;->E:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/TD;->g:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/XF;->G:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/XF;->G:J

    goto :goto_0

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/q;->r:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    new-instance p3, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {p3, v0}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/XF;->E:J

    add-long/2addr v1, v3

    iput-wide v1, p3, Lcom/google/android/gms/internal/ads/DH;->q:J

    new-instance p0, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    return p2

    :cond_3
    :goto_0
    return p3
.end method

.method public abstract d()V
.end method

.method public final d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;
    .locals 11

    const/4 v2, 0x4

    if-eqz p2, :cond_0

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/XF;->I:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/XF;->I:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/XF;->r(Lcom/google/android/gms/internal/ads/q;)I

    move-result v4
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x7

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/XF;->I:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/XF;->I:Z

    throw v2

    :catch_0
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/XF;->I:Z

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->n()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/google/android/gms/internal/ads/XF;->y:I

    new-instance v10, Lcom/google/android/gms/internal/ads/cE;

    if-nez p2, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    const/4 v2, 0x1

    move-object v1, v10

    move-object v3, p1

    move v4, p4

    move-object v7, p2

    move v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/cE;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILcom/google/android/gms/internal/ads/q;IZ)V

    return-object v10
.end method

.method public abstract e()V
.end method

.method public final e0()Lcom/google/android/gms/internal/ads/Tm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->A:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public abstract f()V
.end method

.method public f0()Lcom/google/android/gms/internal/ads/xE;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()V
.end method

.method public final g0()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->x:Lcom/google/android/gms/internal/ads/PE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public h([Lcom/google/android/gms/internal/ads/q;JJLcom/google/android/gms/internal/ads/AG;)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/XF;->M0:Lcom/google/android/gms/internal/ads/WF;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/WF;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/WF;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/WF;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/XF;->E(Lcom/google/android/gms/internal/ads/WF;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/XF;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/XF;->G0:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/XF;->N0:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_3

    cmp-long v2, v7, v5

    if-ltz v2, :cond_3

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/WF;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v1

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/WF;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/XF;->E(Lcom/google/android/gms/internal/ads/WF;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/XF;->M0:Lcom/google/android/gms/internal/ads/WF;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/WF;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->X()V

    :cond_2
    return-void

    :cond_3
    new-instance v9, Lcom/google/android/gms/internal/ads/WF;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/XF;->G0:J

    move-object v2, v9

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/WF;-><init>(JJJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->u:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->K:Lcom/google/android/gms/internal/ads/pH;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i0()V
    .locals 0

    return-void
.end method

.method public j0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    sget-object v0, Lcom/google/android/gms/internal/ads/WF;->e:Lcom/google/android/gms/internal/ads/WF;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/XF;->E(Lcom/google/android/gms/internal/ads/WF;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->B()Z

    return-void
.end method

.method public final k([Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/UG;JJLcom/google/android/gms/internal/ads/AG;)V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/XF;->C:Lcom/google/android/gms/internal/ads/UG;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->G:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/XF;->G:J

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->D:[Lcom/google/android/gms/internal/ads/q;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/XF;->E:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/XF;->h([Lcom/google/android/gms/internal/ads/q;JJLcom/google/android/gms/internal/ads/AG;)V

    return-void
.end method

.method public abstract k0(ZZ)V
.end method

.method public l(FF)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/XF;->Y:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/XF;->Z:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/XF;->I(Lcom/google/android/gms/internal/ads/q;)Z

    return-void
.end method

.method public l0(ZJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/XF;->I0:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/XF;->J0:Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/XF;->R:Lcom/google/android/gms/internal/ads/PF;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/PF;->j()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/XF;->Q:Lcom/google/android/gms/internal/ads/TD;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/TD;->j()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/XF;->x0:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/XF;->U:Lcom/google/android/gms/internal/ads/e1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    iput-object p3, p2, Lcom/google/android/gms/internal/ads/e1;->w:Ljava/lang/Object;

    iput p1, p2, Lcom/google/android/gms/internal/ads/e1;->v:I

    const/4 p1, 0x2

    iput p1, p2, Lcom/google/android/gms/internal/ads/e1;->u:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->u()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->M0:Lcom/google/android/gms/internal/ads/WF;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/WF;->d:LD0/d;

    invoke-virtual {p1}, LD0/d;->h()I

    move-result p2

    if-lez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/XF;->K0:Z

    :cond_2
    invoke-virtual {p1}, LD0/d;->n()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->T:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final m()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->G:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public o(JJ)V
    .locals 34

    move-object/from16 v15, p0

    iget-object v14, v15, Lcom/google/android/gms/internal/ads/XF;->R:Lcom/google/android/gms/internal/ads/PF;

    const/4 v13, 0x0

    const/4 v11, 0x1

    :try_start_0
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->J0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_28

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->Y()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    move v13, v11

    :goto_0
    move-object v4, v15

    goto/16 :goto_36

    :catch_1
    move-exception v0

    :goto_1
    move-object v1, v0

    move-object v4, v15

    goto/16 :goto_3a

    :cond_0
    :try_start_2
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_28

    const/4 v12, 0x2

    if-nez v1, :cond_2

    :try_start_3
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/XF;->H(I)Z

    move-result v1
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    :goto_2
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->u()V

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->w0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_28

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/XF;->P:Lcom/google/android/gms/internal/ads/TD;

    iget-object v7, v15, Lcom/google/android/gms/internal/ads/XF;->w:Lcom/google/android/gms/internal/ads/Bq;

    const/4 v6, 0x4

    if-eqz v1, :cond_1f

    :try_start_5
    const-string v1, "bypassRender"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_3
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->J0:Z

    xor-int/2addr v1, v11

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/PF;->q()Z

    move-result v1
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_d

    if-eqz v1, :cond_5

    :try_start_6
    iget-object v12, v14, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    iget v2, v15, Lcom/google/android/gms/internal/ads/XF;->s0:I

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/PF;->o()I

    move-result v16

    move-object/from16 v17, v10

    iget-wide v9, v14, Lcom/google/android/gms/internal/ads/TD;->g:J

    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/XF;->F:J

    move-wide/from16 v21, v9

    iget-wide v8, v14, Lcom/google/android/gms/internal/ads/PF;->j:J

    invoke-virtual {v15, v4, v5, v8, v9}, Lcom/google/android/gms/internal/ads/XF;->G(JJ)Z

    move-result v23

    invoke-virtual {v14, v6}, LC1/t;->g(I)Z

    move-result v24

    iget-object v10, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v10, :cond_4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v25, v2

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object v6, v8

    move-object v8, v7

    move-object v7, v12

    move-object/from16 v26, v8

    const/high16 v12, 0x20000000

    move/from16 v8, v25

    move-wide/from16 v18, v21

    move-object/from16 v27, v17

    move-object/from16 v17, v10

    move/from16 v10, v16

    move-wide/from16 v11, v18

    move/from16 v13, v23

    move-object/from16 v28, v14

    move/from16 v14, v24

    move-object/from16 v15, v17

    :try_start_7
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/XF;->Z(JJLcom/google/android/gms/internal/ads/RF;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/q;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v1, v28

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/PF;->j:J
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v15, p0

    :try_start_8
    invoke-virtual {v15, v2, v3}, Lcom/google/android/gms/internal/ads/XF;->v(J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PF;->j()V

    :goto_4
    const/4 v14, 0x0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_5
    move-object v1, v0

    move-object v4, v15

    :goto_6
    const/4 v13, 0x1

    goto/16 :goto_36

    :cond_3
    move-object/from16 v15, p0

    const/4 v11, 0x0

    const/4 v13, 0x1

    goto/16 :goto_13

    :catch_3
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v15, p0

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    throw v14
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    :cond_5
    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object v1, v14

    goto :goto_4

    :goto_7
    :try_start_9
    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->I0:Z
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_c

    if-eqz v2, :cond_6

    const/4 v13, 0x1

    :try_start_a
    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/XF;->J0:Z
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5

    const/4 v11, 0x0

    goto/16 :goto_13

    :catch_5
    move-exception v0

    :goto_8
    move-object v1, v0

    goto/16 :goto_0

    :cond_6
    const/4 v13, 0x1

    :try_start_b
    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->x0:Z
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/XF;->Q:Lcom/google/android/gms/internal/ads/TD;

    if-eqz v2, :cond_7

    :try_start_c
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/PF;->p(Lcom/google/android/gms/internal/ads/TD;)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_6

    const/4 v11, 0x0

    :try_start_d
    iput-boolean v11, v15, Lcom/google/android/gms/internal/ads/XF;->x0:Z

    goto :goto_9

    :catch_6
    move-exception v0

    const/4 v11, 0x0

    goto :goto_8

    :catch_7
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    :goto_9
    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->y0:Z

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PF;->q()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->M()V

    iput-boolean v11, v15, Lcom/google/android/gms/internal/ads/XF;->y0:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->u()V

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-eqz v2, :cond_1e

    goto :goto_b

    :cond_8
    move-object v14, v1

    move-object/from16 v7, v26

    move-object/from16 v10, v27

    const/4 v6, 0x4

    :goto_a
    move/from16 v33, v13

    move v13, v11

    move/from16 v11, v33

    goto/16 :goto_3

    :cond_9
    :goto_b
    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->I0:Z

    xor-int/2addr v2, v13

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_5

    move-object/from16 v10, v26

    :try_start_e
    iput-object v14, v10, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    iput-object v14, v10, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_a

    :try_start_f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/TD;->j()V

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/TD;->j()V

    invoke-virtual {v15, v10, v3, v11}, Lcom/google/android/gms/internal/ads/XF;->c0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/TD;I)I

    move-result v2

    const/4 v9, -0x5

    if-eq v2, v9, :cond_1b

    const/4 v4, -0x4

    if-eq v2, v4, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->m()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v15, Lcom/google/android/gms/internal/ads/XF;->G0:J

    iput-wide v2, v15, Lcom/google/android/gms/internal/ads/XF;->H0:J

    :cond_b
    const/4 v8, 0x4

    goto/16 :goto_12

    :cond_c
    const/4 v8, 0x4

    invoke-virtual {v3, v8}, LC1/t;->g(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/XF;->I0:Z

    iget-wide v2, v15, Lcom/google/android/gms/internal/ads/XF;->G0:J

    iput-wide v2, v15, Lcom/google/android/gms/internal/ads/XF;->H0:J

    goto/16 :goto_12

    :cond_d
    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/XF;->G0:J

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/TD;->g:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v15, Lcom/google/android/gms/internal/ads/XF;->G0:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->m()Z

    move-result v2

    if-nez v2, :cond_e

    move-object/from16 v7, v27

    const/high16 v6, 0x20000000

    invoke-virtual {v7, v6}, LC1/t;->g(I)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_c

    :cond_e
    move-object/from16 v7, v27

    const/high16 v6, 0x20000000

    :goto_c
    iput-wide v4, v15, Lcom/google/android/gms/internal/ads/XF;->H0:J

    :cond_f
    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->K0:Z
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_5

    const-string v4, "audio/opus"

    if-eqz v2, :cond_13

    :try_start_10
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    if-eqz v2, :cond_12

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_5

    const/16 v5, 0xb

    :try_start_11
    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v12, 0xa

    aget-byte v2, v2, v12
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_8

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v2, v5

    :try_start_12
    iget-object v5, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/q;->b()Lcom/google/android/gms/internal/ads/DH;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/DH;->a(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/DH;->d()Lcom/google/android/gms/internal/ads/q;

    move-result-object v2

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    goto :goto_d

    :cond_10
    throw v14

    :catch_8
    move-exception v0

    goto/16 :goto_8

    :catch_9
    move-exception v0

    goto/16 :goto_1

    :cond_11
    :goto_d
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v15, v2, v14}, Lcom/google/android/gms/internal/ads/XF;->W(Lcom/google/android/gms/internal/ads/q;Landroid/media/MediaFormat;)V

    iput-boolean v11, v15, Lcom/google/android/gms/internal/ads/XF;->K0:Z

    goto :goto_e

    :cond_12
    throw v14

    :cond_13
    :goto_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/TD;->l()V

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, LC1/t;->g(I)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/TD;->c:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/XF;->S(Lcom/google/android/gms/internal/ads/TD;)V

    :cond_14
    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/XF;->F:J

    move-object/from16 v27, v7

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/TD;->g:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x13880

    cmp-long v2, v4, v6

    if-gtz v2, :cond_15

    move v2, v13

    goto :goto_f

    :cond_15
    move v2, v11

    :goto_f
    if-eqz v2, :cond_18

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->U:Lcom/google/android/gms/internal/ads/e1;

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/e1;->c(Lcom/google/android/gms/internal/ads/TD;Ljava/util/List;)V

    goto :goto_10

    :cond_16
    throw v14

    :cond_17
    move-object/from16 v27, v7

    :cond_18
    :goto_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PF;->q()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/XF;->F:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/PF;->j:J

    invoke-virtual {v15, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/XF;->G(JJ)Z

    move-result v2

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/TD;->g:J

    invoke-virtual {v15, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/XF;->G(JJ)Z

    move-result v4

    if-ne v2, v4, :cond_1a

    :goto_11
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/PF;->p(Lcom/google/android/gms/internal/ads/TD;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_1a
    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/XF;->x0:Z

    goto :goto_12

    :cond_1b
    const/4 v8, 0x4

    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/XF;->L(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/YD;

    :goto_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PF;->q()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/TD;->l()V

    :cond_1c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PF;->q()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->I0:Z

    if-nez v2, :cond_1d

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->y0:Z

    if-eqz v2, :cond_1e

    :cond_1d
    move-object v14, v1

    move v6, v8

    move-object v7, v10

    move-object/from16 v10, v27

    goto/16 :goto_a

    :cond_1e
    :goto_13
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_5

    move-object v4, v15

    goto/16 :goto_35

    :catch_a
    move-exception v0

    goto/16 :goto_8

    :catch_b
    move-exception v0

    goto/16 :goto_1

    :catch_c
    move-exception v0

    const/4 v11, 0x0

    const/4 v13, 0x1

    goto/16 :goto_8

    :catch_d
    move-exception v0

    move/from16 v33, v13

    move v13, v11

    move/from16 v11, v33

    goto/16 :goto_8

    :catch_e
    move-exception v0

    move v11, v13

    goto/16 :goto_1

    :cond_1f
    move v8, v6

    move-object/from16 v27, v10

    const/4 v9, -0x5

    const/4 v14, 0x0

    move-object v10, v7

    move/from16 v33, v13

    move v13, v11

    move/from16 v11, v33

    :try_start_13
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-eqz v1, :cond_5c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->e0()Lcom/google/android/gms/internal/ads/Tm;
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_27

    :try_start_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_26

    :try_start_15
    const-string v1, "drainAndFeed"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_14
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_27

    if-eqz v6, :cond_5b

    :try_start_16
    iget v1, v15, Lcom/google/android/gms/internal/ads/XF;->s0:I
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_26

    if-ltz v1, :cond_20

    move v1, v13

    goto :goto_15

    :cond_20
    move v1, v11

    :goto_15
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/XF;->S:Landroid/media/MediaCodec$BufferInfo;

    if-nez v1, :cond_32

    :try_start_17
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->l0:Z
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_2

    if-eqz v1, :cond_22

    :try_start_18
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->E0:Z
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_5

    if-eqz v1, :cond_22

    :try_start_19
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/RF;->h(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_1

    goto :goto_17

    :catch_f
    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->R()V

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->J0:Z

    if-eqz v1, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->y()V
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_5

    :cond_21
    :goto_16
    move v2, v8

    move-object/from16 v31, v10

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v30, v27

    const/4 v1, -0x1

    goto/16 :goto_26

    :cond_22
    :try_start_1b
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/RF;->h(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_2

    :goto_17
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v1, :cond_29

    const/4 v4, -0x2

    if-ne v1, v4, :cond_25

    :try_start_1c
    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/XF;->F0:Z

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/RF;->j()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, v15, Lcom/google/android/gms/internal/ads/XF;->i0:I

    if-eqz v2, :cond_23

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_23

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_23

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/XF;->n0:Z

    goto :goto_14

    :cond_23
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->c0:Landroid/media/MediaFormat;

    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/XF;->d0:Z

    goto :goto_14

    :cond_24
    throw v14

    :cond_25
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->o0:Z

    if-eqz v1, :cond_27

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->I0:Z

    if-nez v1, :cond_26

    iget v1, v15, Lcom/google/android/gms/internal/ads/XF;->B0:I

    if-ne v1, v12, :cond_27

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->R()V

    :cond_27
    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/XF;->p0:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_28

    goto :goto_16

    :cond_28
    const-wide/16 v1, 0x64

    add-long/2addr v4, v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->e0()Lcom/google/android/gms/internal/ads/Tm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->R()V
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_5

    goto :goto_16

    :cond_29
    :try_start_1d
    iget-boolean v5, v15, Lcom/google/android/gms/internal/ads/XF;->n0:Z
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_2

    if-eqz v5, :cond_2a

    :try_start_1e
    iput-boolean v11, v15, Lcom/google/android/gms/internal/ads/XF;->n0:Z

    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/RF;->l(I)V
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_5

    goto/16 :goto_14

    :cond_2a
    :try_start_1f
    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_2

    if-nez v5, :cond_2b

    :try_start_20
    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v5, v8

    if-eqz v5, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->R()V
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_5

    goto/16 :goto_16

    :cond_2b
    :try_start_21
    iput v1, v15, Lcom/google/android/gms/internal/ads/XF;->s0:I

    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/RF;->D(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->t0:Ljava/nio/ByteBuffer;
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_2

    if-eqz v1, :cond_2c

    :try_start_22
    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->t0:Ljava/nio/ByteBuffer;

    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v7

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_5

    :cond_2c
    :try_start_23
    iget-wide v8, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v12, v15, Lcom/google/android/gms/internal/ads/XF;->F:J

    cmp-long v1, v8, v12

    if-gez v1, :cond_2d

    const/4 v13, 0x1

    goto :goto_18

    :cond_2d
    move v13, v11

    :goto_18
    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/XF;->u0:Z

    iget-wide v12, v15, Lcom/google/android/gms/internal/ads/XF;->H0:J

    cmp-long v1, v12, v2

    if-eqz v1, :cond_2e

    cmp-long v1, v12, v8

    if-gtz v1, :cond_2e

    const/4 v13, 0x1

    goto :goto_19

    :cond_2e
    move v13, v11

    :goto_19
    iput-boolean v13, v15, Lcom/google/android/gms/internal/ads/XF;->v0:Z

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->M0:Lcom/google/android/gms/internal/ads/WF;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/WF;->d:LD0/d;

    invoke-virtual {v1, v8, v9}, LD0/d;->k(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/q;

    if-nez v1, :cond_2f

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->O0:Z

    if-eqz v2, :cond_2f

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->c0:Landroid/media/MediaFormat;

    if-eqz v2, :cond_2f

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->M0:Lcom/google/android/gms/internal/ads/WF;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/WF;->d:LD0/d;

    invoke-virtual {v1}, LD0/d;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/q;

    :cond_2f
    if-eqz v1, :cond_30

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    goto :goto_1a

    :cond_30
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->d0:Z

    if-eqz v1, :cond_32

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    if-eqz v1, :cond_32

    :goto_1a
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;

    if-eqz v1, :cond_31

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/XF;->c0:Landroid/media/MediaFormat;

    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/internal/ads/XF;->W(Lcom/google/android/gms/internal/ads/q;Landroid/media/MediaFormat;)V

    iput-boolean v11, v15, Lcom/google/android/gms/internal/ads/XF;->d0:Z

    iput-boolean v11, v15, Lcom/google/android/gms/internal/ads/XF;->O0:Z

    goto :goto_1b

    :cond_31
    throw v14
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_2

    :cond_32
    :goto_1b
    :try_start_24
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->l0:Z
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_25
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_24

    if-eqz v1, :cond_35

    :try_start_25
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/XF;->E0:Z
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_18

    if-eqz v1, :cond_35

    :try_start_26
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/XF;->t0:Ljava/nio/ByteBuffer;

    iget v8, v15, Lcom/google/android/gms/internal/ads/XF;->s0:I

    iget v9, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v12, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v5, v15, Lcom/google/android/gms/internal/ads/XF;->u0:Z

    iget-boolean v2, v15, Lcom/google/android/gms/internal/ads/XF;->v0:Z

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;
    :try_end_26
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_10

    if-eqz v3, :cond_33

    const/16 v18, 0x1

    move-object/from16 v1, p0

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, p1

    move-object/from16 v29, v4

    move/from16 v21, v5

    move-wide/from16 v4, p3

    move-object/from16 v30, v27

    move-object/from16 v31, v10

    move/from16 v10, v18

    move-wide v11, v12

    move/from16 v13, v21

    move/from16 v14, v19

    move-object/from16 v15, v20

    :try_start_27
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/XF;->Z(JJLcom/google/android/gms/internal/ads/RF;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/q;)Z

    move-result v1
    :try_end_27
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_10

    move-object/from16 v32, v29

    goto/16 :goto_22

    :catch_10
    move-exception v0

    move-object/from16 v4, p0

    :goto_1c
    move-object v1, v0

    goto/16 :goto_3a

    :catch_11
    const/4 v15, 0x0

    goto :goto_1d

    :cond_33
    move-object/from16 v31, v10

    move-object v15, v14

    move-object/from16 v30, v27

    :try_start_28
    throw v15
    :try_end_28
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_10

    :catch_12
    move-object/from16 v31, v10

    move-object v15, v14

    move-object/from16 v30, v27

    :catch_13
    :goto_1d
    :try_start_29
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->R()V
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_17
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_16

    move-object/from16 v14, p0

    :try_start_2a
    iget-boolean v1, v14, Lcom/google/android/gms/internal/ads/XF;->J0:Z

    if-eqz v1, :cond_34

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->y()V
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_14

    :cond_34
    move-object v4, v14

    move-object v3, v15

    const/4 v1, -0x1

    :goto_1e
    const/4 v2, 0x4

    goto/16 :goto_26

    :catch_14
    move-exception v0

    :goto_1f
    move-object v1, v0

    move-object v4, v14

    goto/16 :goto_6

    :catch_15
    move-exception v0

    :goto_20
    move-object v1, v0

    move-object v4, v14

    goto/16 :goto_3a

    :catch_16
    move-exception v0

    move-object/from16 v14, p0

    goto :goto_1f

    :catch_17
    move-exception v0

    move-object/from16 v14, p0

    goto :goto_20

    :cond_35
    move-object/from16 v29, v4

    move-object/from16 v31, v10

    move-object/from16 v30, v27

    move-object/from16 v33, v15

    move-object v15, v14

    move-object/from16 v14, v33

    goto :goto_21

    :catch_18
    move-exception v0

    move-object v14, v15

    goto :goto_1f

    :catch_19
    move-exception v0

    move-object v14, v15

    goto :goto_20

    :goto_21
    :try_start_2b
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/XF;->t0:Ljava/nio/ByteBuffer;

    iget v8, v14, Lcom/google/android/gms/internal/ads/XF;->s0:I

    move-object/from16 v13, v29

    iget v9, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v11, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v10, v14, Lcom/google/android/gms/internal/ads/XF;->u0:Z

    iget-boolean v4, v14, Lcom/google/android/gms/internal/ads/XF;->v0:Z

    iget-object v5, v14, Lcom/google/android/gms/internal/ads/XF;->W:Lcom/google/android/gms/internal/ads/q;
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_23
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_22

    if-eqz v5, :cond_5a

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v4, p3

    move/from16 v19, v10

    move/from16 v10, v16

    move-object/from16 v32, v13

    move/from16 v13, v19

    move/from16 v14, v17

    move-object/from16 v15, v18

    :try_start_2c
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/XF;->Z(JJLcom/google/android/gms/internal/ads/RF;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/q;)Z

    move-result v1
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_21

    :goto_22
    if-eqz v1, :cond_39

    move-object/from16 v1, v32

    :try_start_2d
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_1d

    move-object/from16 v4, p0

    :try_start_2e
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/XF;->v(J)V

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_36

    const/4 v13, 0x1

    goto :goto_23

    :cond_36
    const/4 v13, 0x0

    :goto_23
    if-nez v13, :cond_37

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/XF;->E0:Z

    if-eqz v1, :cond_37

    iget-boolean v1, v4, Lcom/google/android/gms/internal/ads/XF;->v0:Z

    if-eqz v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->e0()Lcom/google/android/gms/internal/ads/Tm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/XF;->p0:J
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_1a

    :cond_37
    const/4 v1, -0x1

    goto :goto_25

    :catch_1a
    move-exception v0

    :goto_24
    move-object v1, v0

    goto/16 :goto_6

    :catch_1b
    move-exception v0

    goto/16 :goto_1c

    :goto_25
    :try_start_2f
    iput v1, v4, Lcom/google/android/gms/internal/ads/XF;->s0:I

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/XF;->t0:Ljava/nio/ByteBuffer;
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_1c

    if-eqz v13, :cond_38

    :try_start_30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->R()V
    :try_end_30
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_30 .. :try_end_30} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_30} :catch_1a

    goto :goto_26

    :cond_38
    move v8, v2

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v27, v30

    move-object/from16 v10, v31

    const/4 v9, -0x5

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    goto/16 :goto_14

    :catch_1c
    move-exception v0

    goto :goto_24

    :catch_1d
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_24

    :cond_39
    const/4 v1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object/from16 v4, p0

    :goto_26
    :try_start_31
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-eqz v5, :cond_3a

    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->B0:I

    const/4 v11, 0x2

    if-eq v6, v11, :cond_3a

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/XF;->I0:Z

    if-eqz v6, :cond_3b

    :cond_3a
    const/4 v13, 0x1

    goto/16 :goto_33

    :cond_3b
    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I
    :try_end_31
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_20

    if-gez v6, :cond_3c

    :try_start_32
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/RF;->a()I

    move-result v6

    iput v6, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    if-ltz v6, :cond_3a

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/RF;->f(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    move-object/from16 v12, v30

    iput-object v6, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/TD;->j()V
    :try_end_32
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_32 .. :try_end_32} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_32 .. :try_end_32} :catch_1a

    goto :goto_27

    :cond_3c
    move-object/from16 v12, v30

    :goto_27
    :try_start_33
    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->B0:I
    :try_end_33
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_33 .. :try_end_33} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_33} :catch_20

    const/4 v13, 0x1

    if-ne v6, v13, :cond_3e

    :try_start_34
    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/XF;->o0:Z

    if-nez v2, :cond_3d

    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/XF;->E0:Z

    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    const/4 v8, 0x4

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/RF;->c(IIIJ)V

    iput v1, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    iput-object v3, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    goto :goto_29

    :catch_1e
    move-exception v0

    :goto_28
    move-object v1, v0

    goto/16 :goto_36

    :cond_3d
    :goto_29
    iput v11, v4, Lcom/google/android/gms/internal/ads/XF;->B0:I

    goto/16 :goto_33

    :cond_3e
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/XF;->m0:Z

    if-eqz v6, :cond_40

    const/4 v14, 0x0

    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/XF;->m0:Z

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_3f

    sget-object v7, Lcom/google/android/gms/internal/ads/XF;->R0:[B

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    const/4 v8, 0x0

    const/16 v7, 0x26

    const-wide/16 v9, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/RF;->c(IIIJ)V

    iput v1, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    iput-object v3, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/XF;->D0:Z

    move-object/from16 v30, v12

    goto :goto_26

    :cond_3f
    throw v3

    :cond_40
    const/4 v14, 0x0

    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    if-ne v6, v13, :cond_44

    move v6, v14

    :goto_2a
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    if-eqz v7, :cond_43

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_42

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_41

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_41
    throw v3

    :cond_42
    iput v11, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    goto :goto_2b

    :cond_43
    throw v3

    :cond_44
    :goto_2b
    iget-object v6, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_58

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    move-object/from16 v15, v31

    iput-object v3, v15, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    iput-object v3, v15, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;
    :try_end_34
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_34 .. :try_end_34} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_34 .. :try_end_34} :catch_1e

    :try_start_35
    invoke-virtual {v4, v15, v12, v14}, Lcom/google/android/gms/internal/ads/XF;->c0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/TD;I)I

    move-result v7
    :try_end_35
    .catch Lcom/google/android/gms/internal/ads/SD; {:try_start_35 .. :try_end_35} :catch_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_35 .. :try_end_35} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_35} :catch_1e

    const/4 v8, -0x3

    if-ne v7, v8, :cond_45

    :try_start_36
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->m()Z

    move-result v1

    if-eqz v1, :cond_59

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/XF;->G0:J

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/XF;->H0:J

    goto/16 :goto_33

    :cond_45
    const/4 v9, -0x5

    if-ne v7, v9, :cond_48

    iget v5, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    if-ne v5, v11, :cond_46

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/TD;->j()V

    iput v13, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    :cond_46
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/XF;->L(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/YD;

    :cond_47
    :goto_2c
    move-object/from16 v30, v12

    move-object/from16 v31, v15

    goto/16 :goto_26

    :cond_48
    invoke-virtual {v12, v2}, LC1/t;->g(I)Z

    move-result v7

    if-eqz v7, :cond_4b

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/XF;->G0:J

    iput-wide v6, v4, Lcom/google/android/gms/internal/ads/XF;->H0:J

    iget v2, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    if-ne v2, v11, :cond_49

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/TD;->j()V

    iput v13, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    :cond_49
    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/XF;->I0:Z

    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/XF;->D0:Z

    if-nez v2, :cond_4a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->R()V

    goto/16 :goto_33

    :cond_4a
    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/XF;->o0:Z

    if-nez v2, :cond_59

    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/XF;->E0:Z

    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    const/4 v8, 0x4

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/RF;->c(IIIJ)V

    iput v1, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    iput-object v3, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    goto/16 :goto_33

    :cond_4b
    iget-boolean v7, v4, Lcom/google/android/gms/internal/ads/XF;->D0:Z

    if-nez v7, :cond_4c

    invoke-virtual {v12}, LC1/t;->i()Z

    move-result v7

    if-nez v7, :cond_4c

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/TD;->j()V

    iget v5, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    if-ne v5, v11, :cond_47

    iput v13, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    goto :goto_2c

    :cond_4c
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/XF;->D(Lcom/google/android/gms/internal/ads/TD;)Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/TD;->j()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    iget v6, v5, Lcom/google/android/gms/internal/ads/XD;->d:I

    add-int/2addr v6, v13

    iput v6, v5, Lcom/google/android/gms/internal/ads/XD;->d:I

    goto :goto_2c

    :cond_4d
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/TD;->m()Z

    move-result v7
    :try_end_36
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_36 .. :try_end_36} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_36} :catch_1e

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/TD;->d:Lcom/google/android/gms/internal/ads/zD;

    if-eqz v7, :cond_4e

    :try_start_37
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zD;->a(I)V

    :cond_4e
    iget-wide v9, v12, Lcom/google/android/gms/internal/ads/TD;->g:J

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/XF;->K0:Z
    :try_end_37
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_37 .. :try_end_37} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_37 .. :try_end_37} :catch_1e

    if-eqz v6, :cond_51

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/XF;->T:Ljava/util/ArrayDeque;

    :try_start_38
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_50

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/WF;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/WF;->d:LD0/d;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    if-eqz v2, :cond_4f

    invoke-virtual {v6, v9, v10, v2}, LD0/d;->m(JLjava/lang/Object;)V

    goto :goto_2d

    :cond_4f
    throw v3

    :cond_50
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/XF;->M0:Lcom/google/android/gms/internal/ads/WF;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/WF;->d:LD0/d;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    if-eqz v6, :cond_52

    invoke-virtual {v2, v9, v10, v6}, LD0/d;->m(JLjava/lang/Object;)V

    :goto_2d
    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/XF;->K0:Z

    :cond_51
    move-object/from16 v26, v15

    goto :goto_2e

    :cond_52
    throw v3

    :goto_2e
    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/XF;->G0:J

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/XF;->G0:J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->m()Z

    move-result v2

    if-nez v2, :cond_53

    const/high16 v2, 0x20000000

    invoke-virtual {v12, v2}, LC1/t;->g(I)Z

    move-result v6

    if-eqz v6, :cond_54

    goto :goto_2f

    :cond_53
    const/high16 v2, 0x20000000

    :goto_2f
    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/XF;->H0:J

    :cond_54
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/TD;->l()V

    const/high16 v14, 0x10000000

    invoke-virtual {v12, v14}, LC1/t;->g(I)Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/XF;->S(Lcom/google/android/gms/internal/ads/TD;)V

    :cond_55
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->w()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->b0()V

    if-eqz v7, :cond_56

    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    invoke-interface {v5, v6, v8, v9, v10}, Lcom/google/android/gms/internal/ads/RF;->b(ILcom/google/android/gms/internal/ads/zD;J)V

    const/4 v15, -0x5

    goto :goto_30

    :cond_56
    iget v6, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    iget-object v7, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_57

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    const/4 v8, 0x0

    const/4 v15, -0x5

    invoke-interface/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/RF;->c(IIIJ)V

    :goto_30
    iput v1, v4, Lcom/google/android/gms/internal/ads/XF;->r0:I

    iput-object v3, v12, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/XF;->D0:Z

    const/4 v5, 0x0

    iput v5, v4, Lcom/google/android/gms/internal/ads/XF;->A0:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    iget v6, v5, Lcom/google/android/gms/internal/ads/XD;->c:I

    add-int/2addr v6, v13

    iput v6, v5, Lcom/google/android/gms/internal/ads/XD;->c:I

    :goto_31
    move-object/from16 v30, v12

    move-object/from16 v31, v26

    goto/16 :goto_1e

    :cond_57
    throw v3

    :catch_1f
    move-exception v0

    move-object/from16 v26, v15

    const/high16 v2, 0x20000000

    const/high16 v14, 0x10000000

    const/4 v15, -0x5

    move-object v5, v0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/XF;->T(Ljava/lang/Exception;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/XF;->H(I)Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->Q()V

    goto :goto_31

    :cond_58
    throw v3

    :catch_20
    move-exception v0

    :goto_32
    const/4 v13, 0x1

    goto/16 :goto_28

    :cond_59
    :goto_33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_35

    :catch_21
    move-exception v0

    const/4 v13, 0x1

    move-object/from16 v4, p0

    goto/16 :goto_28

    :cond_5a
    move-object v4, v14

    move-object v3, v15

    const/4 v13, 0x1

    throw v3

    :catch_22
    move-exception v0

    move-object v4, v14

    goto :goto_32

    :catch_23
    move-exception v0

    move-object v4, v14

    goto/16 :goto_1c

    :catch_24
    move-exception v0

    move-object v4, v15

    goto :goto_32

    :catch_25
    move-exception v0

    move-object v4, v15

    goto/16 :goto_1c

    :catch_26
    move-exception v0

    goto :goto_34

    :cond_5b
    move-object v3, v14

    move-object v4, v15

    throw v3

    :catch_27
    move-exception v0

    :goto_34
    move-object v4, v15

    goto/16 :goto_28

    :cond_5c
    move-object v4, v15

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    iget v2, v1, Lcom/google/android/gms/internal/ads/XD;->d:I

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/XF;->C:Lcom/google/android/gms/internal/ads/UG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/XF;->E:J

    sub-long v5, p1, v5

    invoke-interface {v3, v5, v6}, Lcom/google/android/gms/internal/ads/UG;->c(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/gms/internal/ads/XD;->d:I

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/XF;->H(I)Z

    :goto_35
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/XD;->a()V
    :try_end_38
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_38 .. :try_end_38} :catch_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_38 .. :try_end_38} :catch_1e

    return-void

    :catch_28
    move-exception v0

    move v13, v11

    goto :goto_34

    :goto_36
    instance-of v2, v1, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_5d

    goto :goto_37

    :cond_5d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v5, v3

    if-lez v5, :cond_61

    const/4 v5, 0x0

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "android.media.MediaCodec"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    :goto_37
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/XF;->T(Ljava/lang/Exception;)V

    if-eqz v2, :cond_5e

    move-object v2, v1

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_38

    :cond_5e
    const/4 v13, 0x0

    :goto_38
    if-eqz v13, :cond_5f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->y()V

    :cond_5f
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/XF;->h0:Lcom/google/android/gms/internal/ads/UF;

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/XF;->t(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/UF;)Lcom/google/android/gms/internal/ads/TF;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/TF;->u:I

    const/16 v3, 0x44d

    if-ne v2, v3, :cond_60

    const/16 v2, 0xfa6

    goto :goto_39

    :cond_60
    const/16 v2, 0xfa3

    :goto_39
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v4, v1, v3, v13, v2}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object v1

    throw v1

    :cond_61
    throw v1

    :goto_3a
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/po;->o(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v2, v5, v3}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object v1

    throw v1
.end method

.method public abstract p()Z
.end method

.method public q()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->H:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->C:Lcom/google/android/gms/internal/ads/UG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/UG;->b()Z

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->s0:I

    if-ltz v0, :cond_2

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/XF;->q0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->A:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/XF;->q0:J

    cmp-long p0, v3, v5

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final r(Lcom/google/android/gms/internal/ads/q;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->M:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/XF;->J(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/q;)I

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/aG; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object p0

    throw p0
.end method

.method public abstract s(F[Lcom/google/android/gms/internal/ads/q;)F
.end method

.method public t(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/UF;)Lcom/google/android/gms/internal/ads/TF;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/ads/TF;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/TF;-><init>(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/UF;)V

    return-object p0
.end method

.method public final u()V
    .locals 27

    move-object/from16 v7, p0

    const/16 v8, 0x17

    const/16 v9, 0x20

    const/4 v11, 0x1

    const-string v12, "MediaCodecRenderer"

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-nez v0, :cond_49

    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-nez v0, :cond_49

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    if-nez v13, :cond_0

    goto/16 :goto_25

    :cond_0
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    const/4 v14, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/XF;->a0(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v11

    goto :goto_0

    :cond_1
    move v0, v14

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/XF;->M()V

    const-string v0, "audio/mp4a-latm"

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/XF;->R:Lcom/google/android/gms/internal/ads/PF;

    if-nez v0, :cond_2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v11, v2, Lcom/google/android/gms/internal/ads/PF;->l:I

    goto :goto_1

    :cond_2
    iput v9, v2, Lcom/google/android/gms/internal/ads/PF;->l:I

    :goto_1
    iput-boolean v11, v7, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    return-void

    :cond_3
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->P0:Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v0, :cond_4

    sget v0, Lcom/google/android/gms/internal/ads/HF;->a:I

    :cond_4
    :try_start_0
    iget-object v15, v7, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    const/4 v6, 0x0

    if-eqz v15, :cond_48

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->f0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/VF; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->M:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {v7, v0, v15}, Lcom/google/android/gms/internal/ads/XF;->P(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/q;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/XF;->f0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/XF;->f0:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/UF;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v26, v13

    goto/16 :goto_24

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/XF;->g0:Lcom/google/android/gms/internal/ads/VF;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/aG; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/VF; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    :try_start_2
    new-instance v1, Lcom/google/android/gms/internal/ads/VF;

    const v2, -0xc34e

    invoke-direct {v1, v15, v0, v2}, Lcom/google/android/gms/internal/ads/VF;-><init>(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/aG;I)V

    throw v1

    :cond_6
    :goto_4
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->f0:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/XF;->f0:Ljava/util/ArrayDeque;

    if-eqz v4, :cond_46

    :goto_5
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-nez v0, :cond_45

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/UF;

    if-eqz v5, :cond_44

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/XF;->C(Lcom/google/android/gms/internal/ads/UF;)Z

    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/VF; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_49

    :try_start_3
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->V:Lcom/google/android/gms/internal/ads/q;

    if-eqz v0, :cond_41

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    if-ge v1, v8, :cond_7

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_6

    :cond_7
    :try_start_4
    iget v6, v7, Lcom/google/android/gms/internal/ads/XF;->Z:F

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/XF;->D:[Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v14}, Lcom/google/android/gms/internal/ads/XF;->s(F[Lcom/google/android/gms/internal/ads/q;)F

    move-result v6

    :goto_6
    iget v14, v7, Lcom/google/android/gms/internal/ads/XF;->N:F

    cmpg-float v14, v6, v14

    if-gtz v14, :cond_8

    const/high16 v6, -0x40800000    # -1.0f

    :cond_8
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/XF;->x(Lcom/google/android/gms/internal/ads/q;)V

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/XF;->A:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-virtual {v7, v5, v0, v6}, Lcom/google/android/gms/internal/ads/XF;->O(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;F)Lx2/o;

    move-result-object v14

    const/16 v9, 0x1f

    if-lt v1, v9, :cond_9

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/XF;->z:Lcom/google/android/gms/internal/ads/fF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fF;->b:Lcom/google/android/gms/internal/ads/eF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/eF;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {}, LC0/j;->d()Landroid/media/metrics/LogSessionId;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/cF;->v(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, v14, Lx2/o;->w:Ljava/lang/Object;

    check-cast v9, Landroid/media/MediaFormat;

    const-string v10, "log-session-id"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cF;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v9, v4

    move-object v10, v5

    move-object/from16 v26, v13

    :goto_7
    const/4 v14, 0x0

    :goto_8
    move v13, v11

    const/4 v11, 0x2

    goto/16 :goto_22

    :cond_9
    :goto_9
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "createCodec:"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/XF;->L:Lcom/google/android/gms/internal/ads/F7;

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/F7;->d(Lx2/o;)Lcom/google/android/gms/internal/ads/RF;

    move-result-object v1

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    new-instance v9, Lcom/google/android/gms/internal/ads/Cs;

    const/16 v10, 0xc

    invoke-direct {v9, v10, v7}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/RF;->p(Lcom/google/android/gms/internal/ads/Cs;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/XF;->A:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/UF;->c(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v1, :cond_32

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "id="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/q;->a:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", mimeType="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/q;->l:Ljava/lang/String;

    if-eqz v14, :cond_a

    :try_start_8
    const-string v8, ", container="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v9, v4

    move-object v10, v5

    move-object/from16 v26, v13

    const/16 v8, 0x17

    goto :goto_7

    :cond_a
    :goto_a
    iget v8, v0, Lcom/google/android/gms/internal/ads/q;->i:I

    const/4 v14, -0x1

    if-eq v8, v14, :cond_b

    :try_start_9
    const-string v3, ", bitrate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->j:Ljava/lang/String;

    if-eqz v3, :cond_c

    :try_start_a
    const-string v8, ", codecs="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :cond_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->q:Lcom/google/android/gms/internal/ads/uG;

    const-string v8, ","

    if-eqz v3, :cond_13

    :try_start_b
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    move-object/from16 v24, v4

    const/4 v11, 0x0

    :goto_b
    :try_start_c
    iget v4, v3, Lcom/google/android/gms/internal/ads/uG;->x:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    if-ge v11, v4, :cond_12

    :try_start_d
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/uG;->u:[Lcom/google/android/gms/internal/ads/dG;

    aget-object v4, v4, v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/dG;->v:Ljava/util/UUID;

    move-object/from16 v25, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/AC;->b:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    if-eqz v3, :cond_d

    :try_start_f
    const-string v3, "cenc"

    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :goto_c
    move-object/from16 v26, v13

    :goto_d
    const/4 v3, 0x1

    goto :goto_12

    :catch_4
    move-exception v0

    move-object v10, v5

    move-object/from16 v26, v13

    :goto_e
    move-object/from16 v9, v24

    const/16 v8, 0x17

    :goto_f
    const/4 v11, 0x2

    :goto_10
    const/4 v13, 0x1

    :goto_11
    const/4 v14, 0x0

    goto/16 :goto_22

    :cond_d
    :try_start_10
    sget-object v3, Lcom/google/android/gms/internal/ads/AC;->c:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    if-eqz v3, :cond_e

    :try_start_11
    const-string v3, "clearkey"

    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    goto :goto_c

    :cond_e
    :try_start_12
    sget-object v3, Lcom/google/android/gms/internal/ads/AC;->e:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    if-eqz v3, :cond_f

    :try_start_13
    const-string v3, "playready"

    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    goto :goto_c

    :cond_f
    :try_start_14
    sget-object v3, Lcom/google/android/gms/internal/ads/AC;->d:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    if-eqz v3, :cond_10

    :try_start_15
    const-string v3, "widevine"

    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    goto :goto_c

    :cond_10
    :try_start_16
    sget-object v3, Lcom/google/android/gms/internal/ads/AC;->a:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    if-eqz v3, :cond_11

    :try_start_17
    const-string v3, "universal"

    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    goto :goto_c

    :cond_11
    :try_start_18
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    move-object/from16 v26, v13

    :try_start_19
    const-string v13, "unknown ("

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :goto_12
    add-int/2addr v11, v3

    move-object/from16 v3, v25

    move-object/from16 v13, v26

    goto/16 :goto_b

    :catch_5
    move-exception v0

    :goto_13
    move-object v10, v5

    goto :goto_e

    :catch_6
    move-exception v0

    :goto_14
    move-object/from16 v26, v13

    goto :goto_13

    :catch_7
    move-exception v0

    goto :goto_14

    :cond_12
    move-object/from16 v26, v13

    const-string v3, ", drm=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/ads/pt;->O(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5

    goto :goto_15

    :catch_8
    move-exception v0

    move-object/from16 v24, v4

    goto :goto_14

    :cond_13
    move-object/from16 v24, v4

    move-object/from16 v26, v13

    :goto_15
    iget v3, v0, Lcom/google/android/gms/internal/ads/q;->t:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_14

    iget v11, v0, Lcom/google/android/gms/internal/ads/q;->u:I

    if-eq v11, v4, :cond_14

    :try_start_1a
    const-string v4, ", res="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    :cond_14
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->A:Lcom/google/android/gms/internal/ads/qE;

    if-eqz v3, :cond_17

    :try_start_1b
    iget v4, v3, Lcom/google/android/gms/internal/ads/qE;->e:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_15

    iget v4, v3, Lcom/google/android/gms/internal/ads/qE;->f:I

    if-eq v4, v11, :cond_15

    const/4 v4, 0x1

    goto :goto_16

    :cond_15
    const/4 v4, 0x0

    :goto_16
    if-nez v4, :cond_16

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qE;->d()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    const-string v4, ", color="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qE;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5

    :cond_17
    iget v3, v0, Lcom/google/android/gms/internal/ads/q;->v:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_18

    :try_start_1c
    const-string v4, ", fps="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    :cond_18
    iget v3, v0, Lcom/google/android/gms/internal/ads/q;->B:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_19

    :try_start_1d
    const-string v4, ", channels="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    :cond_19
    iget v3, v0, Lcom/google/android/gms/internal/ads/q;->C:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1a

    :try_start_1e
    const-string v4, ", sample_rate="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v3, ", language="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->c:Lcom/google/android/gms/internal/ads/jv;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    const-string v4, "]"

    if-nez v3, :cond_1c

    :try_start_1f
    const-string v3, ", labels=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->c:Lcom/google/android/gms/internal/ads/jv;

    new-instance v11, Lcom/google/android/gms/internal/ads/t1;

    const/16 v13, 0x17

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/et;->C(Ljava/util/List;Lcom/google/android/gms/internal/ads/ou;)Ljava/util/AbstractList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/ads/pt;->O(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget v3, v0, Lcom/google/android/gms/internal/ads/q;->e:I

    if-eqz v3, :cond_1f

    const-string v3, ", selectionFlags=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/google/android/gms/internal/ads/q;->e:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    and-int/lit8 v14, v3, 0x1

    if-eqz v14, :cond_1d

    const-string v13, "default"

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v13, 0x2

    and-int/2addr v3, v13

    if-eqz v3, :cond_1e

    const-string v3, "forced"

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v1, v3, v8}, Lcom/google/android/gms/internal/ads/pt;->O(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5

    :cond_1f
    iget v3, v0, Lcom/google/android/gms/internal/ads/q;->f:I

    const v11, 0x8000

    if-eqz v3, :cond_30

    :try_start_20
    const-string v13, ", roleFlags=["

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x1

    and-int/lit8 v21, v3, 0x1

    if-eqz v21, :cond_20

    const-string v14, "main"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    const/4 v14, 0x2

    and-int/lit8 v21, v3, 0x2

    if-eqz v21, :cond_21

    const-string v14, "alt"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v14, v3, 0x4

    if-eqz v14, :cond_22

    const-string v14, "supplementary"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v14, v3, 0x8

    if-eqz v14, :cond_23

    const-string v14, "commentary"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    and-int/lit8 v14, v3, 0x10

    if-eqz v14, :cond_24

    const-string v14, "dub"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    const/16 v14, 0x20

    and-int/lit8 v18, v3, 0x20

    if-eqz v18, :cond_25

    const-string v14, "emergency"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit8 v14, v3, 0x40

    if-eqz v14, :cond_26

    const-string v14, "caption"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v14, v3, 0x80

    if-eqz v14, :cond_27

    const-string v14, "subtitle"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v14, v3, 0x100

    if-eqz v14, :cond_28

    const-string v14, "sign"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v14, v3, 0x200

    if-eqz v14, :cond_29

    const-string v14, "describes-video"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v14, v3, 0x400

    if-eqz v14, :cond_2a

    const-string v14, "describes-music"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v14, v3, 0x800

    if-eqz v14, :cond_2b

    const-string v14, "enhanced-intelligibility"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int/lit16 v14, v3, 0x1000

    if-eqz v14, :cond_2c

    const-string v14, "transcribes-dialog"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    and-int/lit16 v14, v3, 0x2000

    if-eqz v14, :cond_2d

    const-string v14, "easy-read"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    and-int/lit16 v14, v3, 0x4000

    if-eqz v14, :cond_2e

    const-string v14, "trick-play"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    and-int v14, v3, v11

    if-eqz v14, :cond_2f

    const-string v14, "auxiliary"

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v1, v13, v8}, Lcom/google/android/gms/internal/ads/pt;->O(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    and-int/2addr v3, v11

    if-eqz v3, :cond_31

    const-string v3, ", auxiliaryTrackType="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "undefined"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Format exceeds selected codec\'s capabilities ["

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_32
    move-object/from16 v24, v4

    move-object/from16 v26, v13

    :goto_17
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/XF;->h0:Lcom/google/android/gms/internal/ads/UF;

    iput v6, v7, Lcom/google/android/gms/internal/ads/XF;->e0:F

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->b0:Lcom/google/android/gms/internal/ads/q;

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_34

    const-string v3, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v3, Lcom/google/android/gms/internal/ads/po;->d:Ljava/lang/String;

    const-string v4, "SM-T585"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "SM-A510"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "SM-A520"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "SM-J700"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_33
    const/4 v3, 0x2

    goto :goto_19

    :cond_34
    const/16 v3, 0x18

    if-ge v0, v3, :cond_35

    const-string v3, "OMX.Nvidia.h264.decode"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    const-string v3, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_18

    :cond_35
    const/4 v3, 0x0

    goto :goto_19

    :cond_36
    :goto_18
    const-string v3, "flounder"

    sget-object v4, Lcom/google/android/gms/internal/ads/po;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    const-string v3, "flounder_lte"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    const-string v3, "grouper"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    const-string v3, "tilapia"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_37
    const/4 v3, 0x1

    :goto_19
    iput v3, v7, Lcom/google/android/gms/internal/ads/XF;->i0:I

    const/16 v3, 0x1d

    if-ne v0, v3, :cond_38

    const-string v4, "c2.android.aac.decoder"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/4 v4, 0x1

    goto :goto_1a

    :cond_38
    const/4 v4, 0x0

    :goto_1a
    iput-boolean v4, v7, Lcom/google/android/gms/internal/ads/XF;->j0:Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5

    const/16 v8, 0x17

    if-gt v0, v8, :cond_39

    :try_start_21
    const-string v4, "OMX.google.vorbis.decoder"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v4, 0x1

    goto :goto_1b

    :cond_39
    const/4 v4, 0x0

    goto :goto_1b

    :catch_9
    move-exception v0

    move-object v10, v5

    move-object/from16 v9, v24

    goto/16 :goto_f

    :goto_1b
    iput-boolean v4, v7, Lcom/google/android/gms/internal/ads/XF;->k0:Z

    const/16 v4, 0x15

    if-ne v0, v4, :cond_3a

    const-string v4, "OMX.google.aac.decoder"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_1c

    :cond_3a
    const/4 v4, 0x0

    :goto_1c
    iput-boolean v4, v7, Lcom/google/android/gms/internal/ads/XF;->l0:Z

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    if-gt v0, v1, :cond_3c

    const-string v1, "OMX.rk.video_decoder.avc"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_1e

    :cond_3b
    :goto_1d
    const/4 v3, 0x1

    goto :goto_1f

    :cond_3c
    :goto_1e
    if-gt v0, v3, :cond_3d

    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3d
    const-string v0, "Amazon"

    sget-object v1, Lcom/google/android/gms/internal/ads/po;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "AFTS"

    sget-object v1, Lcom/google/android/gms/internal/ads/po;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/UF;->f:Z

    if-eqz v0, :cond_3e

    goto :goto_1d

    :cond_3e
    const/4 v3, 0x0

    :goto_1f
    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/XF;->o0:Z

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-eqz v0, :cond_40

    iget v0, v7, Lcom/google/android/gms/internal/ads/XF;->B:I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9

    const/4 v11, 0x2

    if-ne v0, v11, :cond_3f

    :try_start_22
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->A:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    add-long/2addr v0, v3

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/XF;->q0:J

    goto :goto_20

    :catch_a
    move-exception v0

    move-object v10, v5

    move-object/from16 v9, v24

    goto/16 :goto_10

    :cond_3f
    :goto_20
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    iget v1, v0, Lcom/google/android/gms/internal/ads/XD;->a:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a

    const/4 v13, 0x1

    add-int/2addr v1, v13

    :try_start_23
    iput v1, v0, Lcom/google/android/gms/internal/ads/XD;->a:I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c

    sub-long v16, v9, v16

    move-object/from16 v1, p0

    move-object v0, v2

    move-wide v2, v9

    move-object v10, v5

    move-object/from16 v9, v24

    move-wide/from16 v4, v16

    const/4 v14, 0x0

    move-object v6, v0

    :try_start_24
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/XF;->U(JJLjava/lang/String;)V

    :goto_21
    move-object v4, v9

    move v11, v13

    move-object v6, v14

    move-object/from16 v13, v26

    const/16 v9, 0x20

    const/4 v14, 0x0

    goto/16 :goto_5

    :catch_b
    move-exception v0

    goto :goto_22

    :catch_c
    move-exception v0

    move-object v10, v5

    move-object/from16 v9, v24

    goto/16 :goto_11

    :cond_40
    move-object v10, v5

    move-object/from16 v9, v24

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    throw v14

    :catchall_0
    move-exception v0

    move-object v9, v4

    move-object v10, v5

    move-object/from16 v26, v13

    const/4 v14, 0x0

    move v13, v11

    const/4 v11, 0x2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catch_d
    move-exception v0

    move-object v9, v4

    move-object v10, v5

    move-object v14, v6

    move-object/from16 v26, v13

    goto/16 :goto_8

    :cond_41
    move-object v9, v4

    move-object v10, v5

    move-object v14, v6

    move-object/from16 v26, v13

    move v13, v11

    const/4 v11, 0x2

    throw v14
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b

    :goto_22
    :try_start_25
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    const-string v2, "Failed to initialize decoder: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Lcom/google/android/gms/internal/ads/OB;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/VF;

    invoke-direct {v1, v15, v0, v10}, Lcom/google/android/gms/internal/ads/VF;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/UF;)V

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/XF;->T(Ljava/lang/Exception;)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->g0:Lcom/google/android/gms/internal/ads/VF;

    if-nez v0, :cond_42

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/XF;->g0:Lcom/google/android/gms/internal/ads/VF;

    goto :goto_23

    :catch_e
    move-exception v0

    goto :goto_24

    :cond_42
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/VF;->v:Lcom/google/android/gms/internal/ads/UF;

    new-instance v2, Lcom/google/android/gms/internal/ads/VF;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v21

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/VF;->u:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/VF;->w:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/VF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/UF;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/XF;->g0:Lcom/google/android/gms/internal/ads/VF;

    :goto_23
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_21

    :cond_43
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/XF;->g0:Lcom/google/android/gms/internal/ads/VF;

    throw v0

    :cond_44
    move-object v14, v6

    move-object/from16 v26, v13

    throw v14

    :cond_45
    move-object v14, v6

    move-object/from16 v26, v13

    iput-object v14, v7, Lcom/google/android/gms/internal/ads/XF;->f0:Ljava/util/ArrayDeque;

    return-void

    :cond_46
    move-object v14, v6

    move-object/from16 v26, v13

    throw v14

    :cond_47
    move-object v14, v6

    move-object/from16 v26, v13

    new-instance v0, Lcom/google/android/gms/internal/ads/VF;

    const v1, -0xc34f

    invoke-direct {v0, v15, v14, v1}, Lcom/google/android/gms/internal/ads/VF;-><init>(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/aG;I)V

    throw v0

    :cond_48
    move-object v14, v6

    move-object/from16 v26, v13

    throw v14
    :try_end_25
    .catch Lcom/google/android/gms/internal/ads/VF; {:try_start_25 .. :try_end_25} :catch_e

    :goto_24
    const/16 v1, 0xfa1

    move-object/from16 v2, v26

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object v0

    throw v0

    :cond_49
    :goto_25
    return-void
.end method

.method public v(J)V
    .locals 3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/XF;->N0:J

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->T:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/WF;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/WF;->a:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/WF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/XF;->E(Lcom/google/android/gms/internal/ads/WF;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->X()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(Lcom/google/android/gms/internal/ads/q;)V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/RF;->m()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    iget v2, v1, Lcom/google/android/gms/internal/ads/XD;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/XD;->b:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->h0:Lcom/google/android/gms/internal/ads/UF;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/XF;->V(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->P0:Lcom/google/android/gms/internal/ads/Eq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->A()V

    return-void

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->P0:Lcom/google/android/gms/internal/ads/Eq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->A()V

    throw v1
.end method

.method public z()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->r0:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->P:Lcom/google/android/gms/internal/ads/TD;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/TD;->e:Ljava/nio/ByteBuffer;

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->s0:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/XF;->t0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->q0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->E0:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->p0:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->D0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->m0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->n0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->u0:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->v0:Z

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->G0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->H0:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/XF;->N0:J

    iput v2, p0, Lcom/google/android/gms/internal/ads/XF;->B0:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/XF;->C0:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->z0:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/XF;->A0:I

    return-void
.end method
