.class public final Lcom/google/android/gms/internal/ads/sE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/gms/internal/ads/yG;
.implements Lcom/google/android/gms/internal/ads/KE;


# static fields
.field public static final n0:J


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/AH;

.field public final B:Lcom/google/android/gms/internal/ads/tn;

.field public final C:Lcom/google/android/gms/internal/ads/km;

.field public final D:Landroid/os/Looper;

.field public final E:Lcom/google/android/gms/internal/ads/Oa;

.field public final F:Lcom/google/android/gms/internal/ads/Ca;

.field public final G:J

.field public final H:Lcom/google/android/gms/internal/ads/Gp;

.field public final I:Ljava/util/ArrayList;

.field public final J:Lcom/google/android/gms/internal/ads/Tm;

.field public final K:Lcom/google/android/gms/internal/ads/AE;

.field public final L:Lcom/google/android/gms/internal/ads/no;

.field public final M:J

.field public final N:Lcom/google/android/gms/internal/ads/fF;

.field public final O:Lcom/google/android/gms/internal/ads/YE;

.field public final P:Lcom/google/android/gms/internal/ads/tn;

.field public Q:Lcom/google/android/gms/internal/ads/RE;

.field public R:Lcom/google/android/gms/internal/ads/JE;

.field public S:Lcom/google/android/gms/internal/ads/Y2;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:J

.field public Y:Z

.field public Z:I

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:Lcom/google/android/gms/internal/ads/rE;

.field public e0:J

.field public f0:J

.field public g0:I

.field public h0:Z

.field public i0:Lcom/google/android/gms/internal/ads/cE;

.field public j0:J

.field public k0:Lcom/google/android/gms/internal/ads/eE;

.field public final l0:Lcom/google/android/gms/internal/ads/ht;

.field public final m0:Lcom/google/android/gms/internal/ads/ZD;

