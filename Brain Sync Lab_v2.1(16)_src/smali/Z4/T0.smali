.class public final LZ4/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/media/AudioTrack;

.field public b:LH4/E;

.field public final c:LM4/c;

.field public final d:F

.field public final e:Ljava/util/List;

.field public final f:[D

.field public final g:Ljava/util/List;

.field public final h:[D

.field public volatile i:Z

.field public volatile j:F

.field public volatile k:F

.field public volatile l:F

.field public volatile m:F

.field public volatile n:F

.field public volatile o:F

.field public volatile p:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LH4/I;->a:LO4/e;

    invoke-static {}, LH4/B;->b()LH4/p0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object v1

    invoke-static {v1}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v1

    iput-object v1, p0, LZ4/T0;->c:LM4/c;

    const v1, 0x4308199a    # 136.1f

    iput v1, p0, LZ4/T0;->d:F

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    new-array v2, v0, [D

    fill-array-data v2, :array_1

    new-array v3, v0, [D

    fill-array-data v3, :array_2

    new-array v4, v0, [D

    fill-array-data v4, :array_3

    new-array v5, v0, [D

    fill-array-data v5, :array_4

    filled-new-array {v1, v2, v3, v4, v5}, [[D

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LZ4/T0;->e:Ljava/util/List;

    new-array v1, v0, [D

    fill-array-data v1, :array_5

    iput-object v1, p0, LZ4/T0;->f:[D

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LZ4/T0;->g:Ljava/util/List;

    new-array v0, v0, [D

    fill-array-data v0, :array_6

    iput-object v0, p0, LZ4/T0;->h:[D

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LZ4/T0;->j:F

    iput v0, p0, LZ4/T0;->k:F

    iput v0, p0, LZ4/T0;->l:F

    iput v0, p0, LZ4/T0;->m:F

    iput v0, p0, LZ4/T0;->n:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, LZ4/T0;->o:F

    const v0, 0x3f7c28f6    # 0.985f

    iput v0, p0, LZ4/T0;->p:F

    return-void

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff4000000000000L    # 1.25
        0x3ff8000000000000L    # 1.5
        0x3ffe000000000000L    # 1.875
        0x4002000000000000L    # 2.25
    .end array-data

    :array_1
    .array-data 8
        0x3ff55554fbdad752L    # 1.333333
        0x3ffaaaab042528aeL    # 1.666667
        0x4000000000000000L    # 2.0
        0x3ff4000000000000L    # 1.25
        0x4004000000000000L    # 2.5
    .end array-data

    :array_2
    .array-data 8
        0x3ffaaaab042528aeL    # 1.666667
        0x4000000000000000L    # 2.0
        0x4004000000000000L    # 2.5
        0x3ff9000000000000L    # 1.5625
        0x3ff1c71c53f39d1bL    # 1.111111
    .end array-data

    :array_3
    .array-data 8
        0x3ff8000000000000L    # 1.5
        0x3ffe000000000000L    # 1.875
        0x3ff2000000000000L    # 1.125
        0x4002000000000000L    # 2.25
        0x3ffb000000000000L    # 1.6875
    .end array-data

    :array_4
    .array-data 8
        0x3ff2000000000000L    # 1.125
        0x3ff599999999999aL    # 1.35
        0x3ffb000000000000L    # 1.6875
        0x3ff0e00000000000L    # 1.0546875
        0x4004400000000000L    # 2.53125
    .end array-data

    :array_5
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff2000000000000L    # 1.125
        0x3ff4000000000000L    # 1.25
        0x3ff8000000000000L    # 1.5
        0x3ffaaaab042528aeL    # 1.666667
    .end array-data

    :array_6
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff55554fbdad752L    # 1.333333
        0x3ff8000000000000L    # 1.5
        0x3ffaaaab042528aeL    # 1.666667
        0x3ff2000000000000L    # 1.125
    .end array-data
.end method

.method public static final a(LZ4/T0;DD)D
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LZ4/T0;->m:F

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lz4/a;->w(III)I

    move-result v1

    iget v0, v0, LZ4/T0;->n:F

    float-to-double v2, v0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    const-wide v4, 0x3fd999999999999aL    # 0.4

    add-double/2addr v2, v4

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    move-wide v8, v6

    move-wide v10, v8

    move-wide v6, v4

    :goto_0
    if-ge v0, v1, :cond_0

    mul-double v12, p1, v8

    add-double v12, v12, p3

    const-wide v14, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v14, v14, p1

    mul-double/2addr v14, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    add-double/2addr v4, v12

    add-double/2addr v6, v10

    mul-double/2addr v10, v2

    const-wide v12, 0x400169691a75cd0cL    # 2.17647

    mul-double/2addr v8, v12

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    div-double/2addr v4, v6

    return-wide v4
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ4/T0;->i:Z

    iget-object v1, p0, LZ4/T0;->b:LH4/E;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LH4/i0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LZ4/T0;->a:Landroid/media/AudioTrack;

    iput-object v2, p0, LZ4/T0;->a:Landroid/media/AudioTrack;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-array p0, v0, [S

    invoke-static {p0}, LZ4/p2;->a([S)V

    return-void
.end method
