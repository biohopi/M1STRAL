.class public final Lcom/google/android/gms/internal/ads/nE;
.super Lcom/google/android/gms/internal/ads/HC;
.source "SourceFile"


# static fields
.field public static final synthetic p0:I


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/SE;

.field public final B:[Lcom/google/android/gms/internal/ads/XF;

.field public final C:Lcom/google/android/gms/internal/ads/sH;

.field public final D:Lcom/google/android/gms/internal/ads/tn;

.field public final E:Lcom/google/android/gms/internal/ads/sE;

.field public final F:Lcom/google/android/gms/internal/ads/Mk;

.field public final G:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final H:Lcom/google/android/gms/internal/ads/Ca;

.field public final I:Ljava/util/ArrayList;

.field public final J:Z

.field public final K:Lcom/google/android/gms/internal/ads/YE;

.field public final L:Landroid/os/Looper;

.field public final M:Lcom/google/android/gms/internal/ads/AH;

.field public final N:Lcom/google/android/gms/internal/ads/Tm;

.field public final O:Lcom/google/android/gms/internal/ads/kE;

.field public final P:Lcom/google/android/gms/internal/ads/lE;

.field public final Q:Lcom/google/android/gms/internal/ads/WD;

.field public final R:J

.field public S:I

.field public T:I

.field public U:Z

.field public final V:Lcom/google/android/gms/internal/ads/RE;

.field public final W:Lcom/google/android/gms/internal/ads/eE;

.field public X:Lcom/google/android/gms/internal/ads/R8;

.field public Y:Lcom/google/android/gms/internal/ads/W4;

.field public Z:Landroid/view/Surface;

.field public a0:Landroid/view/Surface;

.field public final b0:I

.field public c0:Lcom/google/android/gms/internal/ads/Hm;

.field public final d0:Lcom/google/android/gms/internal/ads/Sm;

.field public e0:F

.field public f0:Z

.field public final g0:Z

.field public h0:Z

.field public final i0:I

.field public j0:Lcom/google/android/gms/internal/ads/W4;

.field public k0:Lcom/google/android/gms/internal/ads/JE;

.field public l0:I

.field public m0:J

.field public final n0:Lcom/google/android/gms/internal/ads/ht;

.field public o0:Lcom/google/android/gms/internal/ads/WG;

.field public final w:Lcom/google/android/gms/internal/ads/tH;

.field public final x:Lcom/google/android/gms/internal/ads/R8;

.field public final y:LI/w;

.field public final z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/i4;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/dE;Lcom/google/android/gms/internal/ads/SE;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x1f

    const/16 v5, 0x18

    const/4 v6, 0x6

    const/16 v7, 0x14

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "Init "

    const/4 v12, 0x5

    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/HC;-><init>(I)V

    new-instance v13, LI/w;

    invoke-direct {v13, v8}, LI/w;-><init>(I)V

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/nE;->y:LI/w;

    :try_start_0
    const-string v13, "ExoPlayerImpl"

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/google/android/gms/internal/ads/po;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " [AndroidXMedia3/1.5.0-beta01] ["

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "]"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/OB;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dE;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->z:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dE;->b:Lcom/google/android/gms/internal/ads/Tm;

    new-instance v11, Lcom/google/android/gms/internal/ads/YE;

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/YE;-><init>(Lcom/google/android/gms/internal/ads/Tm;)V

    iput-object v11, v1, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget v3, v0, Lcom/google/android/gms/internal/ads/dE;->i:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/nE;->i0:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dE;->j:Lcom/google/android/gms/internal/ads/Sm;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->d0:Lcom/google/android/gms/internal/ads/Sm;

    iget v3, v0, Lcom/google/android/gms/internal/ads/dE;->k:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/nE;->b0:I

    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/nE;->f0:Z

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/dE;->o:J

    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/nE;->R:J

    new-instance v3, Lcom/google/android/gms/internal/ads/kE;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/kE;-><init>(Lcom/google/android/gms/internal/ads/nE;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->O:Lcom/google/android/gms/internal/ads/kE;

    new-instance v11, Lcom/google/android/gms/internal/ads/lE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/google/android/gms/internal/ads/nE;->P:Lcom/google/android/gms/internal/ads/lE;

    new-instance v11, Landroid/os/Handler;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/dE;->h:Landroid/os/Looper;

    invoke-direct {v11, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/dE;->c:Lcom/google/android/gms/internal/ads/nq;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/b5;

    invoke-virtual {v13, v11, v3, v3}, Lcom/google/android/gms/internal/ads/b5;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/kE;Lcom/google/android/gms/internal/ads/kE;)[Lcom/google/android/gms/internal/ads/XF;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->B:[Lcom/google/android/gms/internal/ads/XF;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dE;->e:Lcom/google/android/gms/internal/ads/Au;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Au;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/sH;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->C:Lcom/google/android/gms/internal/ads/sH;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dE;->d:Lcom/google/android/gms/internal/ads/Ms;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ms;->v:Landroid/content/Context;

    new-instance v13, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/E;-><init>()V

    new-instance v13, Lcom/google/android/gms/internal/ads/Bq;

    invoke-direct {v13, v3, v6}, Lcom/google/android/gms/internal/ads/Bq;-><init>(Landroid/content/Context;I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dE;->g:Lcom/google/android/gms/internal/ads/K7;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/K7;->v:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/AH;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/AH;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->M:Lcom/google/android/gms/internal/ads/AH;

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/dE;->l:Z

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/nE;->J:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dE;->m:Lcom/google/android/gms/internal/ads/RE;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->V:Lcom/google/android/gms/internal/ads/RE;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dE;->h:Landroid/os/Looper;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->L:Landroid/os/Looper;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/dE;->b:Lcom/google/android/gms/internal/ads/Tm;

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/nE;->N:Lcom/google/android/gms/internal/ads/Tm;

    move-object/from16 v14, p2

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/nE;->A:Lcom/google/android/gms/internal/ads/SE;

    new-instance v14, Lcom/google/android/gms/internal/ads/Mk;

    new-instance v15, Lcom/google/android/gms/internal/ads/Hz;

    invoke-direct {v15, v5}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    invoke-direct {v14, v3, v13, v15}, Lcom/google/android/gms/internal/ads/Mk;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/Tm;Lcom/google/android/gms/internal/ads/rk;)V

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->I:Ljava/util/ArrayList;

    new-instance v3, Lcom/google/android/gms/internal/ads/WG;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/WG;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->o0:Lcom/google/android/gms/internal/ads/WG;

    sget-object v3, Lcom/google/android/gms/internal/ads/eE;->a:Lcom/google/android/gms/internal/ads/eE;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->W:Lcom/google/android/gms/internal/ads/eE;

    new-instance v3, Lcom/google/android/gms/internal/ads/tH;

    new-array v5, v8, [Lcom/google/android/gms/internal/ads/PE;

    new-array v13, v8, [Lcom/google/android/gms/internal/ads/rH;

    sget-object v14, Lcom/google/android/gms/internal/ads/pd;->b:Lcom/google/android/gms/internal/ads/pd;

    const/4 v15, 0x0

    invoke-direct {v3, v5, v13, v14, v15}, Lcom/google/android/gms/internal/ads/tH;-><init>([Lcom/google/android/gms/internal/ads/PE;[Lcom/google/android/gms/internal/ads/rH;Lcom/google/android/gms/internal/ads/pd;Lx2/o;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->w:Lcom/google/android/gms/internal/ads/tH;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ca;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Ca;-><init>()V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v5, v7, [I

    fill-array-data v5, :array_0

    move v13, v10

    :goto_0
    if-ge v13, v7, :cond_0

    aget v14, v5, v13

    xor-int/lit8 v16, v10, 0x1

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    invoke-virtual {v3, v14, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v13, v9

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/nE;->C:Lcom/google/android/gms/internal/ads/sH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v5, v10, 0x1

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    const/16 v5, 0x1d

    invoke-virtual {v3, v5, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v5, Lcom/google/android/gms/internal/ads/R8;

    xor-int/lit8 v7, v10, 0x1

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    new-instance v7, Lcom/google/android/gms/internal/ads/dH;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/dH;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/R8;-><init>(Lcom/google/android/gms/internal/ads/dH;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/nE;->x:Lcom/google/android/gms/internal/ads/R8;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    move v5, v10

    :goto_1
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/dH;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v5, v13, :cond_1

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/dH;->a(I)I

    move-result v13

    xor-int/lit8 v14, v10, 0x1

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    invoke-virtual {v3, v13, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v5, v9

    goto :goto_1

    :cond_1
    xor-int/lit8 v5, v10, 0x1

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    const/4 v5, 0x4

    invoke-virtual {v3, v5, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v7, v10, 0x1

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    const/16 v7, 0xa

    invoke-virtual {v3, v7, v9}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v13, Lcom/google/android/gms/internal/ads/R8;

    xor-int/lit8 v14, v10, 0x1

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    new-instance v14, Lcom/google/android/gms/internal/ads/dH;

    invoke-direct {v14, v3}, Lcom/google/android/gms/internal/ads/dH;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/R8;-><init>(Lcom/google/android/gms/internal/ads/dH;)V

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/nE;->X:Lcom/google/android/gms/internal/ads/R8;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->N:Lcom/google/android/gms/internal/ads/Tm;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/nE;->L:Landroid/os/Looper;

    invoke-virtual {v3, v13, v15}, Lcom/google/android/gms/internal/ads/Tm;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/tn;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->D:Lcom/google/android/gms/internal/ads/tn;

    new-instance v3, Lcom/google/android/gms/internal/ads/ht;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/ht;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->n0:Lcom/google/android/gms/internal/ads/ht;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/nE;->w:Lcom/google/android/gms/internal/ads/tH;

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/JE;->g(Lcom/google/android/gms/internal/ads/tH;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v13

    iput-object v13, v1, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/nE;->A:Lcom/google/android/gms/internal/ads/SE;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/nE;->L:Landroid/os/Looper;

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/ads/YE;->f(Lcom/google/android/gms/internal/ads/SE;Landroid/os/Looper;)V

    sget v13, Lcom/google/android/gms/internal/ads/po;->a:I

    if-ge v13, v2, :cond_2

    new-instance v2, Lcom/google/android/gms/internal/ads/fF;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/dE;->r:Ljava/lang/String;

    invoke-direct {v2, v13}, Lcom/google/android/gms/internal/ads/fF;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v30, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/nE;->z:Landroid/content/Context;

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/dE;->p:Z

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/dE;->r:Ljava/lang/String;

    const-string v15, "media_metrics"

    invoke-virtual {v2, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LC0/j;->e(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v15

    if-nez v15, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/ads/dF;

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/bF;->d(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v15

    invoke-direct {v6, v2, v15}, Lcom/google/android/gms/internal/ads/dF;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    :goto_3
    if-nez v6, :cond_4

    const-string v2, "ExoPlayerImpl"

    const-string v6, "MediaMetricsService unavailable."

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fF;

    invoke-static {}, LC0/j;->d()Landroid/media/metrics/LogSessionId;

    move-result-object v6

    invoke-direct {v2, v6, v14}, Lcom/google/android/gms/internal/ads/fF;-><init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v13, :cond_5

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/nE;->G1(Lcom/google/android/gms/internal/ads/VE;)V

    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/fF;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/dF;->w:Landroid/media/metrics/PlaybackSession;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/bF;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v6

    invoke-direct {v2, v6, v14}, Lcom/google/android/gms/internal/ads/fF;-><init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    new-instance v2, Lcom/google/android/gms/internal/ads/sE;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/nE;->B:[Lcom/google/android/gms/internal/ads/XF;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/nE;->C:Lcom/google/android/gms/internal/ads/sH;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/nE;->w:Lcom/google/android/gms/internal/ads/tH;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/dE;->f:Lcom/google/android/gms/internal/ads/Au;

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/Au;->a()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Lcom/google/android/gms/internal/ads/uE;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/nE;->M:Lcom/google/android/gms/internal/ads/AH;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/nE;->V:Lcom/google/android/gms/internal/ads/RE;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/dE;->s:Lcom/google/android/gms/internal/ads/ZD;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/dE;->n:J

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/nE;->L:Landroid/os/Looper;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/nE;->N:Lcom/google/android/gms/internal/ads/Tm;

    move-object/from16 v32, v11

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/nE;->W:Lcom/google/android/gms/internal/ads/eE;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-wide/from16 v25, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v31, v11

    invoke-direct/range {v16 .. v31}, Lcom/google/android/gms/internal/ads/sE;-><init>([Lcom/google/android/gms/internal/ads/XF;Lcom/google/android/gms/internal/ads/sH;Lcom/google/android/gms/internal/ads/tH;Lcom/google/android/gms/internal/ads/uE;Lcom/google/android/gms/internal/ads/AH;Lcom/google/android/gms/internal/ads/YE;Lcom/google/android/gms/internal/ads/RE;Lcom/google/android/gms/internal/ads/ZD;JLandroid/os/Looper;Lcom/google/android/gms/internal/ads/Tm;Lcom/google/android/gms/internal/ads/ht;Lcom/google/android/gms/internal/ads/fF;Lcom/google/android/gms/internal/ads/eE;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcom/google/android/gms/internal/ads/nE;->e0:F

    sget-object v2, Lcom/google/android/gms/internal/ads/W4;->z:Lcom/google/android/gms/internal/ads/W4;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/nE;->Y:Lcom/google/android/gms/internal/ads/W4;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/nE;->j0:Lcom/google/android/gms/internal/ads/W4;

    const/4 v2, -0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/nE;->l0:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/nE;->z:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v3

    :goto_5
    sget v4, Lcom/google/android/gms/internal/ads/Sg;->a:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/nE;->g0:Z

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Mk;->a(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/nE;->M:Lcom/google/android/gms/internal/ads/AH;

    new-instance v5, Landroid/os/Handler;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/nE;->L:Landroid/os/Looper;

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/AH;->v:Lcom/google/android/gms/internal/ads/nq;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/wH;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/wH;->b:Lcom/google/android/gms/internal/ads/YE;

    if-ne v10, v6, :cond_7

    const/4 v10, 0x1

    iput-boolean v10, v9, Lcom/google/android/gms/internal/ads/wH;->c:Z

    invoke-virtual {v7, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v7, Lcom/google/android/gms/internal/ads/wH;

    invoke-direct {v7, v5, v6}, Lcom/google/android/gms/internal/ads/wH;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/YE;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/nE;->O:Lcom/google/android/gms/internal/ads/kE;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/nE;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/dE;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v4, Lcom/google/android/gms/internal/ads/UD;

    move-object/from16 v5, v32

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/UD;-><init>(Landroid/os/Handler;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/WD;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/dE;->a:Landroid/content/Context;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/nE;->O:Lcom/google/android/gms/internal/ads/kE;

    invoke-direct {v4, v6, v5, v7}, Lcom/google/android/gms/internal/ads/WD;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/kE;)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/nE;->Q:Lcom/google/android/gms/internal/ads/WD;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/dE;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dE;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/internal/ads/tF;

    sget-object v0, Lcom/google/android/gms/internal/ads/Be;->d:Lcom/google/android/gms/internal/ads/Be;

    sget-object v0, Lcom/google/android/gms/internal/ads/Hm;->c:Lcom/google/android/gms/internal/ads/Hm;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/nE;->c0:Lcom/google/android/gms/internal/ads/Hm;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/nE;->C:Lcom/google/android/gms/internal/ads/sH;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/nE;->d0:Lcom/google/android/gms/internal/ads/Sm;

    check-cast v0, Lcom/google/android/gms/internal/ads/pH;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pH;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/pH;->h:Lcom/google/android/gms/internal/ads/Sm;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/Sm;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/pH;->h:Lcom/google/android/gms/internal/ads/Sm;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_9

    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pH;->e()V

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0xa

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/nE;->d0:Lcom/google/android/gms/internal/ads/Sm;

    const/4 v4, 0x3

    invoke-virtual {v1, v5, v4, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/nE;->b0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/nE;->f0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0x9

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/nE;->P:Lcom/google/android/gms/internal/ads/lE;

    const/4 v3, 0x7

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/nE;->P:Lcom/google/android/gms/internal/ads/lE;

    const/16 v3, 0x8

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    iget v0, v1, Lcom/google/android/gms/internal/ads/nE;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/nE;->y:LI/w;

    invoke-virtual {v0}, LI/w;->b()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_a
    const/4 v0, 0x0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nE;->y:LI/w;

    invoke-virtual {v1}, LI/w;->b()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static s1(Lcom/google/android/gms/internal/ads/JE;)J
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/Oa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Oa;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ca;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ca;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/JE;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget v1, v1, Lcom/google/android/gms/internal/ads/Ca;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_0
    return-wide v4
.end method


# virtual methods
.method public final A1(Lcom/google/android/gms/internal/ads/JE;IZIJI)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/gb;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v8, v6

    move v6, v2

    move/from16 v2, p3

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {v6, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {v7, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz p3, :cond_3

    if-nez v2, :cond_2

    move v2, v3

    move v6, v15

    move v7, v6

    goto :goto_3

    :cond_2
    move v6, v15

    :goto_1
    move v7, v6

    goto :goto_2

    :cond_3
    move v6, v3

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_4

    if-ne v2, v15, :cond_4

    move v6, v7

    const/4 v7, 0x2

    goto :goto_3

    :cond_4
    if-nez v5, :cond_5

    move v7, v12

    :goto_3
    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v39, v6

    move v6, v2

    move/from16 v2, v39

    goto :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    if-eqz p3, :cond_9

    if-nez v2, :cond_8

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/AG;->d:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/AG;->d:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move v2, v15

    move v6, v3

    goto :goto_6

    :cond_7
    move v6, v3

    :goto_4
    move v2, v15

    goto :goto_5

    :cond_8
    move v6, v2

    goto :goto_4

    :cond_9
    move v6, v2

    move v2, v3

    :goto_5
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    :goto_6
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_b

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {v9, v8, v10, v13, v14}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Oa;->b:Lcom/google/android/gms/internal/ads/W3;

    :cond_a
    sget-object v8, Lcom/google/android/gms/internal/ads/W4;->z:Lcom/google/android/gms/internal/ads/W4;

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/nE;->j0:Lcom/google/android/gms/internal/ads/W4;

    :cond_b
    if-nez v7, :cond_c

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_c
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/nE;->j0:Lcom/google/android/gms/internal/ads/W4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/google/android/gms/internal/ads/v4;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/v4;-><init>(Lcom/google/android/gms/internal/ads/W4;)V

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    move v10, v3

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_e

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/H5;

    const/4 v12, 0x0

    :goto_8
    iget-object v11, v3, Lcom/google/android/gms/internal/ads/H5;->u:[Lcom/google/android/gms/internal/ads/y5;

    array-length v13, v11

    if-ge v12, v13, :cond_d

    aget-object v11, v11, v12

    invoke-interface {v11, v9}, Lcom/google/android/gms/internal/ads/y5;->d(Lcom/google/android/gms/internal/ads/v4;)V

    add-int/2addr v12, v15

    const-wide/16 v13, 0x0

    goto :goto_8

    :cond_d
    add-int/2addr v10, v15

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    goto :goto_7

    :cond_e
    new-instance v3, Lcom/google/android/gms/internal/ads/W4;

    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/ads/W4;-><init>(Lcom/google/android/gms/internal/ads/v4;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->j0:Lcom/google/android/gms/internal/ads/W4;

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/nE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->j0:Lcom/google/android/gms/internal/ads/W4;

    goto/16 :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/nE;->d1()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v10, 0x0

    invoke-virtual {v3, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Oa;->b:Lcom/google/android/gms/internal/ads/W3;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/nE;->j0:Lcom/google/android/gms/internal/ads/W4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/google/android/gms/internal/ads/v4;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/v4;-><init>(Lcom/google/android/gms/internal/ads/W4;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/W3;->d:Lcom/google/android/gms/internal/ads/W4;

    if-nez v3, :cond_11

    goto/16 :goto_9

    :cond_11
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->a:Ljava/lang/CharSequence;

    if-eqz v8, :cond_12

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->a:Ljava/lang/CharSequence;

    :cond_12
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->b:Ljava/lang/CharSequence;

    if-eqz v8, :cond_13

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->b:Ljava/lang/CharSequence;

    :cond_13
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->c:Ljava/lang/CharSequence;

    if-eqz v8, :cond_14

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->c:Ljava/lang/CharSequence;

    :cond_14
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->d:Ljava/lang/CharSequence;

    if-eqz v8, :cond_15

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->d:Ljava/lang/CharSequence;

    :cond_15
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->e:Ljava/lang/CharSequence;

    if-eqz v8, :cond_16

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->e:Ljava/lang/CharSequence;

    :cond_16
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->f:[B

    if-eqz v8, :cond_17

    invoke-virtual {v8}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->f:[B

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->g:Ljava/lang/Integer;

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->g:Ljava/lang/Integer;

    :cond_17
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->h:Ljava/lang/Integer;

    if-eqz v8, :cond_18

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->h:Ljava/lang/Integer;

    :cond_18
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->i:Ljava/lang/Integer;

    if-eqz v8, :cond_19

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->i:Ljava/lang/Integer;

    :cond_19
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->j:Ljava/lang/Integer;

    if-eqz v8, :cond_1a

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->j:Ljava/lang/Integer;

    :cond_1a
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->k:Ljava/lang/Boolean;

    if-eqz v8, :cond_1b

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->k:Ljava/lang/Boolean;

    :cond_1b
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->l:Ljava/lang/Integer;

    if-eqz v8, :cond_1c

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->l:Ljava/lang/Integer;

    :cond_1c
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->m:Ljava/lang/Integer;

    if-eqz v8, :cond_1d

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->l:Ljava/lang/Integer;

    :cond_1d
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->n:Ljava/lang/Integer;

    if-eqz v8, :cond_1e

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->m:Ljava/lang/Integer;

    :cond_1e
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->o:Ljava/lang/Integer;

    if-eqz v8, :cond_1f

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->n:Ljava/lang/Integer;

    :cond_1f
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->p:Ljava/lang/Integer;

    if-eqz v8, :cond_20

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->o:Ljava/lang/Integer;

    :cond_20
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->q:Ljava/lang/Integer;

    if-eqz v8, :cond_21

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->p:Ljava/lang/Integer;

    :cond_21
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->r:Ljava/lang/Integer;

    if-eqz v8, :cond_22

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->q:Ljava/lang/Integer;

    :cond_22
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->s:Ljava/lang/CharSequence;

    if-eqz v8, :cond_23

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->r:Ljava/lang/CharSequence;

    :cond_23
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->t:Ljava/lang/CharSequence;

    if-eqz v8, :cond_24

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->s:Ljava/lang/CharSequence;

    :cond_24
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->u:Ljava/lang/CharSequence;

    if-eqz v8, :cond_25

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->t:Ljava/lang/CharSequence;

    :cond_25
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->v:Ljava/lang/CharSequence;

    if-eqz v8, :cond_26

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->u:Ljava/lang/CharSequence;

    :cond_26
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/W4;->w:Ljava/lang/CharSequence;

    if-eqz v8, :cond_27

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/v4;->v:Ljava/lang/CharSequence;

    :cond_27
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/W4;->x:Ljava/lang/Integer;

    if-eqz v3, :cond_28

    iput-object v3, v9, Lcom/google/android/gms/internal/ads/v4;->w:Ljava/lang/Integer;

    :cond_28
    :goto_9
    new-instance v3, Lcom/google/android/gms/internal/ads/W4;

    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/ads/W4;-><init>(Lcom/google/android/gms/internal/ads/v4;)V

    :goto_a
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/nE;->Y:Lcom/google/android/gms/internal/ads/W4;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/W4;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->Y:Lcom/google/android/gms/internal/ads/W4;

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/JE;->l:Z

    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/JE;->l:Z

    if-eq v3, v9, :cond_29

    move v3, v15

    goto :goto_b

    :cond_29
    const/4 v3, 0x0

    :goto_b
    iget v9, v4, Lcom/google/android/gms/internal/ads/JE;->e:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eq v9, v10, :cond_2a

    move v9, v15

    goto :goto_c

    :cond_2a
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_2b

    if-eqz v3, :cond_2d

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/nE;->c()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2c

    const/4 v11, 0x3

    if-eq v10, v11, :cond_2c

    goto :goto_d

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/nE;->E1()Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/nE;->E1()Z

    :cond_2d
    :goto_d
    iget-boolean v10, v4, Lcom/google/android/gms/internal/ads/JE;->g:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/JE;->g:Z

    if-eq v10, v11, :cond_2e

    move v10, v15

    goto :goto_e

    :cond_2e
    const/4 v10, 0x0

    :goto_e
    if-nez v5, :cond_2f

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v11, Lcom/google/android/gms/internal/ads/fE;

    move/from16 v12, p2

    invoke-direct {v11, v1, v12}, Lcom/google/android/gms/internal/ads/fE;-><init>(Lcom/google/android/gms/internal/ads/JE;I)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v11}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_2f
    if-eqz v2, :cond_37

    new-instance v2, Lcom/google/android/gms/internal/ads/Ca;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Ca;-><init>()V

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v11

    if-nez v11, :cond_30

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v13, v11, v2}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget v13, v2, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v14

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/Oa;

    move/from16 p3, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v12, v13, v15, v5, v6}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v12

    iget-object v5, v12, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Oa;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Oa;->b:Lcom/google/android/gms/internal/ads/W3;

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v19, v13

    move/from16 v22, v14

    goto :goto_f

    :cond_30
    move/from16 p3, v6

    move/from16 v19, p7

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    :goto_f
    if-nez p3, :cond_33

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget v6, v5, Lcom/google/android/gms/internal/ads/AG;->b:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/AG;->c:I

    invoke-virtual {v2, v6, v5}, Lcom/google/android/gms/internal/ads/Ca;->a(II)J

    move-result-wide v5

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/nE;->s1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v11

    goto :goto_11

    :cond_31
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget v5, v5, Lcom/google/android/gms/internal/ads/AG;->e:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_32

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nE;->s1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v5

    :goto_10
    move-wide v11, v5

    goto :goto_11

    :cond_32
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Ca;->d:J

    goto :goto_10

    :cond_33
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/JE;->r:J

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/nE;->s1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v11

    goto :goto_11

    :cond_34
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/JE;->r:J

    goto :goto_10

    :goto_11
    new-instance v2, Lcom/google/android/gms/internal/ads/t9;

    sget v13, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget v14, v13, Lcom/google/android/gms/internal/ads/AG;->b:I

    iget v13, v13, Lcom/google/android/gms/internal/ads/AG;->c:I

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v23

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v25

    move-object/from16 v17, v2

    move/from16 v27, v14

    move/from16 v28, v13

    invoke-direct/range {v17 .. v28}, Lcom/google/android/gms/internal/ads/t9;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/W3;Ljava/lang/Object;IJJII)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/nE;->d1()I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v6, v12, v11}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v6

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v14, 0x0

    invoke-virtual {v11, v5, v13, v14, v15}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/Oa;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/Oa;->b:Lcom/google/android/gms/internal/ads/W3;

    move/from16 v32, v6

    move-object/from16 v28, v11

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    goto :goto_12

    :cond_35
    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, -0x1

    :goto_12
    invoke-static/range {p5 .. p6}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v33

    new-instance v6, Lcom/google/android/gms/internal/ads/t9;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v11

    if-eqz v11, :cond_36

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/nE;->s1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v11

    move-wide/from16 v35, v11

    goto :goto_13

    :cond_36
    move-wide/from16 v35, v33

    :goto_13
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget v12, v11, Lcom/google/android/gms/internal/ads/AG;->b:I

    iget v11, v11, Lcom/google/android/gms/internal/ads/AG;->c:I

    move-object/from16 v27, v6

    move/from16 v29, v5

    move/from16 v37, v12

    move/from16 v38, v11

    invoke-direct/range {v27 .. v38}, Lcom/google/android/gms/internal/ads/t9;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/W3;Ljava/lang/Object;IJJII)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v11, Lcom/google/android/gms/internal/ads/M3;

    move/from16 v12, p3

    invoke-direct {v11, v12, v2, v6}, Lcom/google/android/gms/internal/ads/M3;-><init>(ILcom/google/android/gms/internal/ads/t9;Lcom/google/android/gms/internal/ads/t9;)V

    const/16 v2, 0xb

    invoke-virtual {v5, v2, v11}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_37
    if-eqz v7, :cond_38

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v5, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v5}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    goto :goto_14

    :cond_38
    const/4 v6, 0x1

    :goto_14
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    const/16 v7, 0xa

    if-eq v2, v5, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v5, Lcom/google/android/gms/internal/ads/hE;

    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/ads/hE;-><init>(Lcom/google/android/gms/internal/ads/JE;I)V

    invoke-virtual {v2, v7, v5}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v5, Lcom/google/android/gms/internal/ads/iE;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/ads/iE;-><init>(Lcom/google/android/gms/internal/ads/JE;I)V

    invoke-virtual {v2, v7, v5}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_39
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    if-eq v2, v5, :cond_3a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->C:Lcom/google/android/gms/internal/ads/sH;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v5, Lcom/google/android/gms/internal/ads/fE;

    const/4 v6, 0x3

    const/4 v11, 0x0

    invoke-direct {v5, v1, v6, v11}, Lcom/google/android/gms/internal/ads/fE;-><init>(Lcom/google/android/gms/internal/ads/JE;IB)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v5}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_3a
    if-nez v8, :cond_3b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v5, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    const/16 v6, 0xe

    invoke-virtual {v2, v6, v5}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_3b
    if-eqz v10, :cond_3c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v5, Lcom/google/android/gms/internal/ads/gE;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/ads/gE;-><init>(Lcom/google/android/gms/internal/ads/JE;I)V

    const/4 v8, 0x3

    invoke-virtual {v2, v8, v5}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    goto :goto_15

    :cond_3c
    const/4 v6, 0x0

    :goto_15
    if-nez v9, :cond_3d

    if-eqz v3, :cond_3e

    :cond_3d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v5, Lcom/google/android/gms/internal/ads/hE;

    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/ads/hE;-><init>(Lcom/google/android/gms/internal/ads/JE;I)V

    const/4 v8, -0x1

    invoke-virtual {v2, v8, v5}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_3e
    const/4 v2, 0x4

    if-eqz v9, :cond_3f

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v8, Lcom/google/android/gms/internal/ads/iE;

    invoke-direct {v8, v1, v6}, Lcom/google/android/gms/internal/ads/iE;-><init>(Lcom/google/android/gms/internal/ads/JE;I)V

    invoke-virtual {v5, v2, v8}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_3f
    const/4 v5, 0x5

    if-nez v3, :cond_41

    iget v3, v4, Lcom/google/android/gms/internal/ads/JE;->m:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/JE;->m:I

    if-eq v3, v6, :cond_40

    goto :goto_16

    :cond_40
    const/4 v8, 0x1

    goto :goto_17

    :cond_41
    :goto_16
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v6, Lcom/google/android/gms/internal/ads/fE;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v6, v1, v8, v9}, Lcom/google/android/gms/internal/ads/fE;-><init>(Lcom/google/android/gms/internal/ads/JE;IB)V

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :goto_17
    iget v3, v4, Lcom/google/android/gms/internal/ads/JE;->n:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/JE;->n:I

    const/4 v9, 0x6

    if-eq v3, v6, :cond_42

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v6, Lcom/google/android/gms/internal/ads/iE;

    invoke-direct {v6, v1, v8}, Lcom/google/android/gms/internal/ads/iE;-><init>(Lcom/google/android/gms/internal/ads/JE;I)V

    invoke-virtual {v3, v9, v6}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_42
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/JE;->h()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/JE;->h()Z

    move-result v6

    if-eq v3, v6, :cond_43

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v6, Lcom/google/android/gms/internal/ads/fE;

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-direct {v6, v1, v8, v10}, Lcom/google/android/gms/internal/ads/fE;-><init>(Lcom/google/android/gms/internal/ads/JE;IB)V

    const/4 v8, 0x7

    invoke-virtual {v3, v8, v6}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_43
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/d8;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xc

    if-nez v3, :cond_44

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v6, Lcom/google/android/gms/internal/ads/gE;

    const/4 v8, 0x1

    invoke-direct {v6, v1, v8}, Lcom/google/android/gms/internal/ads/gE;-><init>(Lcom/google/android/gms/internal/ads/JE;I)V

    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_44
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nE;->X:Lcom/google/android/gms/internal/ads/R8;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->A:Lcom/google/android/gms/internal/ads/SE;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/nE;->x:Lcom/google/android/gms/internal/ads/R8;

    sget v8, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/SE;->v1()Z

    move-result v8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v11

    if-nez v11, :cond_45

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->d1()I

    move-result v11

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v13, 0x0

    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v10

    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/Oa;->f:Z

    if-eqz v10, :cond_45

    const/4 v12, 0x1

    goto :goto_18

    :cond_45
    const/4 v12, 0x0

    :goto_18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v11

    if-eqz v11, :cond_46

    const/4 v10, 0x0

    const/4 v11, -0x1

    goto :goto_19

    :cond_46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->d1()I

    move-result v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->g()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->n1()V

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/gb;->k(I)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_47

    const/4 v10, 0x1

    goto :goto_19

    :cond_47
    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v14

    if-eqz v14, :cond_48

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_1a

    :cond_48
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->d1()I

    move-result v14

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->g()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->n1()V

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15, v15}, Lcom/google/android/gms/internal/ads/gb;->j(IIZ)I

    move-result v13

    if-eq v13, v11, :cond_49

    const/16 v16, 0x1

    goto :goto_1a

    :cond_49
    move/from16 v16, v15

    :goto_1a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v13

    if-nez v13, :cond_4b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->d1()I

    move-result v13

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Oa;

    move/from16 p1, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v11, v13, v14, v9, v10}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Oa;->b()Z

    move-result v9

    if-eqz v9, :cond_4a

    const/4 v9, 0x1

    goto :goto_1c

    :cond_4a
    :goto_1b
    move v9, v15

    goto :goto_1c

    :cond_4b
    move/from16 p1, v10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v11

    if-nez v11, :cond_4c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HC;->d1()I

    move-result v11

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v11, v13, v4, v5}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/Oa;->g:Z

    if-eqz v4, :cond_4c

    const/4 v4, 0x1

    goto :goto_1d

    :cond_4c
    move v4, v15

    :goto_1d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/SE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    new-instance v5, LE3/h;

    invoke-direct {v5}, LE3/h;-><init>()V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/R8;->a:Lcom/google/android/gms/internal/ads/dH;

    move v10, v15

    :goto_1e
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/dH;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_4d

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/dH;->a(I)I

    move-result v11

    invoke-virtual {v5, v11}, LE3/h;->i(I)V

    const/4 v11, 0x1

    add-int/2addr v10, v11

    goto :goto_1e

    :cond_4d
    const/4 v11, 0x1

    if-nez v8, :cond_4e

    invoke-virtual {v5, v2}, LE3/h;->i(I)V

    :cond_4e
    if-eqz v12, :cond_4f

    if-nez v8, :cond_4f

    move v2, v11

    goto :goto_1f

    :cond_4f
    move v2, v15

    :goto_1f
    if-eqz v2, :cond_50

    const/4 v2, 0x5

    invoke-virtual {v5, v2}, LE3/h;->i(I)V

    :cond_50
    if-eqz p1, :cond_51

    if-nez v8, :cond_51

    move v2, v11

    goto :goto_20

    :cond_51
    move v2, v15

    :goto_20
    if-eqz v2, :cond_52

    const/4 v2, 0x6

    invoke-virtual {v5, v2}, LE3/h;->i(I)V

    :cond_52
    if-nez v3, :cond_53

    if-nez p1, :cond_54

    if-eqz v9, :cond_54

    if-eqz v12, :cond_53

    goto :goto_21

    :cond_53
    move v2, v15

    goto :goto_22

    :cond_54
    :goto_21
    if-nez v8, :cond_53

    move v2, v11

    :goto_22
    if-eqz v2, :cond_55

    const/4 v2, 0x7

    invoke-virtual {v5, v2}, LE3/h;->i(I)V

    :cond_55
    if-eqz v16, :cond_56

    if-nez v8, :cond_56

    move v2, v11

    goto :goto_23

    :cond_56
    move v2, v15

    :goto_23
    if-eqz v2, :cond_57

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, LE3/h;->i(I)V

    :cond_57
    if-nez v3, :cond_58

    if-nez v16, :cond_59

    if-eqz v9, :cond_58

    if-eqz v4, :cond_58

    goto :goto_24

    :cond_58
    move v2, v15

    goto :goto_25

    :cond_59
    :goto_24
    if-nez v8, :cond_58

    move v2, v11

    :goto_25
    if-eqz v2, :cond_5a

    const/16 v2, 0x9

    invoke-virtual {v5, v2}, LE3/h;->i(I)V

    :cond_5a
    if-nez v8, :cond_5b

    invoke-virtual {v5, v7}, LE3/h;->i(I)V

    :cond_5b
    if-eqz v12, :cond_5c

    if-nez v8, :cond_5c

    move v2, v11

    goto :goto_26

    :cond_5c
    move v2, v15

    :goto_26
    if-eqz v2, :cond_5d

    const/16 v2, 0xb

    invoke-virtual {v5, v2}, LE3/h;->i(I)V

    :cond_5d
    if-eqz v12, :cond_5e

    if-nez v8, :cond_5e

    move v15, v11

    :cond_5e
    if-eqz v15, :cond_5f

    const/16 v2, 0xc

    invoke-virtual {v5, v2}, LE3/h;->i(I)V

    :cond_5f
    new-instance v2, Lcom/google/android/gms/internal/ads/R8;

    invoke-virtual {v5}, LE3/h;->j()Lcom/google/android/gms/internal/ads/dH;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/R8;-><init>(Lcom/google/android/gms/internal/ads/dH;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->X:Lcom/google/android/gms/internal/ads/R8;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/R8;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v2, Lcom/google/android/gms/internal/ads/Cs;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    :cond_60
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mk;->b()V

    return-void
.end method

.method public final B1()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nE;->r1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C1()J
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->F1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->d1()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Oa;->j:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget v0, v1, Lcom/google/android/gms/internal/ads/AG;->b:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/AG;->c:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Ca;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final D1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->c()I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->Q:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/WD;->a()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/WD;->b(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Lcom/google/android/gms/internal/ads/nE;->z1(IIZ)V

    return-void
.end method

.method public final E1()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/JE;->l:Z

    return p0
.end method

.method public final F1()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result p0

    return p0
.end method

.method public final G0()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->y:LI/w;

    invoke-virtual {v0}, LI/w;->a()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nE;->L:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nExpected thread: \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/nE;->g0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/nE;->h0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/OB;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/nE;->h0:Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final G1(Lcom/google/android/gms/internal/ads/VE;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/YE;->f:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final H1()V
    .locals 7

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/po;->e:Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/internal/ads/i4;->a:Ljava/util/HashSet;

    const-class v2, Lcom/google/android/gms/internal/ads/i4;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/i4;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Release "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [AndroidXMedia3/1.5.0-beta01] ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/OB;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->Q:Lcom/google/android/gms/internal/ads/WD;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/kE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/WD;->a()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/WD;->b(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    monitor-enter v0

    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/sE;->T:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->D:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Cs;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v0}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/sE;->M:J

    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/sE;->F(Lcom/google/android/gms/internal/ads/Au;J)V

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/sE;->T:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_0
    monitor-exit v0

    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v2, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mk;->b()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mk;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->D:Lcom/google/android/gms/internal/ads/tn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->M:Lcom/google/android/gms/internal/ads/AH;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AH;->v:Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/wH;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/wH;->b:Lcom/google/android/gms/internal/ads/YE;

    if-ne v6, v2, :cond_3

    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/wH;->c:Z

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/JE;->e(I)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/JE;->a(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/JE;->p:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/JE;->q:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YE;->h:Lcom/google/android/gms/internal/ads/tn;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/tm;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->C:Lcom/google/android/gms/internal/ads/sH;

    check-cast v0, Lcom/google/android/gms/internal/ads/pH;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pH;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget v3, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/pH;->g:LC1/l;

    if-eqz v3, :cond_6

    iget-object v4, v3, LC1/l;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/kH;

    if-eqz v4, :cond_6

    iget-object v5, v3, LC1/l;->w:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iget-object v5, v3, LC1/l;->v:Ljava/lang/Object;

    check-cast v5, Landroid/media/Spatializer;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/Td;->f(Landroid/media/Spatializer;Lcom/google/android/gms/internal/ads/kH;)V

    iget-object v4, v3, LC1/l;->w:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v3, LC1/l;->w:Ljava/lang/Object;

    iput-object v1, v3, LC1/l;->x:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sH;->a:Lcom/google/android/gms/internal/ads/sE;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sH;->b:Lcom/google/android/gms/internal/ads/AH;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->a0:Landroid/view/Surface;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/nE;->a0:Landroid/view/Surface;

    :cond_7
    sget p0, Lcom/google/android/gms/internal/ads/Sg;->a:I

    return-void

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final Z(JI)V
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ltz p3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v3

    if-ge p3, v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/YE;->i:Z

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v4

    iput-boolean v1, v3, Lcom/google/android/gms/internal/ads/YE;->i:Z

    new-instance v5, Lcom/google/android/gms/internal/ads/WE;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    invoke-virtual {v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/nE;->S:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/nE;->S:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->F1()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Y2;-><init>(Lcom/google/android/gms/internal/ads/JE;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->n0:Lcom/google/android/gms/internal/ads/ht;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/ln;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3, p1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->D:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v4, 0x4

    if-ne v1, v4, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/JE;->e(I)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->d1()I

    move-result v11

    invoke-virtual {p0, v2, p3, p1, p2}, Lcom/google/android/gms/internal/ads/nE;->t1(Lcom/google/android/gms/internal/ads/gb;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/nE;->u1(Lcom/google/android/gms/internal/ads/JE;Lcom/google/android/gms/internal/ads/gb;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v5

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/rE;

    invoke-direct {v1, v2, p3, p1, p2}, Lcom/google/android/gms/internal/ads/rE;-><init>(Lcom/google/android/gms/internal/ads/gb;IJ)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/nE;->r1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v9

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/nE;->A1(Lcom/google/android/gms/internal/ads/JE;IZIJI)V

    return-void
.end method

.method public final c()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget p0, p0, Lcom/google/android/gms/internal/ads/JE;->e:I

    return p0
.end method

.method public final d1()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nE;->p1(Lcom/google/android/gms/internal/ads/JE;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    return-void
.end method

.method public final k1()Lcom/google/android/gms/internal/ads/gb;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    return-object p0
.end method

.method public final n1()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    return-void
.end method

.method public final o1(Lcom/google/android/gms/internal/ads/Re;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/YE;->f:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mk;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mk;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/yk;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/yk;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/yk;->d:Z

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/yk;->c:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/yk;->c:Z

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/yk;->b:LE3/h;

    invoke-virtual {v3}, LE3/h;->j()Lcom/google/android/gms/internal/ads/dH;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/yk;->a:Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Mk;->c:Lcom/google/android/gms/internal/ads/rk;

    invoke-interface {v5, v4, v3}, Lcom/google/android/gms/internal/ads/rk;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dH;)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final p1(Lcom/google/android/gms/internal/ads/JE;)I
    .locals 1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/nE;->l0:I

    return p0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Ca;->c:I

    return p0
.end method

.method public final q1(Lcom/google/android/gms/internal/ads/JE;)J
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/JE;->c:J

    cmp-long v0, v3, v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nE;->p1(Lcom/google/android/gms/internal/ads/JE;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {v2, p1, p0, v5, v6}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide p0

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v0

    add-long/2addr p0, v0

    :goto_0
    return-wide p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nE;->r1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r1(Lcom/google/android/gms/internal/ads/JE;)J
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/nE;->m0:J

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/JE;->r:J

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v2, p1, p0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    return-wide v0
.end method

.method public final t1(Lcom/google/android/gms/internal/ads/gb;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/nE;->l0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/nE;->m0:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gb;->g(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/HC;->u:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/ads/Oa;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gb;->l(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final u1(Lcom/google/android/gms/internal/ads/JE;Lcom/google/android/gms/internal/ads/gb;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/JE;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/nE;->q1(Lcom/google/android/gms/internal/ads/JE;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/JE;->f(Lcom/google/android/gms/internal/ads/gb;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/JE;->t:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/nE;->m0:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v15

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->w:Lcom/google/android/gms/internal/ads/tH;

    sget-object v19, Lcom/google/android/gms/internal/ads/aH;->d:Lcom/google/android/gms/internal/ads/aH;

    sget-object v21, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v15

    move-wide v13, v15

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/JE;->b(Lcom/google/android/gms/internal/ads/AG;JJJJLcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;Ljava/util/List;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/JE;->a(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->p:J

    return-object v0

    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    sget v10, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/AG;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-wide/16 v13, -0x1

    invoke-direct {v11, v12, v13, v14}, Lcom/google/android/gms/internal/ads/AG;-><init>(Ljava/lang/Object;J)V

    :goto_1
    move-object v15, v11

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    goto :goto_1

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v13, v7

    if-gez v2, :cond_6

    :cond_5
    move-wide v6, v13

    move-object v1, v15

    goto/16 :goto_4

    :cond_6
    if-nez v2, :cond_9

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/JE;->k:Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/Ca;->c:I

    if-eq v2, v3, :cond_e

    :cond_7
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    iget v1, v15, Lcom/google/android/gms/internal/ads/AG;->b:I

    iget v2, v15, Lcom/google/android/gms/internal/ads/AG;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ca;->a(II)J

    move-result-wide v0

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->H:Lcom/google/android/gms/internal/ads/Ca;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Ca;->d:J

    :goto_3
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/JE;->r:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/JE;->r:J

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/JE;->d:J

    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/JE;->r:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/JE;->h:Lcom/google/android/gms/internal/ads/aH;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    move-object v10, v15

    move-object v7, v15

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/JE;->b(Lcom/google/android/gms/internal/ads/AG;JJJJLcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;Ljava/util/List;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/JE;->a(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v9

    iput-wide v0, v9, Lcom/google/android/gms/internal/ads/JE;->p:J

    goto/16 :goto_b

    :cond_9
    move-object v1, v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/JE;->q:J

    sub-long v4, v13, v7

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/JE;->p:J

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/JE;->k:Lcom/google/android/gms/internal/ads/AG;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-long v2, v13, v17

    :cond_a
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/JE;->h:Lcom/google/android/gms/internal/ads/aH;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    move-object v10, v1

    move-wide v11, v13

    move-wide v6, v13

    move-wide v15, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/JE;->b(Lcom/google/android/gms/internal/ads/AG;JJJJLcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;Ljava/util/List;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v9

    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/JE;->p:J

    goto :goto_b

    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    if-nez v10, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/ads/aH;->d:Lcom/google/android/gms/internal/ads/aH;

    :goto_5
    move-object/from16 v19, v2

    goto :goto_6

    :cond_b
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/JE;->h:Lcom/google/android/gms/internal/ads/aH;

    goto :goto_5

    :goto_6
    if-nez v10, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->w:Lcom/google/android/gms/internal/ads/tH;

    :goto_7
    move-object/from16 v20, v0

    goto :goto_8

    :cond_c
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    goto :goto_7

    :goto_8
    if-nez v10, :cond_d

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object v0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    :goto_9
    move-object/from16 v21, v0

    goto :goto_a

    :cond_d
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    goto :goto_9

    :goto_a
    const-wide/16 v17, 0x0

    move-object v10, v1

    move-wide v11, v6

    move-wide v13, v6

    move-wide v15, v6

    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/JE;->b(Lcom/google/android/gms/internal/ads/AG;JJJJLcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;Ljava/util/List;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/JE;->a(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v9

    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/JE;->p:J

    :cond_e
    :goto_b
    return-object v9
.end method

.method public final v1(II)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->c0:Lcom/google/android/gms/internal/ads/Hm;

    iget v1, v0, Lcom/google/android/gms/internal/ads/Hm;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Lcom/google/android/gms/internal/ads/Hm;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Hm;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Hm;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->c0:Lcom/google/android/gms/internal/ads/Hm;

    new-instance v0, Lcom/google/android/gms/internal/ads/Hz;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Hz;-><init>(I)V

    const/16 v1, 0x18

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Mk;->b()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Hm;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Hm;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    return-void
.end method

.method public final w1(IILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->B:[Lcom/google/android/gms/internal/ads/XF;

    array-length v1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_4

    aget-object v3, v0, v2

    const/4 v4, -0x1

    if-eq p1, v4, :cond_0

    iget v4, v3, Lcom/google/android/gms/internal/ads/XF;->v:I

    if-ne v4, p1, :cond_3

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/nE;->p1(Lcom/google/android/gms/internal/ads/JE;)I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    new-instance v5, Lcom/google/android/gms/internal/ads/ME;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/sE;->D:Landroid/os/Looper;

    invoke-direct {v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/ME;-><init>(Lcom/google/android/gms/internal/ads/KE;Lcom/google/android/gms/internal/ads/XF;Landroid/os/Looper;)V

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/ME;->e:Z

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput p2, v5, Lcom/google/android/gms/internal/ads/ME;->b:I

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/ME;->e:Z

    xor-int/2addr v3, v6

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-object p3, v5, Lcom/google/android/gms/internal/ads/ME;->c:Ljava/lang/Object;

    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/ME;->e:Z

    xor-int/2addr v3, v6

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/ME;->e:Z

    monitor-enter v4

    :try_start_0
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/sE;->T:Z

    if-nez v3, :cond_2

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/sE;->D:Landroid/os/Looper;

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/16 v6, 0xe

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Zm;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_1
    const-string v3, "ExoPlayerImplInternal"

    const-string v6, "Ignoring messages sent after release."

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/ME;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->Q:Lcom/google/android/gms/internal/ads/WD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nE;->E1()Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/WD;->a()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/WD;->b(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nE;->y1(Lcom/google/android/gms/internal/ads/cE;)V

    sget v0, Lcom/google/android/gms/internal/ads/Sg;->a:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/JE;->r:J

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    return-void
.end method

.method public final x1(Landroid/view/Surface;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->Z:Landroid/view/Surface;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v1, v2

    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/nE;->R:J

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    monitor-enter v0

    :try_start_0
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/sE;->T:Z

    if-nez v7, :cond_3

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/sE;->D:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    new-instance v9, Landroid/util/Pair;

    invoke-direct {v9, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x1e

    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    cmp-long v3, v5, v3

    if-eqz v3, :cond_3

    new-instance v2, Lcom/google/android/gms/internal/ads/Eq;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v7}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v5, v6}, Lcom/google/android/gms/internal/ads/sE;->F(Lcom/google/android/gms/internal/ads/Au;J)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->Z:Landroid/view/Surface;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nE;->a0:Landroid/view/Surface;

    if-ne v0, v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->a0:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nE;->Z:Landroid/view/Surface;

    if-nez v2, :cond_5

    new-instance p1, LH4/q;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/cE;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/cE;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nE;->y1(Lcom/google/android/gms/internal/ads/cE;)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final y1(Lcom/google/android/gms/internal/ads/cE;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/JE;->a(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->q:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/JE;->e(I)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/JE;->d(Lcom/google/android/gms/internal/ads/cE;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lcom/google/android/gms/internal/ads/nE;->S:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/nE;->S:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/tn;->e()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Zm;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/nE;->A1(Lcom/google/android/gms/internal/ads/JE;IZIJI)V

    return-void
.end method

.method public final z1(IIZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/JE;->l:Z

    if-ne v2, p3, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/JE;->n:I

    if-ne v2, v0, :cond_2

    iget v2, p1, Lcom/google/android/gms/internal/ads/JE;->m:I

    if-ne v2, p2, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/nE;->S:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/ads/nE;->S:I

    invoke-virtual {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/JE;->c(IIZ)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nE;->E:Lcom/google/android/gms/internal/ads/sE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr p2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/tn;->e()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, p3, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Zm;->a:Landroid/os/Message;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, -0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/nE;->A1(Lcom/google/android/gms/internal/ads/JE;IZIJI)V

    return-void
.end method