.field public final u:[Lcom/google/android/gms/internal/ads/QE;

.field public final v:[Lcom/google/android/gms/internal/ads/XF;

.field public final w:[Z

.field public final x:Lcom/google/android/gms/internal/ads/sH;

.field public final y:Lcom/google/android/gms/internal/ads/tH;

.field public final z:Lcom/google/android/gms/internal/ads/uE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/internal/ads/sE;->n0:J

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/XF;Lcom/google/android/gms/internal/ads/sH;Lcom/google/android/gms/internal/ads/tH;Lcom/google/android/gms/internal/ads/uE;Lcom/google/android/gms/internal/ads/AH;Lcom/google/android/gms/internal/ads/YE;Lcom/google/android/gms/internal/ads/RE;Lcom/google/android/gms/internal/ads/ZD;JLandroid/os/Looper;Lcom/google/android/gms/internal/ads/Tm;Lcom/google/android/gms/internal/ads/ht;Lcom/google/android/gms/internal/ads/fF;Lcom/google/android/gms/internal/ads/eE;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p12

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    const/4 v8, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p13

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->l0:Lcom/google/android/gms/internal/ads/ht;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->x:Lcom/google/android/gms/internal/ads/sH;

    move-object/from16 v9, p3

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->y:Lcom/google/android/gms/internal/ads/tH;

    move-object/from16 v10, p4

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/sE;->A:Lcom/google/android/gms/internal/ads/AH;

    const/4 v11, 0x0

    iput v11, v0, Lcom/google/android/gms/internal/ads/sE;->Z:I

    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/sE;->a0:Z

    move-object/from16 v12, p7

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/sE;->Q:Lcom/google/android/gms/internal/ads/RE;

    move-object/from16 v12, p8

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/sE;->m0:Lcom/google/android/gms/internal/ads/ZD;

    move-wide/from16 v12, p9

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/sE;->M:J

    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/sE;->U:Z

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/sE;->J:Lcom/google/android/gms/internal/ads/Tm;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/sE;->N:Lcom/google/android/gms/internal/ads/fF;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/sE;->k0:Lcom/google/android/gms/internal/ads/eE;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/sE;->O:Lcom/google/android/gms/internal/ads/YE;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/sE;->j0:J

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/sE;->X:J

    invoke-interface/range {p4 .. p4}, Lcom/google/android/gms/internal/ads/uE;->d()J

    move-result-wide v12

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/sE;->G:J

    sget-object v10, Lcom/google/android/gms/internal/ads/gb;->a:Lcom/google/android/gms/internal/ads/ra;

    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/JE;->g(Lcom/google/android/gms/internal/ads/tH;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    new-instance v10, Lcom/google/android/gms/internal/ads/Y2;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/Y2;-><init>(Lcom/google/android/gms/internal/ads/JE;)V

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    array-length v9, v1

    const/4 v9, 0x2

    new-array v10, v9, [Lcom/google/android/gms/internal/ads/XF;

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/sE;->v:[Lcom/google/android/gms/internal/ads/XF;

    new-array v10, v9, [Z

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/sE;->w:[Z

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/ads/pH;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v12, v9, [Lcom/google/android/gms/internal/ads/QE;

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    move v12, v11

    :goto_0
    if-ge v12, v9, :cond_0

    aget-object v13, v1, v12

    iput v12, v13, Lcom/google/android/gms/internal/ads/XF;->y:I

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/XF;->z:Lcom/google/android/gms/internal/ads/fF;

    iput-object v5, v13, Lcom/google/android/gms/internal/ads/XF;->A:Lcom/google/android/gms/internal/ads/Tm;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/sE;->v:[Lcom/google/android/gms/internal/ads/XF;

    aput-object v13, v14, v12

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/XF;->u:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iput-object v10, v13, Lcom/google/android/gms/internal/ads/XF;->K:Lcom/google/android/gms/internal/ads/pH;

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    new-instance v14, Lcom/google/android/gms/internal/ads/QE;

    aget-object v15, v1, v12

    invoke-direct {v14, v15, v12}, Lcom/google/android/gms/internal/ads/QE;-><init>(Lcom/google/android/gms/internal/ads/XF;I)V

    aput-object v14, v13, v12

    add-int/2addr v12, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Gp;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Gp;-><init>(Lcom/google/android/gms/internal/ads/sE;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->I:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/gms/internal/ads/Oa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Oa;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/Oa;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ca;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ca;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/sH;->a:Lcom/google/android/gms/internal/ads/sE;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/sH;->b:Lcom/google/android/gms/internal/ads/AH;

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/sE;->h0:Z

    const/4 v1, 0x0

    move-object/from16 v2, p11

    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/internal/ads/Tm;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/tn;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->P:Lcom/google/android/gms/internal/ads/tn;

    new-instance v2, Lcom/google/android/gms/internal/ads/AE;

    new-instance v3, Lcom/google/android/gms/internal/ads/nq;

    const/16 v9, 0xb

    invoke-direct {v3, v9, v0}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v4, v1, v3, v7}, Lcom/google/android/gms/internal/ads/AE;-><init>(Lcom/google/android/gms/internal/ads/YE;Lcom/google/android/gms/internal/ads/tn;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/eE;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    new-instance v2, Lcom/google/android/gms/internal/ads/no;

    invoke-direct {v2, v0, v4, v1, v6}, Lcom/google/android/gms/internal/ads/no;-><init>(Lcom/google/android/gms/internal/ads/sE;Lcom/google/android/gms/internal/ads/YE;Lcom/google/android/gms/internal/ads/tn;Lcom/google/android/gms/internal/ads/fF;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    new-instance v1, Lcom/google/android/gms/internal/ads/km;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/km;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->C:Lcom/google/android/gms/internal/ads/km;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/km;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/km;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    if-nez v3, :cond_2

    iget v3, v1, Lcom/google/android/gms/internal/ads/km;->a:I

    if-nez v3, :cond_1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/km;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    if-nez v3, :cond_1

    move v11, v8

    :cond_1
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "ExoPlayer:Playback"

    const/16 v6, -0x10

    invoke-direct {v3, v4, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/km;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/km;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/km;->b:Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iget v3, v1, Lcom/google/android/gms/internal/ads/km;->a:I

    add-int/2addr v3, v8

    iput v3, v1, Lcom/google/android/gms/internal/ads/km;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/km;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Looper;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->D:Landroid/os/Looper;

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/Tm;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/tn;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    return-void

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final J(Lcom/google/android/gms/internal/ads/yE;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zG;->k()V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yE;->c:[Lcom/google/android/gms/internal/ads/UG;

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/UG;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez p0, :cond_3

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/VG;->j()J

    move-result-wide v1

    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_4
    return v0
.end method

.method public static K(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/gb;)I
    .locals 14

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual {v8, v0, p1}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/Ca;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/gms/internal/ads/gb;->c()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v9, v4, p0, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/ads/gb;->b()I

    move-result v11

    const/4 v12, -0x1

    move v1, v0

    move v13, v10

    move v0, v12

    :goto_1
    if-ge v13, v11, :cond_3

    if-ne v0, v12, :cond_3

    move-object/from16 v0, p5

    move-object v2, p1

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gb;->i(ILcom/google/android/gms/internal/ads/Ca;Lcom/google/android/gms/internal/ads/Oa;IZ)I

    move-result v1

    if-ne v1, v12, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/gb;->f(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ne v0, v12, :cond_4

    return v12

    :cond_4
    invoke-virtual {v9, v0, p1, v10}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/Ca;->c:I

    return v0
.end method

.method public static P(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/rE;IZLcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;)Landroid/util/Pair;
    .locals 13

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/rE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/rE;->b:I

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/rE;->c:J

    move-object v1, v10

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gb;->l(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/gb;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, -0x1

    if-eq v2, v11, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/Ca;->e:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lcom/google/android/gms/internal/ads/Ca;->c:I

    const-wide/16 v3, 0x0

    move-object/from16 v12, p4

    invoke-virtual {v10, v2, v12, v3, v4}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/Oa;->k:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/rE;->c:J

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gb;->l(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v12, p4

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move v2, p2

    move/from16 v3, p3

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/sE;->K(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/gb;)I

    move-result v3

    if-eq v3, v11, :cond_5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gb;->l(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method


# virtual methods
.method public final A()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/sE;->Y:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/VG;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v13, v3

    goto :goto_0

    :cond_1
    move v13, v2

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/JE;->g:Z

    if-eq v13, v2, :cond_2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/JE;->c:J

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/JE;->d:J

    iget v11, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/JE;->h:Lcom/google/android/gms/internal/ads/aH;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/JE;->k:Lcom/google/android/gms/internal/ads/AG;

    move-object/from16 v17, v2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/JE;->l:Z

    move/from16 v18, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/JE;->m:I

    move/from16 v19, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/JE;->n:I

    move/from16 v20, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    move-object/from16 v21, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/JE;

    move-object v4, v2

    move-object/from16 v30, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/JE;->p:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/JE;->q:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/JE;->r:J

    move-wide/from16 v26, v2

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/JE;->s:J

    move-wide/from16 v28, v1

    invoke-direct/range {v4 .. v29}, Lcom/google/android/gms/internal/ads/JE;-><init>(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JJILcom/google/android/gms/internal/ads/cE;ZLcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;Ljava/util/List;Lcom/google/android/gms/internal/ads/AG;ZIILcom/google/android/gms/internal/ads/d8;JJJJ)V

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :cond_2
    return-void
.end method

.method public final B(Lcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;)V
    .locals 10

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yE;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/sE;->M(J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/sE;->I(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->m0:Lcom/google/android/gms/internal/ads/ZD;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/ZD;->h:J

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/ads/tE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v0

    iget v6, v0, Lcom/google/android/gms/internal/ads/d8;->a:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/JE;->l:Z

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/sE;->W:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sE;->N:Lcom/google/android/gms/internal/ads/fF;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/tE;-><init>(Lcom/google/android/gms/internal/ads/fF;JFZJ)V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast p2, [Lcom/google/android/gms/internal/ads/rH;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/uE;->f(Lcom/google/android/gms/internal/ads/tE;[Lcom/google/android/gms/internal/ads/rH;)V

    return-void
.end method

.method public final C()V
    .locals 20

    move-object/from16 v10, p0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-nez v0, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zG;->h()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    :cond_1
    move-wide v6, v15

    :goto_0
    cmp-long v1, v6, v15

    const/16 v9, 0x10

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yE;->i()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->i()V

    :cond_2
    invoke-virtual {v10, v6, v7}, Lcom/google/android/gms/internal/ads/sE;->r(J)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/JE;->c:J

    const/4 v8, 0x1

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    move v15, v9

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    goto/16 :goto_7

    :cond_3
    move v15, v9

    goto/16 :goto_7

    :cond_4
    move v15, v9

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    if-eq v0, v2, :cond_5

    move v2, v14

    goto :goto_1

    :cond_5
    move v2, v13

    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/XF;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/TE;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/XF;->p()Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v2, :cond_6

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/XF;

    iget v3, v3, Lcom/google/android/gms/internal/ads/XF;->B:I

    if-ne v3, v12, :cond_a

    :cond_6
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/XF;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/XF;->q()Z

    move-result v3

    if-nez v3, :cond_7

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/XF;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/XF;->m()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/xE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xE;->a()J

    move-result-wide v5

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/TE;->a()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-gez v3, :cond_8

    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/TE;->a()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/TE;->c(J)V

    iput-boolean v13, v4, Lcom/google/android/gms/internal/ads/TE;->u:Z

    goto :goto_3

    :cond_8
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/Gp;->v:Z

    if-eqz v3, :cond_9

    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-nez v3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v4, Lcom/google/android/gms/internal/ads/TE;->w:J

    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/TE;->u:Z

    :cond_9
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/TE;->c(J)V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xE;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v2

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/TE;->x:Lcom/google/android/gms/internal/ads/d8;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/d8;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/TE;->b(Lcom/google/android/gms/internal/ads/d8;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Gp;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/sE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v3, v15, v2}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Gp;->v:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v4, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-nez v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/TE;->w:J

    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/TE;->u:Z

    :cond_b
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Gp;->a()J

    move-result-wide v1

    iput-wide v1, v10, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/yE;->p:J

    sub-long v6, v1, v3

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v0, v10, Lcom/google/android/gms/internal/ads/sE;->h0:Z

    if-eqz v0, :cond_d

    iput-boolean v13, v10, Lcom/google/android/gms/internal/ads/sE;->h0:Z

    :cond_d
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    iget v0, v10, Lcom/google/android/gms/internal/ads/sE;->g0:I

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_f

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->I:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_f
    :goto_4
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->I:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_11

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->I:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_11
    :goto_5
    iput v0, v10, Lcom/google/android/gms/internal/ads/sE;->g0:I

    :cond_12
    :goto_6
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gp;->i()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/JE;->c:J

    const/4 v9, 0x6

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    goto :goto_7

    :cond_13
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->s:J

    :goto_7
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yE;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/JE;->p:J

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->p:J

    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->M(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->q:J

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/JE;->l:Z

    if-eqz v1, :cond_1d

    iget v1, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-ne v1, v11, :cond_1d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v10, v1, v0}, Lcom/google/android/gms/internal/ads/sE;->I(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    iget v1, v1, Lcom/google/android/gms/internal/ads/d8;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1d

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->m0:Lcom/google/android/gms/internal/ads/ZD;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    invoke-virtual {v10, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/sE;->L(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/JE;->q:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/ZD;->c:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v16

    if-eqz v0, :cond_1c

    sub-long v5, v3, v5

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/ZD;->k:J

    cmp-long v0, v7, v16

    if-nez v0, :cond_14

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/ZD;->k:J

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/ZD;->l:J

    move-wide/from16 v16, v3

    goto :goto_8

    :cond_14
    long-to-float v0, v7

    long-to-float v7, v5

    const v8, 0x3f7fbe77    # 0.999f

    mul-float/2addr v0, v8

    const v9, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v7, v9

    add-float/2addr v7, v0

    move-wide/from16 v16, v3

    float-to-long v2, v7

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/ZD;->k:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/ZD;->l:J

    long-to-float v4, v4

    long-to-float v2, v2

    mul-float/2addr v4, v8

    mul-float/2addr v2, v9

    add-float/2addr v2, v4

    float-to-long v2, v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/ZD;->l:J

    :goto_8
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/ZD;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/ZD;->j:J

    sub-long/2addr v5, v7

    cmp-long v2, v5, v3

    if-ltz v2, :cond_15

    goto :goto_9

    :cond_15
    iget v2, v1, Lcom/google/android/gms/internal/ads/ZD;->i:F

    move-object v0, v10

    goto/16 :goto_f

    :cond_16
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/ZD;->j:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/ZD;->k:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/ZD;->l:J

    const-wide/16 v18, 0x3

    mul-long v7, v7, v18

    add-long/2addr v7, v5

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/ZD;->h:J

    cmp-long v2, v5, v7

    const/high16 v6, -0x40800000    # -1.0f

    if-lez v2, :cond_19

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v2

    iget v4, v1, Lcom/google/android/gms/internal/ads/ZD;->i:F

    add-float/2addr v4, v6

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/ZD;->e:J

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/ZD;->h:J

    long-to-float v2, v2

    const v3, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v3, v2

    mul-float/2addr v4, v2

    move-object v2, v1

    float-to-long v0, v4

    float-to-long v3, v3

    add-long/2addr v0, v3

    sub-long/2addr v9, v0

    new-array v0, v11, [J

    aput-wide v7, v0, v13

    aput-wide v5, v0, v14

    aput-wide v9, v0, v12

    aget-wide v3, v0, v13

    move v1, v14

    :goto_a
    if-ge v1, v11, :cond_18

    aget-wide v5, v0, v1

    cmp-long v7, v5, v3

    if-gtz v7, :cond_17

    goto :goto_b

    :cond_17
    move-wide v3, v5

    :goto_b
    add-int/2addr v1, v14

    goto :goto_a

    :cond_18
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ZD;->h:J

    goto :goto_c

    :cond_19
    move-object v2, v1

    iget v0, v2, Lcom/google/android/gms/internal/ads/ZD;->i:F

    add-float/2addr v0, v6

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x33d6bf95    # 1.0E-7f

    div-float/2addr v0, v1

    float-to-long v0, v0

    sub-long v3, v16, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/ZD;->h:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ZD;->h:J

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/ZD;->g:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v5

    if-eqz v5, :cond_1a

    cmp-long v5, v3, v0

    if-lez v5, :cond_1a

    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/ZD;->h:J

    move-wide v3, v0

    :cond_1a
    :goto_c
    sub-long v3, v16, v3

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/ZD;->a:J

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v0, v5, v0

    if-gez v0, :cond_1b

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/google/android/gms/internal/ads/ZD;->i:F

    :goto_d
    move v2, v0

    goto :goto_e

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float v1, v3

    const v3, 0x33d6bf95    # 1.0E-7f

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    const v0, 0x3f83d70a    # 1.03f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3f7851ec    # 0.97f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/ZD;->i:F

    goto :goto_d

    :goto_e
    move-object/from16 v0, p0

    goto :goto_f

    :cond_1c
    move v0, v2

    goto :goto_e

    :goto_f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/d8;->a:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    iget v1, v1, Lcom/google/android/gms/internal/ads/d8;->b:F

    new-instance v3, Lcom/google/android/gms/internal/ads/d8;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/d8;-><init>(FF)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    invoke-virtual {v1, v15}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Gp;->b(Lcom/google/android/gms/internal/ads/d8;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/d8;->a:F

    invoke-virtual {v0, v1, v2, v13, v13}, Lcom/google/android/gms/internal/ads/sE;->h(Lcom/google/android/gms/internal/ads/d8;FZZ)V

    :cond_1d
    :goto_10
    return-void
.end method

.method public final D(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/sE;->I(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/d8;->d:Lcom/google/android/gms/internal/ads/d8;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/d8;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Gp;->b(Lcom/google/android/gms/internal/ads/d8;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    iget v1, v1, Lcom/google/android/gms/internal/ads/d8;->a:F

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/google/android/gms/internal/ads/sE;->h(Lcom/google/android/gms/internal/ads/d8;FZZ)V

    return-void

    :cond_1
    move-object/from16 v5, p2

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/Oa;->h:Lcom/google/android/gms/internal/ads/m2;

    sget v11, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/sE;->m0:Lcom/google/android/gms/internal/ads/ZD;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v14

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/ZD;->c:J

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/ZD;->f:J

    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/ZD;->g:J

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ZD;->c()V

    cmp-long v7, v3, v12

    if-eqz v7, :cond_2

    invoke-virtual {v0, v1, v5, v3, v4}, Lcom/google/android/gms/internal/ads/sE;->L(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/google/android/gms/internal/ads/ZD;->d:J

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ZD;->c()V

    return-void

    :cond_2
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v1, p4

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v6}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/Ca;->c:I

    invoke-virtual {v2, v1, v8, v9, v10}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Oa;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    :goto_2
    iput-wide v12, v11, Lcom/google/android/gms/internal/ads/ZD;->d:J

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ZD;->c()V

    return-void
.end method

.method public final E(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/sE;->W:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/sE;->X:J

    return-void
.end method

.method public final declared-synchronized F(Lcom/google/android/gms/internal/ads/Au;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Au;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final G()Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zE;->e:J

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sE;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    move v3, v4

    :cond_2
    :goto_0
    return v3
.end method

.method public final H()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/JE;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/JE;->n:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, p0, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oa;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Oa;->g:Z

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/Oa;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final L(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;J)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/Oa;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oa;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Oa;->g:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/Oa;->e:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr p1, v0

    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Oa;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide p0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_2
    :goto_1
    return-wide v0
.end method

.method public final M(J)J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/yE;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(Lcom/google/android/gms/internal/ads/AG;JZZ)J
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v14, p2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->z()V

    const/4 v13, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v13, v1}, Lcom/google/android/gms/internal/ads/sE;->E(ZZ)V

    const/4 v12, 0x2

    if-nez p5, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/sE;->w(I)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    move-object v11, v2

    :goto_0
    if-eqz v11, :cond_3

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v11, :cond_4

    if-eqz v11, :cond_7

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/yE;->p:J

    add-long/2addr v2, v14

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_7

    :cond_4
    move v2, v13

    :goto_2
    if-ge v2, v12, :cond_5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/sE;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v11, :cond_7

    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-eq v2, v11, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->k()Lcom/google/android/gms/internal/ads/yE;

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    const-wide v2, 0xe8d4a51000L

    iput-wide v2, v11, Lcom/google/android/gms/internal/ads/yE;->p:J

    new-array v2, v12, [Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yE;->c()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/sE;->c([ZJ)V

    :cond_7
    if-eqz v11, :cond_b

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez v1, :cond_a

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zE;->b:J

    cmp-long v2, v14, v2

    if-nez v2, :cond_8

    move-object v0, v11

    goto :goto_4

    :cond_8
    new-instance v16, Lcom/google/android/gms/internal/ads/zE;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zE;->e:J

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zE;->f:Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zE;->c:J

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zE;->d:J

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zE;->g:Z

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zE;->h:Z

    move/from16 v17, v1

    move-object/from16 v1, v16

    move-wide/from16 v18, v3

    move-wide/from16 v3, p2

    move/from16 v20, v7

    move/from16 v21, v8

    move-wide/from16 v7, v18

    move-object v0, v11

    move/from16 v11, v20

    move/from16 v12, v21

    move/from16 v13, v17

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/AG;JJJJZZZ)V

    :goto_4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    :cond_9
    move-object/from16 v3, p0

    goto :goto_5

    :cond_a
    move-object v0, v11

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/yE;->f:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v0, v14, v15}, Lcom/google/android/gms/internal/ads/zG;->l(J)J

    move-result-wide v1

    move-object/from16 v3, p0

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/sE;->G:J

    sub-long v4, v1, v4

    invoke-interface {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zG;->c(J)V

    move-wide v14, v1

    :goto_5
    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/internal/ads/sE;->r(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->i()V

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move-object v3, v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->t()V

    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/internal/ads/sE;->r(J)V

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    return-wide v14
.end method

.method public final O(Lcom/google/android/gms/internal/ads/gb;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/JE;->t:Lcom/google/android/gms/internal/ads/AG;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sE;->a0:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/gb;->g(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/Oa;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/gb;->l(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lcom/google/android/gms/internal/ads/AE;->s(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/AG;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object p1

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v6, v5

    if-ge v4, v6, :cond_2

    aget v5, v5, v4

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v0, v4, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    move-wide v1, v4

    :cond_4
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, p9

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/sE;->h0:Z

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/JE;->r:J

    cmp-long v2, p2, v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move v2, v13

    goto :goto_0

    :cond_1
    move v2, v14

    :goto_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/sE;->h0:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->q()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/JE;->h:Lcom/google/android/gms/internal/ads/aH;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/no;->u:Z

    if-eqz v6, :cond_d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-nez v12, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/aH;->d:Lcom/google/android/gms/internal/ads/aH;

    :goto_1
    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/yE;->n:Lcom/google/android/gms/internal/ads/aH;

    goto :goto_1

    :goto_2
    if-nez v12, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->y:Lcom/google/android/gms/internal/ads/tH;

    :goto_3
    move-object v10, v2

    goto :goto_4

    :cond_3
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    goto :goto_3

    :goto_4
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/rH;

    new-instance v3, Lcom/google/android/gms/internal/ads/gv;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/dv;-><init>(I)V

    array-length v4, v2

    move v5, v14

    move v6, v5

    :goto_5
    if-ge v5, v4, :cond_6

    aget-object v7, v2, v5

    if-eqz v7, :cond_5

    invoke-interface {v7, v14}, Lcom/google/android/gms/internal/ads/rH;->y(I)Lcom/google/android/gms/internal/ads/q;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/q;->k:Lcom/google/android/gms/internal/ads/H5;

    if-nez v7, :cond_4

    new-instance v7, Lcom/google/android/gms/internal/ads/H5;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    new-array v11, v14, [Lcom/google/android/gms/internal/ads/y5;

    invoke-direct {v7, v8, v9, v11}, Lcom/google/android/gms/internal/ads/H5;-><init>(J[Lcom/google/android/gms/internal/ads/y5;)V

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/dv;->a(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/dv;->a(Ljava/lang/Object;)V

    move v6, v13

    :cond_5
    :goto_6
    add-int/2addr v5, v13

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    :goto_7
    move-object/from16 v17, v2

    goto :goto_8

    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object v2, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_9

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zE;->c:J

    cmp-long v5, v3, p4

    if-eqz v5, :cond_9

    cmp-long v3, p4, v3

    if-nez v3, :cond_8

    move-object/from16 v20, v10

    move-object v15, v12

    move/from16 v19, v14

    goto :goto_9

    :cond_8
    new-instance v18, Lcom/google/android/gms/internal/ads/zE;

    iget-boolean v11, v2, Lcom/google/android/gms/internal/ads/zE;->g:Z

    iget-boolean v8, v2, Lcom/google/android/gms/internal/ads/zE;->h:Z

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zE;->b:J

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zE;->d:J

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/zE;->e:J

    iget-boolean v9, v2, Lcom/google/android/gms/internal/ads/zE;->f:Z

    move-object/from16 v2, v18

    move-wide/from16 v20, v6

    move-wide/from16 v6, p4

    move/from16 v22, v8

    move/from16 v23, v9

    move-wide/from16 v8, v20

    move-object/from16 v20, v10

    move/from16 v21, v11

    move-wide v10, v13

    move-object v14, v12

    move/from16 v12, v23

    const/4 v15, 0x1

    move/from16 v13, v21

    move-object v15, v14

    const/16 v19, 0x0

    move/from16 v14, v22

    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/AG;JJJJZZZ)V

    :goto_9
    iput-object v2, v15, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    goto :goto_a

    :cond_9
    move-object/from16 v20, v10

    move/from16 v19, v14

    :goto_a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    move/from16 v14, v19

    :goto_b
    const/4 v3, 0x2

    if-ge v14, v3, :cond_b

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v3, v3, v14

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget v3, v3, Lcom/google/android/gms/internal/ads/XF;->v:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_c

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/PE;

    aget-object v3, v3, v14

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_a
    const/4 v6, 0x1

    :goto_c
    add-int/2addr v14, v6

    goto :goto_b

    :cond_b
    const/4 v6, 0x1

    :cond_c
    move-object/from16 v10, v16

    move-object/from16 v12, v17

    move-object/from16 v11, v20

    goto :goto_d

    :cond_d
    move v6, v13

    move/from16 v19, v14

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->y:Lcom/google/android/gms/internal/ads/tH;

    sget-object v3, Lcom/google/android/gms/internal/ads/aH;->d:Lcom/google/android/gms/internal/ads/aH;

    sget-object v4, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    move-object v11, v2

    move-object v10, v3

    move-object v12, v4

    goto :goto_d

    :cond_e
    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    :goto_d
    if-eqz p8, :cond_11

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    if-eqz v3, :cond_10

    iget v3, v2, Lcom/google/android/gms/internal/ads/Y2;->d:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_10

    move/from16 v3, p9

    move v5, v6

    if-ne v3, v4, :cond_f

    move v14, v5

    goto :goto_e

    :cond_f
    move/from16 v14, v19

    :goto_e
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    goto :goto_f

    :cond_10
    move/from16 v3, p9

    move v5, v6

    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/Y2;->a:Z

    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    iput v3, v2, Lcom/google/android/gms/internal/ads/Y2;->d:I

    :cond_11
    :goto_f
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/JE;->p:J

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/sE;->M(J)J

    move-result-wide v8

    move-object v0, v2

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/JE;->b(Lcom/google/android/gms/internal/ads/AG;JJJJLcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;Ljava/util/List;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/QE;->a()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/QE;->l(Lcom/google/android/gms/internal/ads/XF;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/XF;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v4, :cond_1

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/Gp;->u:Z

    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/XF;->B:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    if-ne v2, v4, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput v5, v0, Lcom/google/android/gms/internal/ads/XF;->B:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XF;->g()V

    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/XF;->B:I

    if-ne v2, v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/XF;->w:Lcom/google/android/gms/internal/ads/Bq;

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    iput v3, v0, Lcom/google/android/gms/internal/ads/XF;->B:I

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/XF;->C:Lcom/google/android/gms/internal/ads/UG;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/XF;->D:[Lcom/google/android/gms/internal/ads/q;

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/XF;->H:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XF;->j0()V

    :goto_2
    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/sE;->m(IZ)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/sE;->c0:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/internal/ads/sE;->c0:I

    return-void
.end method

.method public final c([ZJ)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v9, p2

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    const/4 v1, 0x0

    :goto_0
    const/4 v15, 0x2

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    if-ge v1, v15, :cond_1

    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v8, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/QE;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v15, :cond_e

    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-boolean v1, p1, v6

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    aget-object v3, v8, v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/QE;->a()I

    move-result v4

    if-lez v4, :cond_3

    :cond_2
    move/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v22, v11

    move-object/from16 v20, v13

    move v2, v15

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_3
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-ne v2, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget-object v15, v5, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v15, [Lcom/google/android/gms/internal/ads/PE;

    aget-object v15, v15, v6

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/rH;

    aget-object v5, v5, v6

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/rH;->h()I

    move-result v16

    move/from16 v14, v16

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    new-array v7, v14, [Lcom/google/android/gms/internal/ads/q;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v14, :cond_6

    invoke-interface {v5, v8}, Lcom/google/android/gms/internal/ads/rH;->y(I)Lcom/google/android/gms/internal/ads/q;

    move-result-object v19

    aput-object v19, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->H()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v5, v5, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v8, 0x3

    if-ne v5, v8, :cond_7

    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    if-nez v1, :cond_8

    if-eqz v14, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iget v1, v0, Lcom/google/android/gms/internal/ads/sE;->c0:I

    const/4 v5, 0x1

    add-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/gms/internal/ads/sE;->c0:I

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yE;->c:[Lcom/google/android/gms/internal/ads/UG;

    aget-object v17, v1, v6

    move/from16 v19, v6

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/yE;->p:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/google/android/gms/internal/ads/QE;->c:Z

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget v2, v3, Lcom/google/android/gms/internal/ads/XF;->B:I

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-object v15, v3, Lcom/google/android/gms/internal/ads/XF;->x:Lcom/google/android/gms/internal/ads/PE;

    const/4 v2, 0x1

    iput v2, v3, Lcom/google/android/gms/internal/ads/XF;->B:I

    invoke-virtual {v3, v8, v4}, Lcom/google/android/gms/internal/ads/XF;->k0(ZZ)V

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    move-object v1, v3

    move/from16 v20, v2

    move-object v2, v7

    move-object v7, v3

    move-object/from16 v3, v17

    move/from16 v17, v4

    move-wide/from16 v23, v5

    move/from16 v6, v20

    move-wide/from16 v20, v23

    move-wide/from16 v4, p2

    move-object/from16 v22, v11

    move-object v11, v7

    move-wide/from16 v6, v20

    move-object/from16 v20, v13

    move v13, v8

    move-object v8, v15

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/XF;->k([Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/UG;JJLcom/google/android/gms/internal/ads/AG;)V

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/XF;->H:Z

    iput-wide v9, v11, Lcom/google/android/gms/internal/ads/XF;->F:J

    iput-wide v9, v11, Lcom/google/android/gms/internal/ads/XF;->G:J

    invoke-virtual {v11, v13, v9, v10}, Lcom/google/android/gms/internal/ads/XF;->l0(ZJ)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/XF;->f0()Lcom/google/android/gms/internal/ads/xE;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/xE;

    if-eq v3, v4, :cond_b

    if-nez v4, :cond_a

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Gp;->z:Ljava/lang/Object;

    iput-object v11, v2, Lcom/google/android/gms/internal/ads/Gp;->y:Ljava/lang/Object;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/TE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/TE;->x:Lcom/google/android/gms/internal/ads/d8;

    check-cast v3, Lcom/google/android/gms/internal/ads/zF;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zF;->b(Lcom/google/android/gms/internal/ads/d8;)V

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple renderer media clocks enabled."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/cE;

    const/16 v2, 0x3e8

    const/4 v3, 0x2

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/cE;-><init>(ILjava/lang/Exception;I)V

    throw v1

    :cond_b
    :goto_8
    new-instance v2, Lcom/google/android/gms/internal/ads/oE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xb

    invoke-interface {v11, v3, v2}, Lcom/google/android/gms/internal/ads/LE;->c(ILjava/lang/Object;)V

    if-eqz v14, :cond_d

    if-eqz v17, :cond_d

    iget v2, v11, Lcom/google/android/gms/internal/ads/XF;->B:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    if-ne v2, v3, :cond_c

    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    move v7, v1

    :goto_9
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    const/4 v2, 0x2

    iput v2, v11, Lcom/google/android/gms/internal/ads/XF;->B:I

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/XF;->f()V

    goto :goto_a

    :cond_d
    const/4 v2, 0x2

    :goto_a
    add-int/lit8 v6, v19, 0x1

    move v15, v2

    move-object/from16 v8, v18

    move-object/from16 v13, v20

    move-object/from16 v11, v22

    goto/16 :goto_1

    :cond_e
    const/4 v3, 0x1

    iput-boolean v3, v12, Lcom/google/android/gms/internal/ads/yE;->h:Z

    return-void
.end method

.method public final d(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/cE;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/cE;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cE;->a(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/cE;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, Lcom/google/android/gms/internal/ads/sE;->y(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/JE;->d(Lcom/google/android/gms/internal/ads/cE;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->k:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/JE;->a(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/JE;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yE;->b()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/JE;->p:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/JE;->p:J

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/sE;->M(J)J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/JE;->q:J

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/yE;->n:Lcom/google/android/gms/internal/ads/aH;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/sE;->B(Lcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/internal/ads/VG;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/zG;

    const/16 v0, 0x9

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/gb;Z)V
    .locals 28

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/sE;->d0:Lcom/google/android/gms/internal/ads/rE;

    iget v3, v11, Lcom/google/android/gms/internal/ads/sE;->Z:I

    iget-boolean v8, v11, Lcom/google/android/gms/internal/ads/sE;->a0:Z

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    const/4 v9, 0x4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/JE;->t:Lcom/google/android/gms/internal/ads/AG;

    move-object v9, v0

    move-wide/from16 v20, v15

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    goto/16 :goto_15

    :cond_0
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v17

    if-nez v17, :cond_2

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v5

    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/Ca;->e:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v18, 0x1

    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v18, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    :goto_2
    move-wide/from16 v19, v5

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/JE;->c:J

    goto :goto_2

    :goto_4
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/Oa;

    if-eqz v7, :cond_8

    move-object v5, v1

    move-object/from16 v1, p1

    move-object v13, v2

    move-object v2, v7

    move-object v14, v4

    move v4, v8

    move-object v10, v5

    move-object v5, v6

    move-object/from16 v17, v6

    move-object v6, v14

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/sE;->P(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/rE;IZLcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/gb;->g(Z)I

    move-result v1

    move v2, v1

    move-object v1, v10

    move-wide/from16 v3, v19

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_5
    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/rE;->c:J

    cmp-long v2, v2, v15

    if-nez v2, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/Ca;->c:I

    move v2, v1

    move-object v1, v10

    move-wide/from16 v3, v19

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    const/4 v2, -0x1

    const/4 v6, 0x1

    :goto_5
    iget v5, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-ne v5, v9, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    move v7, v6

    const/4 v6, 0x0

    :goto_7
    move v10, v5

    move/from16 v21, v7

    move-object/from16 v9, v17

    const-wide/16 v7, 0x0

    move v5, v2

    move/from16 v17, v6

    const/4 v2, -0x1

    goto/16 :goto_c

    :cond_8
    move-object v10, v1

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v17, v6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/gb;->g(Z)I

    move-result v1

    :goto_8
    move v5, v1

    move-object v1, v10

    move-object/from16 v9, v17

    move-wide/from16 v3, v19

    const/4 v2, -0x1

    const-wide/16 v7, 0x0

    :goto_9
    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_b

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    move-object/from16 v1, v17

    move-object v2, v14

    move v4, v8

    move-object v5, v10

    move v9, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/sE;->K(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/gb;)I

    move-result v1

    if-ne v1, v9, :cond_a

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/gb;->g(Z)I

    move-result v1

    const/4 v6, 0x1

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    move v5, v1

    move-object v1, v10

    move-object/from16 v9, v17

    move-wide/from16 v3, v19

    const/4 v2, -0x1

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    move/from16 v17, v6

    goto :goto_c

    :cond_b
    cmp-long v1, v19, v15

    if-nez v1, :cond_c

    invoke-virtual {v12, v10, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/Ca;->c:I

    goto :goto_8

    :cond_c
    if-eqz v18, :cond_e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget v2, v14, Lcom/google/android/gms/internal/ads/Ca;->c:I

    move-object/from16 v9, v17

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v2, v9, v7, v8}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/Oa;->k:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    invoke-virtual {v12, v10, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/internal/ads/Ca;->c:I

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v3, v14

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gb;->l(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    goto :goto_b

    :cond_d
    move-object v1, v10

    move-wide/from16 v3, v19

    :goto_b
    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1

    goto :goto_c

    :cond_e
    move-object/from16 v9, v17

    const-wide/16 v7, 0x0

    move-object v1, v10

    move-wide/from16 v3, v19

    const/4 v2, -0x1

    const/4 v5, -0x1

    goto/16 :goto_9

    :goto_c
    if-eq v5, v2, :cond_f

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v3, v14

    move v4, v5

    move-wide/from16 v5, v25

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gb;->l(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v1, v2

    move-wide v5, v15

    goto :goto_d

    :cond_f
    move-wide v5, v3

    :goto_d
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v2, v12, v1, v3, v4}, Lcom/google/android/gms/internal/ads/AE;->s(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/AG;

    move-result-object v2

    iget-object v9, v13, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v9

    if-nez v9, :cond_10

    const/4 v9, 0x1

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    if-nez v18, :cond_11

    cmp-long v18, v19, v5

    if-nez v18, :cond_11

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    :goto_f
    const/4 v8, 0x1

    goto :goto_10

    :cond_12
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v7

    if-eqz v7, :cond_13

    iget v7, v13, Lcom/google/android/gms/internal/ads/AG;->b:I

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Ca;->c(I)V

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v7, -0x1

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Ca;->c(I)V

    goto :goto_f

    :goto_10
    if-eq v8, v9, :cond_14

    goto :goto_11

    :cond_14
    move-object v2, v13

    :goto_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    goto :goto_14

    :cond_15
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget v0, v2, Lcom/google/android/gms/internal/ads/AG;->c:I

    iget v1, v2, Lcom/google/android/gms/internal/ads/AG;->b:I

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    const/4 v3, 0x0

    :goto_12
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v7, v4

    if-ge v3, v7, :cond_17

    aget v4, v4, v3

    if-eqz v4, :cond_17

    if-ne v4, v8, :cond_16

    goto :goto_13

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_17
    :goto_13
    if-ne v0, v3, :cond_18

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    const-wide/16 v3, 0x0

    :cond_19
    :goto_14
    move-object v9, v2

    move-wide v13, v3

    move/from16 v7, v21

    move-wide/from16 v20, v5

    move/from16 v6, v17

    :goto_15
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    cmp-long v0, v13, v0

    if-eqz v0, :cond_1b

    :cond_1a
    move/from16 v17, v8

    goto :goto_16

    :cond_1b
    const/16 v17, 0x0

    :goto_16
    const/16 v22, 0x3

    const/4 v3, 0x2

    if-eqz v6, :cond_1d

    :try_start_0
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v0, v0, Lcom/google/android/gms/internal/ads/JE;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eq v0, v8, :cond_1c

    const/4 v6, 0x4

    :try_start_1
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/sE;->w(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_17
    const/4 v4, 0x0

    goto :goto_19

    :catchall_0
    move-exception v0

    move v10, v8

    move-object/from16 v18, v9

    move-wide/from16 v23, v15

    const/4 v9, 0x0

    const/4 v15, 0x0

    move v8, v3

    :goto_18
    move/from16 v16, v6

    goto/16 :goto_2f

    :cond_1c
    const/4 v6, 0x4

    goto :goto_17

    :goto_19
    :try_start_2
    invoke-virtual {v11, v4, v4, v4, v8}, Lcom/google/android/gms/internal/ads/sE;->p(ZZZZ)V

    goto :goto_1b

    :catchall_1
    move-exception v0

    :goto_1a
    move v10, v8

    move-object/from16 v18, v9

    move-wide/from16 v23, v15

    const/4 v9, 0x0

    move v8, v3

    move v15, v4

    goto :goto_18

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    const/4 v6, 0x4

    goto :goto_1a

    :cond_1d
    const/4 v4, 0x0

    const/4 v6, 0x4

    :goto_1b
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v1, v4

    :goto_1c
    if-ge v1, v3, :cond_1f

    :try_start_3
    aget-object v2, v0, v1

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/XF;->J:Lcom/google/android/gms/internal/ads/gb;

    invoke-static {v4, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iput-object v12, v2, Lcom/google/android/gms/internal/ads/XF;->J:Lcom/google/android/gms/internal/ads/gb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    goto :goto_1c

    :cond_1f
    const-wide/high16 v0, -0x8000000000000000L

    if-nez v17, :cond_27

    :try_start_4
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/sE;->e0:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-nez v4, :cond_20

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v19, v9

    :try_start_7
    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/yE;->p:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-boolean v10, v4, Lcom/google/android/gms/internal/ads/yE;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v10, :cond_24

    move-wide v9, v8

    const/4 v8, 0x0

    :goto_1d
    :try_start_9
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    if-ge v8, v3, :cond_23

    aget-object v15, v15, v8

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/QE;->k(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v15

    if-nez v15, :cond_21

    move-object/from16 v27, v4

    goto :goto_1e

    :cond_21
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v15, v15, v8

    invoke-virtual {v15, v4}, Lcom/google/android/gms/internal/ads/QE;->k(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    move-object/from16 v27, v4

    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/XF;->G:J

    cmp-long v15, v3, v0

    if-nez v15, :cond_22

    move-wide v8, v0

    goto :goto_20

    :cond_22
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-wide v9, v3

    :goto_1e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v27

    const/4 v3, 0x2

    goto :goto_1d

    :catchall_3
    move-exception v0

    move-object/from16 v18, v19

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x4

    :goto_1f
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2f

    :cond_23
    move-wide v8, v9

    :cond_24
    :goto_20
    move-object v1, v2

    move-object/from16 v2, p1

    const/4 v10, 0x2

    const/4 v15, 0x0

    move-wide v3, v5

    const/16 v16, 0x4

    move-wide v5, v8

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/AE;->z(Lcom/google/android/gms/internal/ads/gb;JJ)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->u(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_25
    move v9, v10

    :cond_26
    move-object/from16 v8, v19

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_29

    :catchall_4
    move-exception v0

    :goto_21
    move v8, v10

    :goto_22
    move-object/from16 v18, v19

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_1f

    :catchall_5
    move-exception v0

    move v10, v3

    :goto_23
    const/4 v15, 0x0

    const/16 v16, 0x4

    goto :goto_21

    :catchall_6
    move-exception v0

    move v10, v3

    goto :goto_23

    :catchall_7
    move-exception v0

    move v10, v3

    move-object/from16 v19, v9

    goto :goto_23

    :catchall_8
    move-exception v0

    move v10, v3

    move-object/from16 v19, v9

    goto :goto_23

    :catchall_9
    move-exception v0

    move v10, v3

    move/from16 v16, v6

    move-object/from16 v19, v9

    const/4 v15, 0x0

    goto :goto_21

    :cond_27
    move/from16 v16, v6

    move-object/from16 v19, v9

    const/4 v15, 0x0

    move v9, v3

    :try_start_b
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    if-nez v2, :cond_26

    :try_start_c
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    :goto_24
    if-eqz v2, :cond_2a

    :try_start_e
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    move-object/from16 v8, v19

    :try_start_f
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    invoke-virtual {v3, v12, v4}, Lcom/google/android/gms/internal/ads/AE;->r(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/zE;)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/iG;

    if-eqz v5, :cond_29

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zE;->d:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v23

    if-nez v3, :cond_28

    move-wide v5, v0

    :cond_28
    :try_start_11
    check-cast v4, Lcom/google/android/gms/internal/ads/iG;

    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/iG;->y:J

    goto :goto_27

    :catchall_a
    move-exception v0

    goto :goto_25

    :catchall_b
    move-exception v0

    goto :goto_26

    :goto_25
    move-object/from16 v18, v8

    move v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_2f

    :catchall_c
    move-exception v0

    :goto_26
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_25

    :cond_29
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    :goto_27
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    move-object/from16 v19, v8

    goto :goto_24

    :catchall_d
    move-exception v0

    move-object/from16 v8, v19

    goto :goto_26

    :cond_2a
    move-object/from16 v8, v19

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    if-eq v1, v0, :cond_2b

    const/4 v5, 0x1

    goto :goto_28

    :cond_2b
    move v5, v15

    :goto_28
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v13

    move v6, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/sE;->N(Lcom/google/android/gms/internal/ads/AG;JZZ)J

    move-result-wide v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-wide v13, v0

    goto :goto_29

    :catchall_e
    move-exception v0

    move-object/from16 v8, v19

    goto :goto_26

    :goto_29
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    const/4 v10, 0x1

    if-eq v10, v7, :cond_2c

    move-wide/from16 v6, v23

    goto :goto_2a

    :cond_2c
    move-wide v6, v13

    :goto_2a
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    move-object/from16 v18, v8

    move v8, v0

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/sE;->D(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JZ)V

    if-nez v17, :cond_2e

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/JE;->c:J

    cmp-long v0, v20, v0

    if-eqz v0, :cond_2d

    goto :goto_2b

    :cond_2d
    move v13, v9

    goto :goto_2e

    :cond_2e
    :goto_2b
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    if-eqz v17, :cond_2f

    if-eqz p2, :cond_2f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Ca;->e:Z

    if-nez v0, :cond_2f

    goto :goto_2c

    :cond_2f
    move v10, v15

    :goto_2c
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/JE;->d:J

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_30

    goto :goto_2d

    :cond_30
    move/from16 v16, v22

    :goto_2d
    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-wide v3, v13

    move-wide/from16 v5, v20

    move v13, v9

    move v9, v10

    move/from16 v10, v16

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->q()V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v11, v12, v0}, Lcom/google/android/gms/internal/ads/sE;->s(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/gb;)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/JE;->f(Lcom/google/android/gms/internal/ads/gb;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v9, 0x0

    iput-object v9, v11, Lcom/google/android/gms/internal/ads/sE;->d0:Lcom/google/android/gms/internal/ads/rE;

    :cond_31
    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    return-void

    :catchall_f
    move-exception v0

    move v8, v9

    goto/16 :goto_22

    :goto_2f
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    if-eq v10, v7, :cond_32

    move-wide/from16 v6, v23

    goto :goto_30

    :cond_32
    move-wide v6, v13

    :goto_30
    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v18

    move/from16 v8, v19

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/sE;->D(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JZ)V

    if-nez v17, :cond_34

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/JE;->c:J

    cmp-long v1, v20, v1

    if-eqz v1, :cond_33

    goto :goto_31

    :cond_33
    move-object v13, v9

    goto :goto_34

    :cond_34
    :goto_31
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    if-eqz v17, :cond_35

    if-eqz p2, :cond_35

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Ca;->e:Z

    if-nez v1, :cond_35

    goto :goto_32

    :cond_35
    move v10, v15

    :goto_32
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/JE;->d:J

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_36

    goto :goto_33

    :cond_36
    move/from16 v16, v22

    :goto_33
    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-wide v3, v13

    move-wide/from16 v5, v20

    move-object v13, v9

    move v9, v10

    move/from16 v10, v16

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->q()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v11, v12, v1}, Lcom/google/android/gms/internal/ads/sE;->s(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/gb;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/JE;->f(Lcom/google/android/gms/internal/ads/gb;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-nez v1, :cond_37

    iput-object v13, v11, Lcom/google/android/gms/internal/ads/sE;->d0:Lcom/google/android/gms/internal/ads/rE;

    :cond_37
    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    throw v0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/d8;FZZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    :cond_0
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v4, v15, Lcom/google/android/gms/internal/ads/JE;->c:J

    iget-wide v6, v15, Lcom/google/android/gms/internal/ads/JE;->d:J

    iget v8, v15, Lcom/google/android/gms/internal/ads/JE;->e:I

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    iget-boolean v10, v15, Lcom/google/android/gms/internal/ads/JE;->g:Z

    iget-object v11, v15, Lcom/google/android/gms/internal/ads/JE;->h:Lcom/google/android/gms/internal/ads/aH;

    iget-object v12, v15, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    iget-object v13, v15, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    iget-object v14, v15, Lcom/google/android/gms/internal/ads/JE;->k:Lcom/google/android/gms/internal/ads/AG;

    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/JE;->l:Z

    move-object v0, v15

    move v15, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/JE;->m:I

    move/from16 v16, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/JE;->n:I

    move/from16 v17, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/JE;

    move-object/from16 p3, v1

    move-object/from16 v27, v1

    move-object/from16 p4, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    move-wide/from16 v23, v1

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/JE;->s:J

    move-wide/from16 v25, v0

    move-object/from16 v18, p1

    move-object/from16 v2, p4

    move-object/from16 v1, v27

    invoke-direct/range {v1 .. v26}, Lcom/google/android/gms/internal/ads/JE;-><init>(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JJILcom/google/android/gms/internal/ads/cE;ZLcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;Ljava/util/List;Lcom/google/android/gms/internal/ads/AG;ZIILcom/google/android/gms/internal/ads/d8;JJJJ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :cond_1
    move-object/from16 v1, p1

    iget v2, v1, Lcom/google/android/gms/internal/ads/d8;->a:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v4, [Lcom/google/android/gms/internal/ads/rH;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    :goto_2
    const/4 v2, 0x2

    if-ge v3, v2, :cond_4

    aget-object v2, v0, v3

    iget v4, v1, Lcom/google/android/gms/internal/ads/d8;->a:F

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    move/from16 v5, p2

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/XF;->l(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 35

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x3e8

    :try_start_0
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v10, 0x4

    const/16 v3, 0xf

    const/4 v9, -0x1

    const/4 v8, 0x3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    return v14

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    move v4, v14

    :goto_0
    if-ge v4, v13, :cond_0

    aget-object v5, v3, v4

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/QE;->g(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_40

    :catch_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_42

    :catch_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_43

    :catch_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_44

    :catch_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_47

    :catch_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_48

    :cond_0
    if-eqz v1, :cond_81

    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_4b

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :pswitch_2
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    invoke-virtual {v11, v14, v14, v14, v15}, Lcom/google/android/gms/internal/ads/sE;->p(ZZZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->N:Lcom/google/android/gms/internal/ads/fF;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/uE;->b(Lcom/google/android/gms/internal/ads/fF;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-eq v15, v1, :cond_1

    move v10, v13

    :cond_1
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/sE;->w(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->A:Lcom/google/android/gms/internal/ads/AH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/no;->c(Lcom/google/android/gms/internal/ads/AH;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    goto/16 :goto_4b

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/eE;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->k0:Lcom/google/android/gms/internal/ads/eE;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/AE;->w(Lcom/google/android/gms/internal/ads/eE;)V

    goto/16 :goto_4b

    :pswitch_4
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/no;->b(IILjava/util/List;)Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    invoke-virtual {v11, v1, v14}, Lcom/google/android/gms/internal/ads/sE;->g(Lcom/google/android/gms/internal/ads/gb;Z)V

    goto/16 :goto_4b

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->o()V

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->u(Z)V

    goto/16 :goto_4b

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->o()V

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->u(Z)V

    goto/16 :goto_4b

    :pswitch_7
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_2

    move v1, v15

    goto :goto_1

    :cond_2
    move v1, v14

    :goto_1
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/sE;->U:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->q()V

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/sE;->V:Z

    if-eqz v1, :cond_81

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->p()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    if-eq v1, v2, :cond_81

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->u(Z)V

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    goto/16 :goto_4b

    :pswitch_8
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/no;->a()Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    invoke-virtual {v11, v1, v15}, Lcom/google/android/gms/internal/ads/sE;->g(Lcom/google/android/gms/internal/ads/gb;Z)V

    goto/16 :goto_4b

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/WG;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/no;->i(Lcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    invoke-virtual {v11, v1, v14}, Lcom/google/android/gms/internal/ads/sE;->g(Lcom/google/android/gms/internal/ads/gb;Z)V

    goto/16 :goto_4b

    :pswitch_a
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/WG;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/no;->g(IILcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    invoke-virtual {v11, v1, v14}, Lcom/google/android/gms/internal/ads/sE;->g(Lcom/google/android/gms/internal/ads/gb;Z)V

    goto/16 :goto_4b

    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lk/p;->n(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    throw v12
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_c
    :try_start_4
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/pE;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    if-ne v1, v9, :cond_3

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/no;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_3
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/pE;->a:Ljava/util/ArrayList;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pE;->d:Lcom/google/android/gms/internal/ads/WG;

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/no;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    invoke-virtual {v11, v1, v14}, Lcom/google/android/gms/internal/ads/sE;->g(Lcom/google/android/gms/internal/ads/gb;Z)V

    goto/16 :goto_4b

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pE;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/pE;->b:I

    if-eq v2, v9, :cond_4

    new-instance v2, Lcom/google/android/gms/internal/ads/rE;

    new-instance v3, Lcom/google/android/gms/internal/ads/OE;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pE;->a:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/pE;->d:Lcom/google/android/gms/internal/ads/WG;

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/OE;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/WG;)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/pE;->b:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pE;->a(Lcom/google/android/gms/internal/ads/pE;)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/rE;-><init>(Lcom/google/android/gms/internal/ads/gb;IJ)V

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->d0:Lcom/google/android/gms/internal/ads/rE;

    :cond_4
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pE;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pE;->d:Lcom/google/android/gms/internal/ads/WG;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/no;->h(Ljava/util/List;Lcom/google/android/gms/internal/ads/WG;)Lcom/google/android/gms/internal/ads/gb;

    move-result-object v1

    invoke-virtual {v11, v1, v14}, Lcom/google/android/gms/internal/ads/sE;->g(Lcom/google/android/gms/internal/ads/gb;Z)V

    goto/16 :goto_4b

    :pswitch_e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/d8;

    iget v2, v1, Lcom/google/android/gms/internal/ads/d8;->a:F

    invoke-virtual {v11, v1, v2, v15, v14}, Lcom/google/android/gms/internal/ads/sE;->h(Lcom/google/android/gms/internal/ads/d8;FZZ)V

    goto/16 :goto_4b

    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ME;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ME;->d:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/ME;->a(Z)V

    goto/16 :goto_4b

    :cond_5
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->J:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {v3, v2, v12}, Lcom/google/android/gms/internal/ads/Tm;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/tn;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/tm;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    goto/16 :goto_4b

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ME;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ME;->d:Landroid/os/Looper;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->D:Landroid/os/Looper;

    if-ne v2, v4, :cond_7

    monitor-enter v1

    monitor-exit v1
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ME;->a:Lcom/google/android/gms/internal/ads/XF;

    iget v3, v1, Lcom/google/android/gms/internal/ads/ME;->b:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ME;->c:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/LE;->c(ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/ME;->a(Z)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eq v1, v8, :cond_6

    if-ne v1, v13, :cond_81

    :cond_6
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    goto/16 :goto_4b

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/ME;->a(Z)V

    throw v2

    :cond_7
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    goto/16 :goto_4b

    :pswitch_11
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_8

    move v2, v15

    goto :goto_2

    :cond_8
    move v2, v14

    :goto_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/sE;->b0:Z

    if-eq v3, v2, :cond_a

    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/sE;->b0:Z

    if-nez v2, :cond_a

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    move v3, v14

    :goto_3
    if-ge v3, v13, :cond_a

    aget-object v4, v2, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QE;->a()I

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QE;->f()V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_81

    monitor-enter p0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto/16 :goto_4b

    :catchall_2
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1

    :pswitch_12
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_b

    move v1, v15

    goto :goto_4

    :cond_b
    move v1, v14

    :goto_4
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/sE;->a0:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/AE;->B(Lcom/google/android/gms/internal/ads/gb;Z)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->u(Z)V

    :cond_c
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    goto/16 :goto_4b

    :pswitch_13
    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v11, Lcom/google/android/gms/internal/ads/sE;->Z:I

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/AE;->A(Lcom/google/android/gms/internal/ads/gb;I)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->u(Z)V

    :cond_d
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    goto/16 :goto_4b

    :pswitch_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->o()V

    goto/16 :goto_4b

    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zG;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v3, :cond_e

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    move v4, v15

    goto :goto_5

    :cond_e
    move v4, v14

    :goto_5
    if-eqz v4, :cond_11

    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/sE;->e0:J

    if-eqz v3, :cond_10

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-nez v4, :cond_f

    move v4, v15

    goto :goto_6

    :cond_f
    move v4, v14

    :goto_6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v4, :cond_10

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/yE;->p:J

    sub-long/2addr v1, v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v3, v1, v2}, Lcom/google/android/gms/internal/ads/VG;->a(J)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->i()V

    goto/16 :goto_4b

    :cond_11
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AE;->k:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    move v1, v15

    goto :goto_7

    :cond_12
    move v1, v14

    :goto_7
    if-eqz v1, :cond_81

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->j()V

    goto/16 :goto_4b

    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zG;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    move v4, v15

    goto :goto_8

    :cond_13
    move v4, v14

    :goto_8
    if-eqz v4, :cond_17

    if-eqz v3, :cond_16

    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez v1, :cond_14

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/d8;->a:F

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/JE;->l:Z

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/yE;->g(FLcom/google/android/gms/internal/ads/gb;Z)V

    :cond_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yE;->d()Lcom/google/android/gms/internal/ads/aH;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yE;->e()Lcom/google/android/gms/internal/ads/tH;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->B(Lcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    if-ne v3, v1, :cond_15

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zE;->b:J

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->r(J)V

    new-array v1, v13, [Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yE;->c()J

    move-result-wide v4

    invoke-virtual {v11, v1, v4, v5}, Lcom/google/android/gms/internal/ads/sE;->c([ZJ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zE;->b:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/JE;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->i()V

    goto/16 :goto_4b

    :cond_16
    throw v12

    :cond_17
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/AE;->o(Lcom/google/android/gms/internal/ads/zG;)Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    if-eqz v2, :cond_81

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/yE;->e:Z

    xor-int/2addr v3, v15

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/d8;->a:F

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/JE;->l:Z

    invoke-virtual {v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/yE;->g(FLcom/google/android/gms/internal/ads/gb;Z)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AE;->k:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    move v1, v15

    goto :goto_9

    :cond_18
    move v1, v14

    :goto_9
    if-eqz v1, :cond_81

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->j()V
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_4b

    :pswitch_17
    :try_start_9
    invoke-virtual {v11, v15, v14, v15, v14}, Lcom/google/android/gms/internal/ads/sE;->p(ZZZZ)V

    move v1, v14

    :goto_a
    if-ge v1, v13, :cond_19

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->v:[Lcom/google/android/gms/internal/ads/XF;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/XF;->h0()V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/QE;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :cond_19
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->N:Lcom/google/android/gms/internal/ads/fF;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/uE;->h(Lcom/google/android/gms/internal/ads/fF;)V

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/sE;->w(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->C:Lcom/google/android/gms/internal/ads/km;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/km;->f()V

    monitor-enter p0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    iput-boolean v15, v11, Lcom/google/android/gms/internal/ads/sE;->T:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return v15

    :catchall_4
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw v1

    :goto_b
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->C:Lcom/google/android/gms/internal/ads/km;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/km;->f()V

    monitor-enter p0
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_c .. :try_end_c} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_c .. :try_end_c} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    iput-boolean v15, v11, Lcom/google/android/gms/internal/ads/sE;->T:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw v1
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_e .. :try_end_e} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_e .. :try_end_e} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_e .. :try_end_e} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v1

    :pswitch_18
    invoke-virtual {v11, v14, v15}, Lcom/google/android/gms/internal/ads/sE;->y(ZZ)V

    goto/16 :goto_4b

    :pswitch_19
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/RE;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->Q:Lcom/google/android/gms/internal/ads/RE;

    goto/16 :goto_4b

    :pswitch_1a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/d8;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Gp;->b(Lcom/google/android/gms/internal/ads/d8;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/d8;->a:F

    invoke-virtual {v11, v1, v2, v15, v15}, Lcom/google/android/gms/internal/ads/sE;->h(Lcom/google/android/gms/internal/ads/d8;FZZ)V

    goto/16 :goto_4b

    :pswitch_1b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rE;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget v3, v11, Lcom/google/android/gms/internal/ads/sE;->Z:I

    iget-boolean v4, v11, Lcom/google/android/gms/internal/ads/sE;->a0:Z

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/Oa;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/ads/sE;->P(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/rE;IZLcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1a

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/sE;->O(Lcom/google/android/gms/internal/ads/gb;)Landroid/util/Pair;

    move-result-object v5

    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/AG;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v5

    xor-int/2addr v5, v15

    move/from16 v21, v5

    move-wide v13, v6

    move-wide/from16 v7, v17

    goto/16 :goto_10

    :cond_1a
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v12, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/rE;->c:J

    cmp-long v13, v13, v6

    if-nez v13, :cond_1b

    move-wide v13, v6

    goto :goto_c

    :cond_1b
    move-wide v13, v3

    :goto_c
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v12, v8, v5, v3, v4}, Lcom/google/android/gms/internal/ads/AE;->s(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/AG;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v3

    const/4 v12, 0x0

    :goto_d
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v6, v4

    if-ge v12, v6, :cond_1d

    aget v4, v4, v12

    if-eqz v4, :cond_1d

    if-ne v4, v15, :cond_1c

    goto :goto_e

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1d
    :goto_e
    if-ne v12, v9, :cond_1e

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e
    move-object v9, v5

    move/from16 v21, v15

    const-wide/16 v7, 0x0

    goto :goto_10

    :cond_1f
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/rE;->c:J
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    cmp-long v6, v8, v6

    if-nez v6, :cond_20

    move v12, v15

    goto :goto_f

    :cond_20
    const/4 v12, 0x0

    :goto_f
    move-wide v7, v3

    move-object v9, v5

    move/from16 v21, v12

    :goto_10
    :try_start_11
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v3

    if-eqz v3, :cond_21

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->d0:Lcom/google/android/gms/internal/ads/rE;

    goto/16 :goto_17

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_18

    :cond_21
    if-nez v2, :cond_23

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eq v1, v15, :cond_22

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/sE;->w(I)V

    :cond_22
    const/4 v1, 0x0

    invoke-virtual {v11, v1, v15, v1, v15}, Lcom/google/android/gms/internal/ads/sE;->p(ZZZZ)V

    goto/16 :goto_17

    :cond_23
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v2, :cond_24

    const-wide/16 v2, 0x0

    cmp-long v2, v7, v2

    if-eqz v2, :cond_24

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->Q:Lcom/google/android/gms/internal/ads/RE;

    invoke-interface {v1, v7, v8, v2}, Lcom/google/android/gms/internal/ads/zG;->i(JLcom/google/android/gms/internal/ads/RE;)J

    move-result-wide v1

    goto :goto_11

    :cond_24
    move-wide v1, v7

    :goto_11
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v3

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/JE;->r:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_26

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v4, v3, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_25

    const/4 v5, 0x3

    if-ne v4, v5, :cond_26

    :cond_25
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/JE;->r:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v13

    move/from16 v9, v21

    :try_start_12
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    :goto_12
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;
    :try_end_12
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_12 .. :try_end_12} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_12 .. :try_end_12} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_12 .. :try_end_12} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0

    goto/16 :goto_4b

    :cond_26
    move-wide v3, v1

    goto :goto_13

    :cond_27
    move-wide v3, v7

    :goto_13
    :try_start_13
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-ne v1, v10, :cond_28

    move v6, v15

    goto :goto_14

    :cond_28
    const/4 v6, 0x0

    :goto_14
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    if-eq v2, v1, :cond_29

    move v5, v15

    goto :goto_15

    :cond_29
    const/4 v5, 0x0

    :goto_15
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/sE;->N(Lcom/google/android/gms/internal/ads/AG;JZZ)J

    move-result-wide v17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    cmp-long v1, v7, v17

    if-eqz v1, :cond_2a

    move v1, v15

    goto :goto_16

    :cond_2a
    const/4 v1, 0x0

    :goto_16
    or-int v10, v21, v1

    :try_start_14
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v13

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/sE;->D(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move/from16 v21, v10

    move-wide/from16 v7, v17

    :goto_17
    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v13

    move/from16 v9, v21

    :try_start_15
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v1, v0

    move/from16 v21, v10

    move-wide/from16 v7, v17

    :goto_18
    move-object/from16 v17, v1

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v13

    move/from16 v9, v21

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    throw v17

    :pswitch_1c
    move v5, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/no;->e()Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    move v2, v5

    move v12, v10

    move-wide/from16 v24, v13

    goto/16 :goto_2d

    :cond_2c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v1, :cond_2e

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-nez v4, :cond_2d

    move v4, v15

    goto :goto_19

    :cond_2d
    const/4 v4, 0x0

    :goto_19
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v4, :cond_2e

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/yE;->p:J

    sub-long/2addr v2, v5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/VG;->a(J)V

    :cond_2e
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->y()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/AE;->q(JLcom/google/android/gms/internal/ads/JE;)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/AE;->m(Lcom/google/android/gms/internal/ads/zE;)Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/yE;->d:Z

    if-nez v3, :cond_2f

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zE;->b:J

    iput-boolean v15, v2, Lcom/google/android/gms/internal/ads/yE;->d:Z

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v5, v11, v3, v4}, Lcom/google/android/gms/internal/ads/zG;->e(Lcom/google/android/gms/internal/ads/yG;J)V

    goto :goto_1a

    :cond_2f
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v3, :cond_30

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    const/16 v5, 0x8

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    :cond_30
    :goto_1a
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v3

    if-ne v3, v2, :cond_31

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zE;->b:J

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->r(J)V

    :cond_31
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    :cond_32
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/sE;->Y:Z

    if-eqz v1, :cond_33

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/sE;->J(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v1

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/sE;->Y:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->A()V

    goto :goto_1b

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->i()V

    :goto_1b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->p()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    if-nez v1, :cond_35

    :cond_34
    move-wide/from16 v24, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_22

    :cond_35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v2, :cond_36

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/sE;->V:Z

    if-eqz v2, :cond_37

    :cond_36
    move-wide/from16 v24, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1f

    :cond_37
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AE;->p()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v3, :cond_34

    const/4 v3, 0x0

    :goto_1c
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    const/4 v5, 0x2

    if-ge v3, v5, :cond_38

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/QE;->i(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v4

    if-eqz v4, :cond_34

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_38
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez v3, :cond_39

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/sE;->e0:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yE;->c()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_34

    :cond_39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yE;->e()Lcom/google/android/gms/internal/ads/tH;

    move-result-object v8

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AE;->l()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/yE;->e()Lcom/google/android/gms/internal/ads/tH;

    move-result-object v7

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object v2, v4

    const/16 v20, 0x3

    move-object v10, v7

    move-wide/from16 v24, v13

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object v14, v6

    move-wide/from16 v6, v21

    move-object v9, v8

    move/from16 v8, v23

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/sE;->D(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JZ)V

    iget-boolean v1, v14, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v1, :cond_3b

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zG;->h()J

    move-result-wide v1

    cmp-long v1, v1, v12

    if-eqz v1, :cond_3b

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/yE;->c()J

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    const/4 v2, 0x0

    :goto_1d
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3a

    aget-object v3, v1, v2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iput-boolean v15, v3, Lcom/google/android/gms/internal/ads/XF;->H:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_3a
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/yE;->i()Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->i()V

    goto :goto_22

    :cond_3b
    const/4 v1, 0x0

    :goto_1e
    const/4 v2, 0x2

    if-ge v1, v2, :cond_41

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v2

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v3

    if-eqz v2, :cond_3d

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/XF;->H:Z

    if-nez v2, :cond_3d

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->v:[Lcom/google/android/gms/internal/ads/XF;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/PE;

    aget-object v2, v2, v1

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v4, [Lcom/google/android/gms/internal/ads/PE;

    aget-object v4, v4, v1

    if-eqz v3, :cond_3c

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/PE;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    :cond_3c
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v2, v2, v1

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/yE;->c()J

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iput-boolean v15, v2, Lcom/google/android/gms/internal/ads/XF;->H:Z

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :goto_1f
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zE;->h:Z

    if-nez v2, :cond_3e

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/sE;->V:Z

    if-eqz v2, :cond_41

    :cond_3e
    const/4 v2, 0x0

    :goto_20
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_41

    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/QE;->k(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_21

    :cond_3f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/QE;->j()Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iput-boolean v15, v3, Lcom/google/android/gms/internal/ads/XF;->H:Z

    :cond_40
    :goto_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_41
    :goto_22
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->p()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    if-eq v2, v1, :cond_4a

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/yE;->h:Z

    if-eqz v1, :cond_42

    goto/16 :goto_27

    :cond_42
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->p()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yE;->e()Lcom/google/android/gms/internal/ads/tH;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_23
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    const/4 v6, 0x2

    if-ge v3, v6, :cond_49

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/QE;->a()I

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/QE;->k(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v6

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v7

    if-eqz v7, :cond_43

    if-nez v6, :cond_48

    :cond_43
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/XF;->H:Z

    if-nez v7, :cond_46

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/ads/rH;

    aget-object v6, v6, v3

    if-eqz v6, :cond_44

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/rH;->h()I

    move-result v7

    goto :goto_24

    :cond_44
    const/4 v7, 0x0

    :goto_24
    new-array v8, v7, [Lcom/google/android/gms/internal/ads/q;

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v7, :cond_45

    invoke-interface {v6, v9}, Lcom/google/android/gms/internal/ads/rH;->y(I)Lcom/google/android/gms/internal/ads/q;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_45
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/yE;->c:[Lcom/google/android/gms/internal/ads/UG;

    aget-object v29, v6, v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yE;->c()J

    move-result-wide v30

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/yE;->p:J

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-wide/from16 v32, v6

    move-object/from16 v34, v9

    invoke-virtual/range {v27 .. v34}, Lcom/google/android/gms/internal/ads/QE;->e([Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/UG;JJLcom/google/android/gms/internal/ads/AG;)V

    goto :goto_26

    :cond_46
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/XF;->p()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/sE;->b(I)V

    goto :goto_26

    :cond_47
    move v4, v15

    :cond_48
    :goto_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_49
    if-nez v4, :cond_4a

    const/4 v1, 0x2

    new-array v2, v1, [Z

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yE;->c()J

    move-result-wide v3

    invoke-virtual {v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/sE;->c([ZJ)V

    :cond_4a
    :goto_27
    const/4 v1, 0x0

    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->H()Z

    move-result v2

    if-nez v2, :cond_4c

    :cond_4b
    const/4 v2, 0x3

    const/4 v12, 0x4

    goto/16 :goto_2c

    :cond_4c
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/sE;->V:Z

    if-nez v2, :cond_4b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    if-eqz v2, :cond_4b

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v2, :cond_4b

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/sE;->e0:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yE;->c()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4b

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/yE;->h:Z

    if-eqz v2, :cond_4b

    if-eqz v1, :cond_4d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->k()V

    :cond_4d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->k()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget v3, v2, Lcom/google/android/gms/internal/ads/AG;->b:I

    const/4 v9, -0x1

    if-ne v3, v9, :cond_4e

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget v4, v3, Lcom/google/android/gms/internal/ads/AG;->b:I

    if-ne v4, v9, :cond_4e

    iget v2, v2, Lcom/google/android/gms/internal/ads/AG;->e:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/AG;->e:I

    if-eq v2, v3, :cond_4e

    move v2, v15

    goto :goto_2a

    :cond_4e
    :goto_29
    const/4 v2, 0x0

    goto :goto_2a

    :cond_4f
    const/4 v9, -0x1

    goto :goto_29

    :goto_2a
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zE;->b:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zE;->c:J

    xor-int/lit8 v10, v2, 0x1

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    move/from16 v18, v9

    move v9, v10

    const/4 v12, 0x4

    move v10, v14

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->q()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->C()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_50

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->x()V

    :cond_50
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yE;->e()Lcom/google/android/gms/internal/ads/tH;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2b
    const/4 v4, 0x2

    if-ge v3, v4, :cond_52

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/QE;->b()V

    :cond_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_52
    move v1, v15

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_28

    :cond_53
    const/4 v1, 0x0

    throw v1

    :goto_2c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->k0:Lcom/google/android/gms/internal/ads/eE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eq v1, v15, :cond_81

    if-ne v1, v12, :cond_54

    goto/16 :goto_4b

    :cond_54
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    if-nez v1, :cond_55

    move-wide/from16 v3, v24

    invoke-virtual {v11, v3, v4}, Lcom/google/android/gms/internal/ads/sE;->t(J)V

    goto/16 :goto_4b

    :cond_55
    move-wide/from16 v3, v24

    const-string v5, "doSomeWork"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->C()V

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v5, :cond_5a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/po;->s(J)J

    move-result-wide v5

    iput-wide v5, v11, Lcom/google/android/gms/internal/ads/sE;->f0:J

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/JE;->r:J

    iget-wide v8, v11, Lcom/google/android/gms/internal/ads/sE;->G:J

    sub-long/2addr v6, v8

    invoke-interface {v5, v6, v7}, Lcom/google/android/gms/internal/ads/zG;->c(J)V

    move v6, v15

    move v7, v6

    const/4 v5, 0x0

    :goto_2e
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    const/4 v9, 0x2

    if-ge v5, v9, :cond_5b

    aget-object v8, v8, v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/QE;->a()I

    move-result v9

    if-nez v9, :cond_56

    const/4 v9, 0x0

    invoke-virtual {v11, v5, v9}, Lcom/google/android/gms/internal/ads/sE;->m(IZ)V

    goto :goto_31

    :cond_56
    iget-wide v13, v11, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/sE;->f0:J

    invoke-virtual {v8, v13, v14, v9, v10}, Lcom/google/android/gms/internal/ads/QE;->d(JJ)V

    if-eqz v6, :cond_57

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/XF;->p()Z

    move-result v6

    if-eqz v6, :cond_57

    move v6, v15

    goto :goto_2f

    :cond_57
    const/4 v6, 0x0

    :goto_2f
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/QE;->h(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v8

    invoke-virtual {v11, v5, v8}, Lcom/google/android/gms/internal/ads/sE;->m(IZ)V

    if-eqz v7, :cond_58

    if-eqz v8, :cond_58

    move v7, v15

    goto :goto_30

    :cond_58
    const/4 v7, 0x0

    :goto_30
    if-nez v8, :cond_59

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/sE;->l(I)V

    :cond_59
    :goto_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_5a
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zG;->k()V

    move v6, v15

    move v7, v6

    :cond_5b
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zE;->e:J

    if-eqz v6, :cond_5e

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v5, :cond_5e

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v8, v5

    if-eqz v10, :cond_5c

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/JE;->r:J

    cmp-long v5, v8, v5

    if-gtz v5, :cond_5e

    :cond_5c
    iget-boolean v5, v11, Lcom/google/android/gms/internal/ads/sE;->V:Z

    if-eqz v5, :cond_5d

    const/4 v5, 0x0

    iput-boolean v5, v11, Lcom/google/android/gms/internal/ads/sE;->V:Z

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v6, v6, Lcom/google/android/gms/internal/ads/JE;->n:I

    const/4 v8, 0x5

    invoke-virtual {v11, v6, v8, v5, v5}, Lcom/google/android/gms/internal/ads/sE;->v(IIZZ)V

    :cond_5d
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zE;->h:Z

    if-eqz v6, :cond_5e

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/sE;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->z()V

    goto/16 :goto_3a

    :cond_5e
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v8, v6, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_66

    iget v8, v11, Lcom/google/android/gms/internal/ads/sE;->c0:I

    if-nez v8, :cond_5f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->G()Z

    move-result v6

    goto/16 :goto_35

    :cond_5f
    if-nez v7, :cond_60

    goto/16 :goto_36

    :cond_60
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/JE;->g:Z

    if-eqz v6, :cond_64

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v6

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v11, v8, v6}, Lcom/google/android/gms/internal/ads/sE;->I(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z

    move-result v6

    if-eqz v6, :cond_61

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->m0:Lcom/google/android/gms/internal/ads/ZD;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ZD;->a()J

    move-result-wide v8

    move-wide/from16 v29, v8

    goto :goto_32

    :cond_61
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    :goto_32
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/yE;->i()Z

    move-result v8

    if-eqz v8, :cond_62

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/zE;->h:Z

    if-eqz v8, :cond_62

    move v8, v15

    goto :goto_33

    :cond_62
    const/4 v8, 0x0

    :goto_33
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v9

    if-eqz v9, :cond_63

    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez v9, :cond_63

    move v9, v15

    goto :goto_34

    :cond_63
    const/4 v9, 0x0

    :goto_34
    if-nez v8, :cond_64

    if-nez v9, :cond_64

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/yE;->b()J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/google/android/gms/internal/ads/sE;->M(J)J

    move-result-wide v25

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    new-instance v8, Lcom/google/android/gms/internal/ads/tE;

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/sE;->N:Lcom/google/android/gms/internal/ads/fF;

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v10, v11, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v10

    iget v10, v10, Lcom/google/android/gms/internal/ads/d8;->a:F

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v13, v13, Lcom/google/android/gms/internal/ads/JE;->l:Z

    iget-boolean v13, v11, Lcom/google/android/gms/internal/ads/sE;->W:Z

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v27, v10

    move/from16 v28, v13

    invoke-direct/range {v23 .. v30}, Lcom/google/android/gms/internal/ads/tE;-><init>(Lcom/google/android/gms/internal/ads/fF;JFZJ)V

    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/uE;->g(Lcom/google/android/gms/internal/ads/tE;)Z

    move-result v6

    :goto_35
    if-eqz v6, :cond_66

    :cond_64
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/sE;->w(I)V

    const/4 v6, 0x0

    iput-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->i0:Lcom/google/android/gms/internal/ads/cE;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->H()Z

    move-result v6

    if-eqz v6, :cond_6b

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v5}, Lcom/google/android/gms/internal/ads/sE;->E(ZZ)V

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    iput-boolean v15, v6, Lcom/google/android/gms/internal/ads/Gp;->v:Z

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/TE;

    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-nez v7, :cond_65

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/TE;->w:J

    iput-boolean v15, v6, Lcom/google/android/gms/internal/ads/TE;->u:Z

    :cond_65
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->x()V

    goto :goto_3a

    :cond_66
    :goto_36
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v6, v6, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-ne v6, v2, :cond_6b

    iget v6, v11, Lcom/google/android/gms/internal/ads/sE;->c0:I

    if-nez v6, :cond_67

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->G()Z

    move-result v6

    if-nez v6, :cond_6b

    goto :goto_37

    :cond_67
    if-nez v7, :cond_6b

    :goto_37
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->H()Z

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v11, v6, v5}, Lcom/google/android/gms/internal/ads/sE;->E(ZZ)V

    const/4 v6, 0x2

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/sE;->w(I)V

    iget-boolean v6, v11, Lcom/google/android/gms/internal/ads/sE;->W:Z

    if-eqz v6, :cond_6a

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v6

    :goto_38
    if-eqz v6, :cond_69

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/yE;->e()Lcom/google/android/gms/internal/ads/tH;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v7, [Lcom/google/android/gms/internal/ads/rH;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_39
    if-ge v9, v8, :cond_68

    aget-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_68
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_38

    :cond_69
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->m0:Lcom/google/android/gms/internal/ads/ZD;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ZD;->b()V

    :cond_6a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->z()V

    :cond_6b
    :goto_3a
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v6, v6, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_70

    const/4 v6, 0x0

    :goto_3b
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    if-ge v6, v7, :cond_6d

    aget-object v7, v8, v6

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/QE;->k(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/sE;->l(I)V

    :cond_6c
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x2

    goto :goto_3b

    :cond_6d
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/JE;->g:Z

    if-nez v6, :cond_70

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/JE;->q:J

    const-wide/32 v8, 0x7a120

    cmp-long v1, v6, v8

    if-gez v1, :cond_70

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/sE;->J(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/sE;->j0:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v6, v8

    if-nez v1, :cond_6e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v11, Lcom/google/android/gms/internal/ads/sE;->j0:J

    goto :goto_3c

    :cond_6e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v11, Lcom/google/android/gms/internal/ads/sE;->j0:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xfa0

    cmp-long v1, v6, v8

    if-gez v1, :cond_6f

    goto :goto_3c

    :cond_6f
    const-string v1, "Playback stuck buffering and not loading"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_70
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v11, Lcom/google/android/gms/internal/ads/sE;->j0:J

    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->H()Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v1, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-ne v1, v2, :cond_71

    move v1, v15

    goto :goto_3d

    :cond_71
    const/4 v1, 0x0

    :goto_3d
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v6, v6, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-ne v6, v12, :cond_72

    goto :goto_3e

    :cond_72
    if-nez v1, :cond_73

    const/4 v1, 0x2

    if-eq v6, v1, :cond_73

    if-ne v6, v2, :cond_74

    iget v1, v11, Lcom/google/android/gms/internal/ads/sE;->c0:I

    if-eqz v1, :cond_74

    :cond_73
    invoke-virtual {v11, v3, v4}, Lcom/google/android/gms/internal/ads/sE;->t(J)V

    :cond_74
    :goto_3e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_4b

    :pswitch_1d
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_75

    move v12, v15

    goto :goto_3f

    :cond_75
    const/4 v12, 0x0

    :goto_3f
    iget v1, v1, Landroid/os/Message;->arg2:I

    shr-int/lit8 v2, v1, 0x4

    and-int/2addr v1, v3

    invoke-virtual {v11, v2, v1, v12, v15}, Lcom/google/android/gms/internal/ads/sE;->v(IIZZ)V
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/cE; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lcom/google/android/gms/internal/ads/DF; {:try_start_15 .. :try_end_15} :catch_4
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_15 .. :try_end_15} :catch_3
    .catch Lcom/google/android/gms/internal/ads/Av; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_0

    goto/16 :goto_4b

    :goto_40
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_77

    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_76

    goto :goto_41

    :cond_76
    move/from16 v3, v16

    :cond_77
    :goto_41
    new-instance v2, Lcom/google/android/gms/internal/ads/cE;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v1, v3}, Lcom/google/android/gms/internal/ads/cE;-><init>(ILjava/lang/Exception;I)V

    const-string v1, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v15, v1}, Lcom/google/android/gms/internal/ads/sE;->y(ZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/JE;->d(Lcom/google/android/gms/internal/ads/cE;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    goto/16 :goto_4b

    :goto_42
    const/16 v2, 0x7d0

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->d(Ljava/io/IOException;I)V

    goto/16 :goto_4b

    :goto_43
    iget v2, v1, Lcom/google/android/gms/internal/ads/Av;->u:I

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->d(Ljava/io/IOException;I)V

    goto/16 :goto_4b

    :goto_44
    iget v2, v1, Lcom/google/android/gms/internal/ads/H7;->v:I

    if-ne v2, v15, :cond_78

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/H7;->u:Z

    if-eq v15, v2, :cond_79

    const/16 v16, 0xbbb

    :cond_78
    :goto_45
    move/from16 v2, v16

    goto :goto_46

    :cond_79
    const/16 v16, 0xbb9

    goto :goto_45

    :goto_46
    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->d(Ljava/io/IOException;I)V

    goto/16 :goto_4b

    :goto_47
    iget v2, v1, Lcom/google/android/gms/internal/ads/DF;->u:I

    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->d(Ljava/io/IOException;I)V

    goto/16 :goto_4b

    :goto_48
    iget v2, v1, Lcom/google/android/gms/internal/ads/cE;->w:I

    if-ne v2, v15, :cond_7a

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/AE;->p()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    if-eqz v2, :cond_7a

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/cE;->a(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/cE;

    move-result-object v1

    :cond_7a
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/cE;->C:Z

    if-eqz v2, :cond_7d

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->i0:Lcom/google/android/gms/internal/ads/cE;

    if-eqz v2, :cond_7b

    iget v2, v1, Lcom/google/android/gms/internal/ads/P7;->u:I

    const/16 v3, 0x138c

    if-eq v2, v3, :cond_7b

    const/16 v3, 0x138b

    if-ne v2, v3, :cond_7d

    :cond_7b
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Recoverable renderer error"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/OB;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->i0:Lcom/google/android/gms/internal/ads/cE;

    if-eqz v2, :cond_7c

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->i0:Lcom/google/android/gms/internal/ads/cE;

    goto :goto_49

    :cond_7c
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->i0:Lcom/google/android/gms/internal/ads/cE;

    :goto_49
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/16 v3, 0x19

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Zm;->a:Landroid/os/Message;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Zm;->a:Landroid/os/Message;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/tn;->d(Lcom/google/android/gms/internal/ads/Zm;)V

    goto :goto_4b

    :cond_7d
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sE;->i0:Lcom/google/android/gms/internal/ads/cE;

    if-eqz v2, :cond_7e

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->i0:Lcom/google/android/gms/internal/ads/cE;

    :cond_7e
    move-object v13, v1

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Playback error"

    invoke-static {v1, v2, v13}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v13, Lcom/google/android/gms/internal/ads/cE;->w:I

    if-ne v1, v15, :cond_80

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->p()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    if-eq v2, v1, :cond_80

    :goto_4a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->p()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    if-eq v2, v1, :cond_7f

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->k()Lcom/google/android/gms/internal/ads/yE;

    goto :goto_4a

    :cond_7f
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AE;->n()Lcom/google/android/gms/internal/ads/yE;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->k()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zE;->b:J

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zE;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :cond_80
    const/4 v1, 0x0

    invoke-virtual {v11, v15, v1}, Lcom/google/android/gms/internal/ads/sE;->y(ZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/JE;->d(Lcom/google/android/gms/internal/ads/cE;)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :cond_81
    :goto_4b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->k()V

    return v15

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/sE;->J(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move v9, v6

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez v7, :cond_1

    move-wide v7, v4

    goto :goto_0

    :cond_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/VG;->j()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/sE;->M(J)J

    move-result-wide v7

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/internal/ads/sE;->I(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->m0:Lcom/google/android/gms/internal/ads/ZD;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/ZD;->h:J

    move-wide v15, v9

    goto :goto_1

    :cond_2
    move-wide v15, v2

    :goto_1
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/sE;->N:Lcom/google/android/gms/internal/ads/fF;

    new-instance v1, Lcom/google/android/gms/internal/ads/tE;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v9

    iget v13, v9, Lcom/google/android/gms/internal/ads/d8;->a:F

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/JE;->l:Z

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/sE;->W:Z

    move-object v9, v1

    move-wide v11, v7

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/tE;-><init>(Lcom/google/android/gms/internal/ads/fF;JFZJ)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/uE;->a(Lcom/google/android/gms/internal/ads/tE;)Z

    move-result v9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-nez v9, :cond_3

    iget-boolean v11, v10, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v11, :cond_3

    const-wide/32 v11, 0x7a120

    cmp-long v7, v7, v11

    if-gez v7, :cond_3

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/sE;->G:J

    cmp-long v7, v7, v4

    if-lez v7, :cond_3

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/JE;->r:J

    invoke-interface {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zG;->c(J)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    invoke-interface {v7, v1}, Lcom/google/android/gms/internal/ads/uE;->a(Lcom/google/android/gms/internal/ads/tE;)Z

    move-result v9

    :cond_3
    :goto_2
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/sE;->Y:Z

    if-eqz v9, :cond_9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/google/android/gms/internal/ads/vE;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/vE;-><init>()V

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/yE;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/vE;->a:J

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/d8;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_4

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_5

    :cond_4
    move v9, v10

    goto :goto_3

    :cond_5
    move v9, v6

    :goto_3
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput v8, v7, Lcom/google/android/gms/internal/ads/vE;->b:F

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/sE;->X:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_7

    cmp-long v4, v8, v2

    if-nez v4, :cond_6

    :goto_4
    move v4, v10

    goto :goto_5

    :cond_6
    move v4, v6

    move-wide v2, v8

    goto :goto_5

    :cond_7
    move-wide v2, v8

    goto :goto_4

    :goto_5
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput-wide v2, v7, Lcom/google/android/gms/internal/ads/vE;->c:J

    new-instance v2, Lcom/google/android/gms/internal/ads/wE;

    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/wE;-><init>(Lcom/google/android/gms/internal/ads/vE;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-nez v3, :cond_8

    move v6, v10

    :cond_8
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/VG;->m(Lcom/google/android/gms/internal/ads/wE;)Z

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->A()V

    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/AE;->u()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->k:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/yE;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v1, :cond_9

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/VG;->s()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/VG;->d()J

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/uE;->e()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/yE;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/yE;->d:Z

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zE;->b:J

    invoke-interface {v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/zG;->e(Lcom/google/android/gms/internal/ads/yG;J)V

    return-void

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/vE;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/vE;-><init>()V

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/yE;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/vE;->a:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/d8;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_4

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_5

    :cond_4
    move v5, v3

    goto :goto_0

    :cond_5
    move v5, v6

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput v4, v2, Lcom/google/android/gms/internal/ads/vE;->b:F

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/sE;->X:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_7

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_6

    move p0, v3

    move-wide v4, v7

    goto :goto_1

    :cond_6
    move p0, v6

    goto :goto_1

    :cond_7
    move p0, v3

    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/vE;->c:J

    new-instance p0, Lcom/google/android/gms/internal/ads/wE;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/wE;-><init>(Lcom/google/android/gms/internal/ads/vE;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move v3, v6

    :goto_2
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    invoke-interface {v1, p0}, Lcom/google/android/gms/internal/ads/VG;->m(Lcom/google/android/gms/internal/ads/wE;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Y2;->a:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/JE;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Y2;->a:Z

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->l0:Lcom/google/android/gms/internal/ads/ht;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/ln;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/nE;->D:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Y2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Y2;-><init>(Lcom/google/android/gms/internal/ads/JE;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object p0, p0, p1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/XF;->C:Lcom/google/android/gms/internal/ads/UG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/UG;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget p0, p0, Lcom/google/android/gms/internal/ads/XF;->v:I

    throw p1
.end method

.method public final m(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->w:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_0

    aput-boolean p2, v0, p1

    new-instance v0, LS2/l;

    invoke-direct {v0, p0, p1, p2}, LS2/l;-><init>(Lcom/google/android/gms/internal/ads/sE;IZ)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->P:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zG;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/tn;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zm;->a()V

    return-void
.end method

.method public final o()V
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gp;->j()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/d8;->a:F

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    const/4 v11, 0x1

    const/4 v2, 0x0

    move-object v3, v1

    move v1, v11

    :goto_0
    if-eqz v3, :cond_f

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez v4, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/yE;->f(Lcom/google/android/gms/internal/ads/gb;)Lcom/google/android/gms/internal/ads/tH;

    move-result-object v4

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-ne v3, v5, :cond_1

    move-object v13, v4

    goto :goto_1

    :cond_1
    move-object v13, v2

    :goto_1
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/rH;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/ads/rH;

    array-length v6, v6

    array-length v5, v5

    if-eq v6, v5, :cond_2

    goto :goto_4

    :cond_2
    move v5, v9

    :goto_2
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v6, [Lcom/google/android/gms/internal/ads/rH;

    array-length v6, v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/tH;->a(Lcom/google/android/gms/internal/ads/tH;I)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    move v9, v11

    :goto_3
    and-int/2addr v1, v9

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    move-object v2, v13

    goto :goto_0

    :cond_5
    :goto_4
    const/4 v8, 0x4

    const/4 v6, 0x2

    if-eqz v1, :cond_d

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v16

    new-array v4, v6, [Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    move-object v12, v7

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/yE;->a(Lcom/google/android/gms/internal/ads/tH;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eq v1, v8, :cond_6

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    cmp-long v0, v12, v0

    if-eqz v0, :cond_6

    move v14, v11

    goto :goto_5

    :cond_6
    move v14, v9

    :goto_5
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/JE;->c:J

    move-object/from16 v16, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/JE;->d:J

    const/16 v17, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v18, v2

    move-wide v2, v12

    move-object/from16 v20, v4

    move-wide/from16 v4, v18

    move-object/from16 v21, v16

    const/4 v15, 0x2

    move v8, v14

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    if-eqz v14, :cond_7

    invoke-virtual {v10, v12, v13}, Lcom/google/android/gms/internal/ads/sE;->r(J)V

    :cond_7
    new-array v0, v15, [Z

    const/4 v9, 0x0

    :goto_6
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    if-ge v9, v15, :cond_c

    aget-object v1, v1, v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/QE;->a()I

    move-result v1

    if-eq v11, v1, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    move v2, v11

    :goto_7
    aput-boolean v2, v0, v9

    if-eqz v1, :cond_b

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v1, v1, v9

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/QE;->k(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/sE;->b(I)V

    :cond_9
    :goto_8
    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    aget-boolean v1, v20, v9

    if-eqz v1, :cond_9

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v1, v1, v9

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/QE;->l(Lcom/google/android/gms/internal/ads/XF;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/XF;->H:Z

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/XF;->F:J

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/XF;->G:J

    invoke-virtual {v1, v5, v3, v4}, Lcom/google/android/gms/internal/ads/XF;->l0(ZJ)V

    goto :goto_9

    :cond_b
    move-object/from16 v2, v21

    goto :goto_8

    :goto_9
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v21, v2

    goto :goto_6

    :cond_c
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/sE;->e0:J

    invoke-virtual {v10, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sE;->c([ZJ)V

    goto :goto_a

    :cond_d
    move v15, v6

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zE;->b:J

    iget-wide v5, v10, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/yE;->p:J

    sub-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    new-array v8, v15, [Z

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/yE;->a(Lcom/google/android/gms/internal/ads/tH;JZ[Z)J

    :cond_e
    :goto_a
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/sE;->e(Z)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v0, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->i()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/sE;->C()V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    :cond_f
    :goto_b
    return-void
.end method

.method public final p(ZZZZ)V
    .locals 32

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/sE;->i0:Lcom/google/android/gms/internal/ads/cE;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/ads/sE;->E(ZZ)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/Gp;->v:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/TE;

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/TE;->a()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/TE;->c(J)V

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/TE;->u:Z

    :cond_0
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/sE;->e0:J

    move v0, v5

    :goto_0
    const-string v6, "ExoPlayerImplInternal"

    if-ge v0, v3, :cond_1

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sE;->b(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    const-string v0, "Disable failed."

    invoke-static {v6, v0, v7}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_2

    aget-object v0, v7, v8

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/QE;->f()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v9, v0

    const-string v0, "Reset failed."

    invoke-static {v6, v0, v9}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/2addr v8, v2

    goto :goto_1

    :cond_2
    iput v5, v1, Lcom/google/android/gms/internal/ads/sE;->c0:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Ca;->e:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/JE;->r:J

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/JE;->c:J

    :goto_4
    if-eqz p2, :cond_5

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/sE;->d0:Lcom/google/android/gms/internal/ads/rE;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sE;->O(Lcom/google/android/gms/internal/ads/gb;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/AG;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5

    move v0, v2

    :goto_5
    move-wide/from16 v28, v6

    move-wide v9, v8

    goto :goto_6

    :cond_5
    move v0, v5

    goto :goto_5

    :goto_6
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/AE;->t()V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/sE;->Y:Z

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    if-eqz p3, :cond_8

    instance-of v7, v6, Lcom/google/android/gms/internal/ads/OE;

    if-eqz v7, :cond_8

    check-cast v6, Lcom/google/android/gms/internal/ads/OE;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/no;->F:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/WG;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/OE;->h:[Lcom/google/android/gms/internal/ads/gb;

    array-length v11, v8

    new-array v11, v11, [Lcom/google/android/gms/internal/ads/gb;

    move v12, v5

    :goto_7
    array-length v13, v8

    if-ge v12, v13, :cond_6

    new-instance v13, Lcom/google/android/gms/internal/ads/NE;

    aget-object v14, v8, v12

    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/NE;-><init>(Lcom/google/android/gms/internal/ads/gb;)V

    aput-object v13, v11, v12

    add-int/2addr v12, v2

    goto :goto_7

    :cond_6
    new-instance v2, Lcom/google/android/gms/internal/ads/OE;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/OE;->i:[Ljava/lang/Object;

    invoke-direct {v2, v11, v6, v7}, Lcom/google/android/gms/internal/ads/OE;-><init>([Lcom/google/android/gms/internal/ads/gb;[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/WG;)V

    iget v6, v3, Lcom/google/android/gms/internal/ads/AG;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/ads/OE;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sE;->F:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sE;->E:Lcom/google/android/gms/internal/ads/Oa;

    iget v6, v6, Lcom/google/android/gms/internal/ads/Ca;->c:I

    const-wide/16 v11, 0x0

    invoke-virtual {v2, v6, v7, v11, v12}, Lcom/google/android/gms/internal/ads/OE;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Oa;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Lcom/google/android/gms/internal/ads/AG;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/AG;->d:J

    invoke-direct {v6, v7, v11, v12}, Lcom/google/android/gms/internal/ads/AG;-><init>(Ljava/lang/Object;J)V

    move-object v7, v2

    move-object/from16 v19, v6

    goto :goto_8

    :cond_7
    move-object v7, v2

    move-object/from16 v19, v3

    goto :goto_8

    :cond_8
    move-object/from16 v19, v3

    move-object v7, v6

    :goto_8
    new-instance v2, Lcom/google/android/gms/internal/ads/JE;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v13, v3, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eqz p4, :cond_9

    :goto_9
    move-object v14, v4

    goto :goto_a

    :cond_9
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_a

    sget-object v4, Lcom/google/android/gms/internal/ads/aH;->d:Lcom/google/android/gms/internal/ads/aH;

    :goto_b
    move-object/from16 v16, v4

    goto :goto_c

    :cond_a
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/JE;->h:Lcom/google/android/gms/internal/ads/aH;

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_b

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/sE;->y:Lcom/google/android/gms/internal/ads/tH;

    :goto_d
    move-object/from16 v17, v4

    goto :goto_e

    :cond_b
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/JE;->i:Lcom/google/android/gms/internal/ads/tH;

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_c

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object v0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    :goto_f
    move-object/from16 v18, v0

    goto :goto_10

    :cond_c
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/JE;->j:Ljava/util/List;

    goto :goto_f

    :goto_10
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/JE;->l:Z

    move/from16 v20, v0

    iget v0, v3, Lcom/google/android/gms/internal/ads/JE;->m:I

    move/from16 v21, v0

    iget v0, v3, Lcom/google/android/gms/internal/ads/JE;->n:I

    move/from16 v22, v0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/JE;->o:Lcom/google/android/gms/internal/ads/d8;

    move-object/from16 v23, v0

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    move-object v6, v2

    move-object/from16 v8, v19

    move-wide/from16 v11, v28

    move-wide/from16 v24, v28

    invoke-direct/range {v6 .. v31}, Lcom/google/android/gms/internal/ads/JE;-><init>(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JJILcom/google/android/gms/internal/ads/cE;ZLcom/google/android/gms/internal/ads/aH;Lcom/google/android/gms/internal/ads/tH;Ljava/util/List;Lcom/google/android/gms/internal/ads/AG;ZIILcom/google/android/gms/internal/ads/d8;JJJJ)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    if-eqz p3, :cond_e

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/AE;->v()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/GE;

    :try_start_2
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/GE;->a:Lcom/google/android/gms/internal/ads/gG;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/GE;->b:Lcom/google/android/gms/internal/ads/CE;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/gG;->l(Lcom/google/android/gms/internal/ads/BG;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_12

    :catch_2
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/GE;->a:Lcom/google/android/gms/internal/ads/gG;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/GE;->c:Lcom/google/android/gms/internal/ads/FE;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/gG;->o(Lcom/google/android/gms/internal/ads/EG;)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/GE;->a:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/gG;->n(Lcom/google/android/gms/internal/ads/GF;)V

    goto :goto_11

    :cond_d
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/no;->u:Z

    :cond_e
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zE;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sE;->U:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/sE;->V:Z

    return-void
.end method

.method public final r(J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/yE;->p:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/TE;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/TE;->c(J)V

    const/4 p1, 0x0

    move p2, p1

    :goto_2
    const/4 v1, 0x2

    if-ge p2, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v1, v1, p2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/sE;->e0:J

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/QE;->l(Lcom/google/android/gms/internal/ads/XF;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/XF;->H:Z

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/XF;->F:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/XF;->G:J

    invoke-virtual {v1, p1, v2, v3}, Lcom/google/android/gms/internal/ads/XF;->l0(ZJ)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    :goto_3
    if-eqz p0, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast p2, [Lcom/google/android/gms/internal/ads/rH;

    array-length v0, p2

    move v1, p1

    :goto_4
    if-ge v1, v0, :cond_3

    aget-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/gb;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/gb;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->I:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_2

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final t(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v0, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sE;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/google/android/gms/internal/ads/sE;->n0:J

    :goto_0
    add-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tn;->a:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final u(Z)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/JE;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/sE;->N(Lcom/google/android/gms/internal/ads/AG;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/JE;->r:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/JE;->c:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/JE;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/sE;->a(Lcom/google/android/gms/internal/ads/AG;JJJZI)Lcom/google/android/gms/internal/ads/JE;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :cond_0
    return-void
.end method

.method public final v(IIZZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    invoke-virtual {p4, p2, p1, p3}, Lcom/google/android/gms/internal/ads/JE;->c(IIZ)Lcom/google/android/gms/internal/ads/JE;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/sE;->E(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    :goto_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast p3, [Lcom/google/android/gms/internal/ads/rH;

    array-length p4, p3

    move v0, p1

    :goto_1
    if-ge v0, p4, :cond_0

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sE;->H()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sE;->z()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sE;->C()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget p1, p1, Lcom/google/android/gms/internal/ads/JE;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/sE;->B:Lcom/google/android/gms/internal/ads/tn;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/Gp;->v:Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/TE;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/TE;->w:J

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/TE;->u:Z

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sE;->x()V

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    return-void

    :cond_4
    if-ne p1, p4, :cond_5

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/tn;->c(I)Z

    :cond_5
    return-void
.end method

.method public final w(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    iget v1, v0, Lcom/google/android/gms/internal/ads/JE;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/sE;->j0:J

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/JE;->e(I)Lcom/google/android/gms/internal/ads/JE;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->R:Lcom/google/android/gms/internal/ads/JE;

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->K:Lcom/google/android/gms/internal/ads/AE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    iget v5, v4, Lcom/google/android/gms/internal/ads/XF;->B:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput v3, v4, Lcom/google/android/gms/internal/ads/XF;->B:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/XF;->f()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final y(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/sE;->b0:Z

    if-nez p1, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0, v1, v0}, Lcom/google/android/gms/internal/ads/sE;->p(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->S:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Y2;->a(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sE;->N:Lcom/google/android/gms/internal/ads/fF;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/uE;->c(Lcom/google/android/gms/internal/ads/fF;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/sE;->w(I)V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sE;->H:Lcom/google/android/gms/internal/ads/Gp;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Gp;->v:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gp;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/TE;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/TE;->u:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/TE;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/TE;->c(J)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/TE;->u:Z

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sE;->u:[Lcom/google/android/gms/internal/ads/QE;

    aget-object v3, v3, v0

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/QE;->a:Lcom/google/android/gms/internal/ads/XF;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/QE;->l(Lcom/google/android/gms/internal/ads/XF;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v3, Lcom/google/android/gms/internal/ads/XF;->B:I

    if-ne v4, v2, :cond_2

    const/4 v5, 0x1

    if-ne v4, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput v5, v3, Lcom/google/android/gms/internal/ads/XF;->B:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/XF;->g()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
