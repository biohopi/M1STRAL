.class public final synthetic LZ4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ4/k;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 57

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x400

    new-array v1, v0, [S

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v22, v1

    move-wide v8, v2

    move-wide v10, v8

    move-wide v12, v10

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    move-wide v0, v6

    const-wide/16 v20, -0x1

    :goto_0
    sget-boolean v23, Lr3/b;->l:Z

    if-nez v23, :cond_0

    cmp-long v5, v20, v6

    if-lez v5, :cond_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-boolean v26, Lr3/b;->l:Z

    const-wide/16 v24, -0x1

    if-nez v26, :cond_1

    cmp-long v26, v20, v24

    if-nez v26, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    :cond_1
    cmp-long v26, v20, v6

    if-lez v26, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sub-long v6, v27, v20

    long-to-float v6, v6

    move-wide/from16 v27, v2

    const-wide/16 v2, 0xbb8

    long-to-float v2, v2

    div-float/2addr v6, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v2, v3}, Lz4/a;->v(FFF)F

    move-result v6

    sub-float v6, v3, v6

    cmpg-float v2, v6, v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lr3/b;->m:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_3
    sget-object v0, Lr3/b;->m:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_4
    const/4 v0, 0x0

    sput-object v0, Lr3/b;->m:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    new-array v0, v0, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :cond_5
    move-wide/from16 v27, v2

    const/high16 v3, 0x3f800000    # 1.0f

    move v6, v3

    :goto_1
    invoke-static {}, LZ4/X0;->e()LZ4/U0;

    move-result-object v2

    const/16 v3, 0x7fff

    if-eqz v2, :cond_6

    int-to-float v3, v3

    iget v7, v2, LZ4/U0;->c:F

    :goto_2
    mul-float/2addr v7, v3

    mul-float/2addr v7, v6

    goto :goto_3

    :cond_6
    sget v7, Lr3/b;->j:F

    int-to-float v3, v3

    goto :goto_2

    :goto_3
    const-wide/16 v29, 0x89d

    cmp-long v3, v0, v29

    if-gez v3, :cond_7

    long-to-float v3, v0

    const v6, 0x4509d000    # 2205.0f

    div-float/2addr v3, v6

    mul-float/2addr v7, v3

    :cond_7
    sget-boolean v3, Lr3/b;->k:Z

    if-eqz v2, :cond_8

    iget v6, v2, LZ4/U0;->b:F

    iget v2, v2, LZ4/U0;->a:F

    goto :goto_4

    :cond_8
    sget v2, Lr3/b;->h:F

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {v2, v6}, LZ4/X0;->c(FF)F

    move-result v6

    sget v2, Lr3/b;->i:F

    move/from16 v26, v6

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v2, v6}, LZ4/X0;->c(FF)F

    move-result v2

    move/from16 v6, v26

    :goto_4
    const/high16 v26, 0x40000000    # 2.0f

    div-float v29, v2, v26

    move-wide/from16 v30, v8

    sub-float v8, v6, v29

    float-to-double v8, v8

    const-wide v32, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v8, v8, v32

    move-wide/from16 v34, v10

    const v10, 0xac44

    int-to-double v10, v10

    div-double/2addr v8, v10

    move-wide/from16 v36, v12

    add-float v12, v6, v29

    float-to-double v12, v12

    mul-double v12, v12, v32

    div-double/2addr v12, v10

    const/high16 v38, 0x3fc00000    # 1.5f

    mul-float v38, v38, v6

    move-wide/from16 v39, v14

    sub-float v14, v38, v29

    float-to-double v14, v14

    mul-double v14, v14, v32

    div-double/2addr v14, v10

    move-wide/from16 v41, v0

    add-float v0, v38, v29

    float-to-double v0, v0

    mul-double v0, v0, v32

    div-double/2addr v0, v10

    mul-float v6, v6, v26

    move-wide/from16 v43, v4

    sub-float v4, v6, v29

    float-to-double v4, v4

    mul-double v4, v4, v32

    div-double/2addr v4, v10

    add-float v6, v6, v29

    move-wide/from16 v45, v4

    float-to-double v4, v6

    mul-double v4, v4, v32

    div-double/2addr v4, v10

    move-wide/from16 v47, v4

    float-to-double v4, v2

    mul-double v4, v4, v32

    div-double/2addr v4, v10

    move-wide/from16 v10, v34

    const/4 v2, 0x0

    :goto_5
    const/16 v6, 0x400

    if-ge v2, v6, :cond_11

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    move-result-wide v49

    add-double v49, v49, v34

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    mul-double v49, v49, v34

    if-eqz v3, :cond_9

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v51

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    move-result-wide v53

    add-double v53, v53, v51

    mul-double v53, v53, v34

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    move-result-wide v51

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v55

    add-double v55, v55, v51

    mul-double v55, v55, v34

    mul-double v53, v53, v34

    add-double v53, v53, v49

    const-wide/high16 v34, 0x3fd0000000000000L    # 0.25

    mul-double v55, v55, v34

    add-double v55, v55, v53

    const-wide/high16 v34, 0x3ffc000000000000L    # 1.75

    div-double v49, v55, v34

    :cond_9
    move v6, v3

    move-wide/from16 v34, v4

    float-to-double v3, v7

    mul-double v3, v3, v49

    double-to-int v3, v3

    int-to-short v3, v3

    aput-short v3, v22, v2

    add-double v27, v27, v8

    add-double v30, v30, v12

    add-double/2addr v10, v14

    add-double v36, v36, v0

    add-double v39, v39, v45

    add-double v16, v16, v47

    cmpl-double v3, v27, v32

    if-lez v3, :cond_a

    sub-double v27, v27, v32

    :cond_a
    cmpl-double v3, v30, v32

    if-lez v3, :cond_b

    sub-double v30, v30, v32

    :cond_b
    cmpl-double v3, v10, v32

    if-lez v3, :cond_c

    sub-double v10, v10, v32

    :cond_c
    cmpl-double v3, v36, v32

    if-lez v3, :cond_d

    sub-double v36, v36, v32

    :cond_d
    cmpl-double v3, v39, v32

    if-lez v3, :cond_e

    sub-double v39, v39, v32

    :cond_e
    cmpl-double v3, v16, v32

    if-lez v3, :cond_f

    sub-double v16, v16, v32

    :cond_f
    add-double v18, v18, v34

    cmpl-double v3, v18, v32

    if-ltz v3, :cond_10

    sub-double v18, v18, v32

    move-wide/from16 v3, v43

    invoke-static {v3, v4, v2}, LZ4/p;->o(JI)V

    goto :goto_6

    :cond_10
    move-wide/from16 v3, v43

    :goto_6
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v43, v3

    move v3, v6

    move-wide/from16 v4, v34

    goto/16 :goto_5

    :cond_11
    sget-object v0, Lr3/b;->m:Landroid/media/AudioTrack;

    move-object/from16 v2, v22

    const/16 v1, 0x400

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioTrack;->write([SII)I

    :cond_12
    invoke-static {v2}, LZ4/p2;->a([S)V

    int-to-long v3, v1

    add-long v3, v41, v3

    move-object/from16 v22, v2

    move-wide v0, v3

    move-wide/from16 v2, v27

    move-wide/from16 v8, v30

    move-wide/from16 v12, v36

    move-wide/from16 v14, v39

    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method private final b()V
    .locals 43

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v0, 0x400

    new-array v1, v0, [S

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_0
    sget-boolean v16, Lk0/c;->f:Z

    const-wide/16 v17, 0x0

    if-nez v16, :cond_0

    cmp-long v3, v6, v17

    if-lez v3, :cond_2

    :cond_0
    move-object v3, v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v16, LZ4/X0;->a:LI/h0;

    sget v2, Lk0/c;->b:F

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v2, v4}, LZ4/X0;->c(FF)F

    move-result v2

    sget v4, Lk0/c;->c:F

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, LZ4/X0;->c(FF)F

    move-result v4

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v4, v5}, Lz4/a;->s(FF)F

    move-result v4

    sget v5, Lk0/c;->d:F

    sget-boolean v21, Lk0/c;->e:Z

    sget-boolean v22, Lk0/c;->f:Z

    const-wide/16 v19, -0x1

    if-nez v22, :cond_1

    cmp-long v22, v6, v19

    if-nez v22, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :cond_1
    cmp-long v17, v6, v17

    move-wide/from16 v22, v8

    if-lez v17, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v8, v17, v6

    long-to-float v8, v8

    move-wide/from16 v17, v6

    const-wide/16 v6, 0xbb8

    long-to-float v6, v6

    div-float/2addr v8, v6

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v6, v7}, Lz4/a;->v(FFF)F

    move-result v8

    sub-float v8, v7, v8

    cmpg-float v6, v8, v6

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lk0/c;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_3
    sget-object v0, Lk0/c;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_4
    const/4 v0, 0x0

    sput-object v0, Lk0/c;->g:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    new-array v0, v0, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :cond_5
    move-wide/from16 v17, v6

    const/high16 v7, 0x3f800000    # 1.0f

    move v8, v7

    :goto_1
    const/16 v6, 0x7fff

    int-to-float v6, v6

    mul-float/2addr v5, v6

    mul-float/2addr v5, v8

    float-to-double v6, v2

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v6, v8

    const v8, 0xac44

    int-to-double v8, v8

    div-double/2addr v6, v8

    const/high16 v26, 0x3fc00000    # 1.5f

    move-wide/from16 v27, v10

    mul-float v10, v2, v26

    float-to-double v10, v10

    const-wide v24, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v10, v10, v24

    div-double/2addr v10, v8

    const/high16 v26, 0x40000000    # 2.0f

    mul-float v2, v2, v26

    move-wide/from16 v29, v12

    float-to-double v12, v2

    mul-double v12, v12, v24

    div-double/2addr v12, v8

    move-wide/from16 v31, v14

    float-to-double v14, v4

    mul-double v33, v14, v24

    div-double v33, v33, v8

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v8, v14

    mul-double v8, v8, v24

    const-wide v35, 0x3f40624dd2f1a9fcL    # 5.0E-4

    mul-double v14, v14, v35

    mul-double v14, v14, v24

    const/4 v2, 0x0

    :goto_2
    const/16 v4, 0x400

    if-ge v2, v4, :cond_e

    cmpg-double v4, v31, v14

    if-gez v4, :cond_6

    div-double v35, v31, v14

    goto :goto_3

    :cond_6
    sub-double v35, v8, v14

    cmpg-double v4, v31, v35

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    if-gez v4, :cond_7

    move-wide/from16 v35, v37

    goto :goto_3

    :cond_7
    cmpg-double v4, v31, v8

    if-gez v4, :cond_8

    sub-double v35, v31, v35

    div-double v35, v35, v14

    sub-double v35, v37, v35

    goto :goto_3

    :cond_8
    const-wide/16 v35, 0x0

    :goto_3
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    if-eqz v21, :cond_9

    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v41

    mul-double v41, v41, v39

    add-double v41, v41, v37

    const-wide/high16 v37, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v39

    mul-double v39, v39, v37

    add-double v39, v39, v41

    const-wide/high16 v37, 0x3ffc000000000000L    # 1.75

    div-double v37, v39, v37

    :cond_9
    move-wide/from16 v39, v8

    float-to-double v8, v5

    mul-double v37, v37, v8

    mul-double v8, v37, v35

    double-to-int v4, v8

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-double v22, v22, v6

    add-double v27, v27, v10

    add-double v29, v29, v12

    add-double v31, v31, v33

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    cmpl-double v4, v22, v8

    if-lez v4, :cond_a

    sub-double v22, v22, v8

    :cond_a
    cmpl-double v4, v27, v8

    if-lez v4, :cond_b

    sub-double v27, v27, v8

    :cond_b
    cmpl-double v4, v29, v8

    if-lez v4, :cond_c

    sub-double v29, v29, v8

    :cond_c
    cmpl-double v4, v31, v8

    if-lez v4, :cond_d

    sub-double v31, v31, v8

    invoke-static {v0, v1, v2}, LZ4/p;->o(JI)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v8, v39

    goto :goto_2

    :cond_e
    sget-object v0, Lk0/c;->g:Landroid/media/AudioTrack;

    const/16 v1, 0x400

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2, v1}, Landroid/media/AudioTrack;->write([SII)I

    :cond_f
    invoke-static {v3}, LZ4/p2;->a([S)V

    move v0, v1

    move-object v1, v3

    move-wide/from16 v6, v17

    move-wide/from16 v8, v22

    move-wide/from16 v10, v27

    move-wide/from16 v12, v29

    move-wide/from16 v14, v31

    goto/16 :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 61

    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v9, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x41c80000    # 25.0f

    const/16 v0, 0x7fff

    const-wide/16 v19, 0x0

    const v1, 0xac44

    const-wide v22, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/16 v24, 0x0

    const/16 v26, -0x13

    const/4 v2, 0x0

    const/16 v3, 0x400

    move-object/from16 v5, p0

    iget v4, v5, LZ4/k;->u:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p0}, LZ4/k;->b()V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p0}, LZ4/k;->a()V

    return-void

    :pswitch_2
    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    new-array v4, v3, [S

    const-wide/16 v31, -0x1

    move-wide/from16 v33, v24

    move-wide/from16 v35, v33

    move-wide/from16 v37, v35

    move-wide/from16 v39, v37

    move-wide/from16 v16, v31

    :goto_0
    sget-boolean v5, LV2/b;->g:Z

    if-nez v5, :cond_0

    cmp-long v5, v16, v19

    if-lez v5, :cond_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-boolean v5, LV2/b;->g:Z

    if-nez v5, :cond_1

    cmp-long v5, v16, v31

    if-nez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    :cond_1
    cmp-long v5, v16, v19

    if-lez v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    sub-long v10, v43, v16

    long-to-float v5, v10

    const-wide/16 v10, 0xbb8

    long-to-float v10, v10

    div-float/2addr v5, v10

    invoke-static {v5, v9, v13}, Lz4/a;->v(FFF)F

    move-result v5

    sub-float v5, v13, v5

    cmpg-float v10, v5, v9

    if-lez v10, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LV2/b;->h:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_3
    sget-object v0, LV2/b;->h:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LV2/b;->h:Landroid/media/AudioTrack;

    new-array v0, v2, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :cond_5
    move v5, v13

    :goto_1
    sget-object v10, LZ4/X0;->a:LI/h0;

    sget v10, LV2/b;->c:F

    invoke-static {v10, v15}, LZ4/X0;->c(FF)F

    move-result v10

    sget v11, LV2/b;->d:F

    invoke-static {v11, v14}, LZ4/X0;->c(FF)F

    move-result v11

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v11, v15}, Lz4/a;->s(FF)F

    move-result v11

    sget v15, LV2/b;->e:F

    int-to-float v14, v0

    mul-float/2addr v15, v14

    mul-float/2addr v15, v5

    sget-boolean v5, LV2/b;->f:Z

    float-to-double v13, v10

    mul-double v13, v13, v22

    int-to-double v2, v1

    div-double/2addr v13, v2

    mul-float v0, v10, v8

    float-to-double v8, v0

    mul-double v8, v8, v22

    div-double/2addr v8, v2

    mul-float/2addr v10, v12

    move-wide/from16 v48, v13

    float-to-double v12, v10

    mul-double v12, v12, v22

    div-double/2addr v12, v2

    float-to-double v10, v11

    mul-double v10, v10, v22

    div-double v2, v10, v2

    const-wide v50, 0x3f60624dd2f1a9fcL    # 0.002

    mul-double v10, v10, v50

    const-wide v50, 0x3fd41b2f769cf0e0L    # 0.3141592653589793

    cmpl-double v14, v10, v50

    if-lez v14, :cond_6

    move-wide/from16 v10, v50

    :cond_6
    const/16 v0, 0x400

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v0, :cond_f

    cmpg-double v0, v39, v10

    if-gez v0, :cond_7

    div-double v50, v39, v10

    goto :goto_3

    :cond_7
    const-wide v50, 0x400921fb54442d18L    # Math.PI

    sub-double v52, v50, v10

    cmpg-double v0, v39, v52

    if-gez v0, :cond_8

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_8
    cmpg-double v0, v39, v50

    if-gez v0, :cond_9

    sub-double v50, v39, v52

    div-double v50, v50, v10

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    sub-double v50, v45, v50

    goto :goto_3

    :cond_9
    move-wide/from16 v50, v24

    :goto_3
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v52

    if-eqz v5, :cond_a

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    move-result-wide v54

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    mul-double v54, v54, v41

    add-double v54, v54, v52

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    move-result-wide v52

    const-wide/high16 v29, 0x3fd0000000000000L    # 0.25

    mul-double v52, v52, v29

    add-double v52, v52, v54

    const-wide/high16 v26, 0x3ffc000000000000L    # 1.75

    div-double v52, v52, v26

    :cond_a
    move-wide/from16 v55, v2

    float-to-double v1, v15

    mul-double v52, v52, v1

    mul-double v0, v52, v50

    double-to-int v0, v0

    int-to-short v0, v0

    aput-short v0, v4, v14

    add-double v33, v33, v48

    add-double v35, v35, v8

    add-double v37, v37, v12

    add-double v39, v39, v55

    cmpl-double v0, v33, v22

    if-lez v0, :cond_b

    sub-double v33, v33, v22

    :cond_b
    cmpl-double v0, v35, v22

    if-lez v0, :cond_c

    sub-double v35, v35, v22

    :cond_c
    cmpl-double v0, v37, v22

    if-lez v0, :cond_d

    sub-double v37, v37, v22

    :cond_d
    cmpl-double v0, v39, v22

    if-lez v0, :cond_e

    sub-double v39, v39, v22

    invoke-static {v6, v7, v14}, LZ4/p;->o(JI)V

    :cond_e
    const/4 v0, 0x1

    add-int/2addr v14, v0

    move-wide/from16 v2, v55

    const/16 v0, 0x400

    const v1, 0xac44

    goto :goto_2

    :cond_f
    sget-object v0, LV2/b;->h:Landroid/media/AudioTrack;

    if-eqz v0, :cond_10

    const/16 v1, 0x400

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2, v1}, Landroid/media/AudioTrack;->write([SII)I

    :cond_10
    invoke-static {v4}, LZ4/p2;->a([S)V

    const/16 v0, 0x7fff

    const v1, 0xac44

    const/4 v2, 0x0

    const/16 v3, 0x400

    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v9, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x41c80000    # 25.0f

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0x800

    new-array v1, v0, [S

    const-wide/16 v2, -0x1

    move-wide v4, v2

    move-wide/from16 v6, v19

    const/4 v0, 0x0

    :goto_4
    sget-boolean v8, LF3/u0;->h:Z

    if-nez v8, :cond_11

    cmp-long v9, v4, v19

    if-lez v9, :cond_13

    :cond_11
    if-nez v8, :cond_12

    cmp-long v8, v4, v2

    if-nez v8, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_12
    cmp-long v8, v4, v19

    if-lez v8, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    long-to-float v8, v8

    const-wide/16 v9, 0xbb8

    long-to-float v9, v9

    div-float/2addr v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lz4/a;->v(FFF)F

    move-result v8

    sub-float v8, v9, v8

    cmpg-float v9, v8, v10

    if-lez v9, :cond_13

    goto :goto_5

    :cond_13
    sget-object v0, LF3/u0;->i:Landroid/media/AudioTrack;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_14
    sget-object v0, LF3/u0;->i:Landroid/media/AudioTrack;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_15
    const/4 v0, 0x0

    sput-object v0, LF3/u0;->i:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    new-array v0, v0, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :cond_16
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_5
    sget v9, LF3/u0;->f:F

    sget v10, LF3/u0;->g:F

    float-to-double v10, v10

    const-wide v12, 0x40dfffc000000000L    # 32767.0

    mul-double/2addr v10, v12

    float-to-double v12, v8

    mul-double/2addr v10, v12

    float-to-double v8, v9

    mul-double v8, v8, v22

    const v12, 0xac44

    int-to-double v13, v12

    div-double/2addr v8, v13

    const/4 v12, 0x0

    :goto_6
    const/16 v13, 0x400

    if-ge v12, v13, :cond_19

    sget-object v13, LA4/e;->u:LA4/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA4/e;->v:LA4/a;

    invoke-virtual {v13}, LA4/a;->a()Ljava/util/Random;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    move-result v13

    const/4 v14, 0x2

    int-to-float v15, v14

    mul-float/2addr v13, v15

    const/4 v14, 0x1

    int-to-float v15, v14

    sub-float/2addr v13, v15

    const v14, 0x3ca3d70a    # 0.02f

    mul-float/2addr v13, v14

    add-float/2addr v13, v0

    const v0, 0x3f828f5c    # 1.02f

    div-float v0, v13, v0

    const/high16 v13, 0x40600000    # 3.5f

    mul-float/2addr v13, v0

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v14, v15}, Lz4/a;->v(FFF)F

    move-result v13

    const-wide/16 v16, 0x89d

    cmp-long v14, v6, v16

    if-gez v14, :cond_17

    long-to-double v2, v6

    const-wide v26, 0x40a13a0000000000L    # 2205.0

    div-double v2, v2, v26

    mul-double/2addr v2, v10

    move-wide/from16 v26, v4

    goto :goto_7

    :cond_17
    move-wide/from16 v26, v4

    move-wide v2, v10

    :goto_7
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v4, v15

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    sub-float v5, v15, v4

    const/4 v14, 0x2

    mul-int/lit8 v15, v12, 0x2

    float-to-double v13, v13

    mul-double/2addr v13, v2

    float-to-double v2, v4

    mul-double/2addr v2, v13

    double-to-int v2, v2

    int-to-short v2, v2

    aput-short v2, v1, v15

    const/4 v2, 0x1

    add-int/2addr v15, v2

    float-to-double v2, v5

    mul-double/2addr v13, v2

    double-to-int v2, v13

    int-to-short v2, v2

    aput-short v2, v1, v15

    add-double v24, v24, v8

    cmpl-double v2, v24, v22

    if-lez v2, :cond_18

    sub-double v24, v24, v22

    :cond_18
    const-wide/16 v2, 0x1

    add-long/2addr v6, v2

    const/4 v2, 0x1

    add-int/2addr v12, v2

    move-wide/from16 v4, v26

    const-wide/16 v2, -0x1

    goto :goto_6

    :cond_19
    move-wide/from16 v26, v4

    sget-object v2, LF3/u0;->i:Landroid/media/AudioTrack;

    if-eqz v2, :cond_1a

    const/4 v3, 0x0

    const/16 v4, 0x800

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/AudioTrack;->write([SII)I

    goto :goto_8

    :cond_1a
    const/16 v4, 0x800

    :goto_8
    invoke-static {v1}, LZ4/p2;->a([S)V

    move-wide/from16 v4, v26

    const-wide/16 v2, -0x1

    goto/16 :goto_4

    :pswitch_4
    const/16 v4, 0x800

    new-array v1, v4, [S

    const-wide/16 v2, -0x1

    move-wide v14, v2

    move-wide/from16 v57, v19

    move-wide/from16 v4, v24

    move-wide v6, v4

    move-wide v8, v6

    move-wide v10, v8

    move-wide v12, v10

    :goto_9
    sget-boolean v0, Lr3/b;->f:Z

    if-nez v0, :cond_1b

    cmp-long v18, v14, v19

    if-lez v18, :cond_1d

    :cond_1b
    if-nez v0, :cond_1c

    cmp-long v0, v14, v2

    if-nez v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_1c
    cmp-long v0, v14, v19

    if-lez v0, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v2, v31, v14

    long-to-float v0, v2

    const-wide/16 v2, 0xbb8

    long-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lz4/a;->v(FFF)F

    move-result v0

    sub-float v0, v2, v0

    cmpg-float v2, v0, v3

    if-lez v2, :cond_1d

    goto :goto_a

    :cond_1d
    sget-object v0, Lr3/b;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1e
    sget-object v0, Lr3/b;->g:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_1f
    const/4 v0, 0x0

    sput-object v0, Lr3/b;->g:Landroid/media/AudioTrack;

    const/4 v0, 0x0

    new-array v0, v0, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :cond_20
    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_a
    sget v2, Lr3/b;->d:F

    move-wide/from16 v31, v4

    const/16 v3, 0x7fff

    int-to-float v4, v3

    mul-float/2addr v2, v4

    mul-float/2addr v2, v0

    move-wide/from16 v3, v57

    const-wide/16 v16, 0x89d

    cmp-long v0, v3, v16

    if-gez v0, :cond_21

    long-to-float v0, v3

    const v5, 0x4509d000    # 2205.0f

    div-float/2addr v0, v5

    mul-float/2addr v2, v0

    :cond_21
    sget-object v0, LZ4/X0;->a:LI/h0;

    sget v0, Lr3/b;->c:F

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v0, v5}, LZ4/X0;->c(FF)F

    move-result v0

    sget v5, Lr3/b;->b:F

    move-wide/from16 v35, v6

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-static {v5, v6}, LZ4/X0;->c(FF)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v0, v6

    sub-float v6, v5, v7

    move-object/from16 v18, v1

    float-to-double v0, v6

    mul-double v0, v0, v22

    move-wide/from16 v37, v8

    const v6, 0xac44

    int-to-double v8, v6

    div-double v39, v0, v8

    add-float v0, v5, v7

    float-to-double v0, v0

    mul-double v0, v0, v22

    div-double v45, v0, v8

    const/4 v0, 0x0

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lz4/a;->d0(II)LC4/d;

    move-result-object v6

    invoke-static {v6}, Lz4/a;->a0(LC4/d;)LC4/b;

    move-result-object v0

    iget v1, v0, LC4/b;->u:I

    iget v6, v0, LC4/b;->v:I

    iget v0, v0, LC4/b;->w:I

    if-lez v0, :cond_22

    if-le v1, v6, :cond_23

    :cond_22
    if-gez v0, :cond_2d

    if-gt v6, v1, :cond_2d

    :cond_23
    :goto_b
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v48

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v50

    sget-boolean v26, Lr3/b;->e:Z

    if-eqz v26, :cond_24

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sin(D)D

    move-result-wide v52

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    mul-double v52, v52, v41

    add-double v52, v52, v48

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v48

    const-wide/high16 v29, 0x3fd0000000000000L    # 0.25

    mul-double v48, v48, v29

    add-double v48, v48, v52

    const-wide/high16 v26, 0x3ffc000000000000L    # 1.75

    div-double v48, v48, v26

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    move-result-wide v52

    mul-double v52, v52, v41

    add-double v52, v52, v50

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v50

    mul-double v50, v50, v29

    add-double v50, v50, v52

    div-double v50, v50, v26

    :cond_24
    move-wide/from16 v52, v14

    float-to-double v14, v2

    move-wide/from16 v55, v3

    move v4, v2

    mul-double v2, v48, v14

    double-to-int v2, v2

    int-to-short v2, v2

    aput-short v2, v18, v1

    const/4 v2, 0x1

    add-int/lit8 v3, v1, 0x1

    mul-double v14, v14, v50

    double-to-int v2, v14

    int-to-short v2, v2

    aput-short v2, v18, v3

    add-double v24, v24, v39

    add-double v31, v31, v45

    sget-boolean v2, Lr3/b;->e:Z

    if-eqz v2, :cond_25

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v3, v5, v2

    sub-float v2, v3, v7

    float-to-double v14, v2

    mul-double v14, v14, v22

    div-double/2addr v14, v8

    add-double v35, v14, v35

    add-float/2addr v3, v7

    float-to-double v2, v3

    mul-double v2, v2, v22

    div-double/2addr v2, v8

    add-double v37, v2, v37

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v5, v2

    move v2, v0

    sub-float v14, v3, v7

    float-to-double v14, v14

    mul-double v14, v14, v22

    div-double/2addr v14, v8

    add-double/2addr v10, v14

    add-float/2addr v3, v7

    float-to-double v14, v3

    mul-double v14, v14, v22

    div-double/2addr v14, v8

    add-double/2addr v12, v14

    goto :goto_c

    :cond_25
    move v2, v0

    :goto_c
    cmpl-double v3, v24, v22

    if-lez v3, :cond_26

    sub-double v24, v24, v22

    :cond_26
    cmpl-double v3, v31, v22

    if-lez v3, :cond_27

    sub-double v31, v31, v22

    :cond_27
    cmpl-double v3, v35, v22

    if-lez v3, :cond_28

    sub-double v35, v35, v22

    :cond_28
    cmpl-double v3, v37, v22

    if-lez v3, :cond_29

    sub-double v37, v37, v22

    :cond_29
    cmpl-double v3, v10, v22

    if-lez v3, :cond_2a

    sub-double v10, v10, v22

    :cond_2a
    cmpl-double v3, v12, v22

    if-lez v3, :cond_2b

    sub-double v12, v12, v22

    :cond_2b
    if-eq v1, v6, :cond_2c

    add-int/2addr v1, v2

    move v0, v2

    move v2, v4

    move-wide/from16 v14, v52

    move-wide/from16 v3, v55

    goto/16 :goto_b

    :cond_2c
    :goto_d
    move-wide/from16 v4, v31

    move-wide/from16 v6, v35

    move-wide/from16 v8, v37

    goto :goto_e

    :cond_2d
    move-wide/from16 v55, v3

    move-wide/from16 v52, v14

    goto :goto_d

    :goto_e
    sget-object v1, Lr3/b;->g:Landroid/media/AudioTrack;

    move-object/from16 v2, v18

    const/4 v3, 0x0

    if-eqz v1, :cond_2e

    const/16 v14, 0x800

    invoke-virtual {v1, v2, v3, v14}, Landroid/media/AudioTrack;->write([SII)I

    :cond_2e
    invoke-static {v2}, LZ4/p2;->a([S)V

    const/16 v1, 0x400

    int-to-long v14, v1

    add-long v57, v55, v14

    move-object v1, v2

    move-wide/from16 v14, v52

    const-wide/16 v2, -0x1

    goto/16 :goto_9

    :pswitch_5
    move v1, v3

    move v3, v2

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {v3}, LZ4/p;->a(Z)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    new-array v3, v1, [S

    move-wide/from16 v4, v24

    move-wide v6, v4

    move-wide v8, v6

    move-wide v10, v8

    :goto_f
    sget-object v1, LZ4/p;->y:LS/w;

    const-string v12, "ISOCHRONIC"

    invoke-virtual {v1, v12}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {}, LZ4/p;->h()LZ4/p1;

    move-result-object v1

    invoke-static {}, LZ4/X0;->e()LZ4/U0;

    move-result-object v14

    if-eqz v14, :cond_2f

    const/16 v15, 0x7fff

    int-to-float v0, v15

    iget v15, v14, LZ4/U0;->c:F

    mul-float/2addr v15, v0

    move-wide/from16 v16, v4

    goto :goto_10

    :cond_2f
    iget v0, v1, LZ4/p1;->c:F

    move-wide/from16 v16, v4

    const/16 v15, 0x7fff

    int-to-float v4, v15

    mul-float v15, v0, v4

    :goto_10
    if-eqz v14, :cond_30

    iget v0, v14, LZ4/U0;->b:F

    goto :goto_11

    :cond_30
    iget v0, v1, LZ4/p1;->a:F

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v0, v4}, LZ4/X0;->c(FF)F

    move-result v0

    :goto_11
    if-eqz v14, :cond_31

    iget v4, v14, LZ4/U0;->a:F

    goto :goto_12

    :cond_31
    iget v4, v1, LZ4/p1;->b:F

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, LZ4/X0;->c(FF)F

    move-result v4

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v4, v5}, Lz4/a;->s(FF)F

    move-result v4

    :goto_12
    iget-boolean v1, v1, LZ4/p1;->d:Z

    move-wide/from16 v18, v6

    float-to-double v5, v0

    mul-double v5, v5, v22

    move-wide/from16 v20, v8

    const v7, 0xac44

    int-to-double v8, v7

    div-double/2addr v5, v8

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float v14, v0, v7

    move-wide/from16 v31, v10

    float-to-double v10, v14

    mul-double v10, v10, v22

    div-double/2addr v10, v8

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v14, v0, v7

    move v7, v1

    float-to-double v0, v14

    mul-double v0, v0, v22

    div-double/2addr v0, v8

    move-wide/from16 v33, v12

    float-to-double v12, v4

    mul-double v12, v12, v22

    div-double v8, v12, v8

    const-wide v35, 0x3f60624dd2f1a9fcL    # 0.002

    mul-double v12, v12, v35

    const-wide v35, 0x3fd41b2f769cf0e0L    # 0.3141592653589793

    cmpl-double v4, v12, v35

    if-lez v4, :cond_32

    move-wide/from16 v12, v35

    :cond_32
    const/4 v4, 0x0

    :goto_13
    const/16 v14, 0x400

    if-ge v4, v14, :cond_3b

    cmpg-double v14, v31, v12

    if-gez v14, :cond_33

    div-double v35, v31, v12

    goto :goto_14

    :cond_33
    const-wide v35, 0x400921fb54442d18L    # Math.PI

    sub-double v37, v35, v12

    cmpg-double v14, v31, v37

    if-gez v14, :cond_34

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    goto :goto_14

    :cond_34
    cmpg-double v14, v31, v35

    if-gez v14, :cond_35

    sub-double v35, v31, v37

    div-double v35, v35, v12

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    sub-double v35, v37, v35

    goto :goto_14

    :cond_35
    move-wide/from16 v35, v24

    :goto_14
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    if-eqz v7, :cond_36

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v39

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    mul-double v39, v39, v41

    add-double v39, v39, v37

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    const-wide/high16 v29, 0x3fd0000000000000L    # 0.25

    mul-double v37, v37, v29

    add-double v37, v37, v39

    const-wide/high16 v26, 0x3ffc000000000000L    # 1.75

    div-double v37, v37, v26

    :cond_36
    move-wide/from16 v39, v12

    float-to-double v12, v15

    mul-double v37, v37, v12

    mul-double v12, v37, v35

    double-to-int v12, v12

    int-to-short v12, v12

    aput-short v12, v3, v4

    add-double v16, v16, v5

    add-double v18, v18, v10

    add-double v20, v20, v0

    add-double v31, v31, v8

    cmpl-double v12, v16, v22

    if-lez v12, :cond_37

    sub-double v16, v16, v22

    :cond_37
    cmpl-double v12, v18, v22

    if-lez v12, :cond_38

    sub-double v18, v18, v22

    :cond_38
    cmpl-double v12, v20, v22

    if-lez v12, :cond_39

    sub-double v20, v20, v22

    :cond_39
    cmpl-double v12, v31, v22

    if-lez v12, :cond_3a

    sub-double v31, v31, v22

    move-wide/from16 v12, v33

    invoke-static {v12, v13, v4}, LZ4/p;->o(JI)V

    :goto_15
    const/4 v14, 0x1

    goto :goto_16

    :cond_3a
    move-wide/from16 v12, v33

    goto :goto_15

    :goto_16
    add-int/2addr v4, v14

    move-wide/from16 v33, v12

    move-wide/from16 v12, v39

    goto/16 :goto_13

    :cond_3b
    move v4, v14

    const/4 v14, 0x0

    invoke-virtual {v2, v3, v14, v4}, Landroid/media/AudioTrack;->write([SII)I

    invoke-static {v3}, LZ4/p2;->a([S)V

    move-wide/from16 v4, v16

    move-wide/from16 v6, v18

    move-wide/from16 v8, v20

    move-wide/from16 v10, v31

    goto/16 :goto_f

    :cond_3c
    const/4 v14, 0x0

    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    new-array v0, v14, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :pswitch_6
    move v14, v2

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {v14}, LZ4/p;->a(Z)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    const/16 v1, 0x400

    new-array v2, v1, [S

    move-wide/from16 v3, v19

    move-wide/from16 v5, v24

    move-wide v7, v5

    :goto_17
    sget-object v1, LZ4/p;->y:LS/w;

    const-string v9, "MONAURAL"

    invoke-virtual {v1, v9}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {}, LZ4/X0;->e()LZ4/U0;

    move-result-object v1

    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object v11

    if-eqz v1, :cond_3d

    const/16 v12, 0x7fff

    int-to-float v11, v12

    iget v12, v1, LZ4/U0;->c:F

    mul-float/2addr v12, v11

    iget v11, v1, LZ4/U0;->a:F

    iget v1, v1, LZ4/U0;->b:F

    const-wide/16 v13, 0x89d

    goto :goto_18

    :cond_3d
    iget v1, v11, LZ4/Q1;->b:F

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v1, v12}, LZ4/X0;->c(FF)F

    move-result v1

    iget v12, v11, LZ4/Q1;->a:F

    const/high16 v13, 0x41c80000    # 25.0f

    invoke-static {v12, v13}, LZ4/X0;->c(FF)F

    move-result v12

    const/16 v13, 0x7fff

    int-to-float v14, v13

    iget v11, v11, LZ4/Q1;->c:F

    mul-float/2addr v11, v14

    const-wide/16 v13, 0x89d

    move/from16 v59, v11

    move v11, v1

    move v1, v12

    move/from16 v12, v59

    :goto_18
    cmp-long v15, v3, v13

    if-gez v15, :cond_3e

    long-to-float v13, v3

    const v14, 0x4509d000    # 2205.0f

    div-float/2addr v13, v14

    mul-float/2addr v12, v13

    :cond_3e
    add-float v13, v1, v11

    float-to-double v14, v11

    mul-double v14, v14, v22

    move-wide/from16 v18, v5

    const v11, 0xac44

    int-to-double v5, v11

    div-double/2addr v14, v5

    move-wide/from16 v20, v3

    const/16 v3, 0x400

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v3, :cond_42

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    add-double v26, v26, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v26, v26, v3

    float-to-double v3, v12

    mul-double v3, v3, v26

    double-to-int v3, v3

    int-to-short v3, v3

    aput-short v3, v2, v11

    float-to-double v3, v1

    mul-double v3, v3, v22

    div-double/2addr v3, v5

    add-double v3, v3, v24

    move-object/from16 p0, v0

    move/from16 v26, v1

    float-to-double v0, v13

    mul-double v0, v0, v22

    div-double/2addr v0, v5

    add-double v0, v0, v18

    cmpl-double v18, v3, v22

    if-lez v18, :cond_3f

    sub-double v3, v3, v22

    :cond_3f
    move-wide/from16 v24, v3

    cmpl-double v3, v0, v22

    if-lez v3, :cond_40

    sub-double v0, v0, v22

    :cond_40
    move-wide/from16 v18, v0

    add-double/2addr v7, v14

    cmpl-double v0, v7, v22

    if-ltz v0, :cond_41

    sub-double v7, v7, v22

    invoke-static {v9, v10, v11}, LZ4/p;->o(JI)V

    :cond_41
    const/4 v0, 0x1

    add-int/2addr v11, v0

    const/16 v3, 0x400

    move-object/from16 v0, p0

    move/from16 v1, v26

    goto :goto_19

    :cond_42
    move v1, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioTrack;->write([SII)I

    invoke-static {v2}, LZ4/p2;->a([S)V

    int-to-long v4, v1

    add-long v4, v20, v4

    move-wide v3, v4

    move-wide/from16 v5, v18

    goto/16 :goto_17

    :cond_43
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    new-array v0, v3, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :pswitch_7
    move v3, v2

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {v3}, LZ4/p;->a(Z)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    const/16 v1, 0xb

    new-array v1, v1, [D

    const/16 v2, 0x400

    new-array v3, v2, [S

    move-wide/from16 v4, v19

    :goto_1a
    sget-object v2, LZ4/p;->y:LS/w;

    const-string v6, "CYMATIC"

    invoke-virtual {v2, v6}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v2

    iget v6, v2, LZ4/u0;->c:F

    const/16 v7, 0x7fff

    int-to-float v8, v7

    mul-float/2addr v6, v8

    const-wide/16 v7, 0x89d

    cmp-long v9, v4, v7

    if-gez v9, :cond_44

    long-to-float v7, v4

    const v8, 0x4509d000    # 2205.0f

    div-float/2addr v7, v8

    mul-float/2addr v6, v7

    :cond_44
    sget-object v7, LZ4/X0;->a:LI/h0;

    iget v7, v2, LZ4/u0;->a:F

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v7, v8}, LZ4/X0;->c(FF)F

    move-result v7

    iget v8, v2, LZ4/u0;->g:F

    float-to-double v8, v8

    const/high16 v10, 0x3f000000    # 0.5f

    iget v11, v2, LZ4/u0;->b:F

    iget v2, v2, LZ4/u0;->e:I

    if-lez v2, :cond_45

    const/4 v12, 0x1

    if-gt v12, v2, :cond_45

    move-wide/from16 v18, v4

    move v13, v12

    move-wide/from16 v14, v24

    move v12, v11

    :goto_1b
    float-to-double v4, v12

    add-double/2addr v14, v4

    mul-float/2addr v12, v10

    if-eq v13, v2, :cond_46

    const/4 v4, 0x1

    add-int/2addr v13, v4

    goto :goto_1b

    :cond_45
    move-wide/from16 v18, v4

    move-wide/from16 v14, v24

    :cond_46
    if-lez v2, :cond_47

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double v12, v14, v4

    goto :goto_1c

    :cond_47
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_1c
    const/4 v4, 0x0

    :goto_1d
    const/16 v5, 0x400

    if-ge v4, v5, :cond_4c

    const/4 v5, 0x0

    aget-wide v14, v1, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    aget-wide v20, v1, v5

    move/from16 v26, v11

    float-to-double v10, v7

    mul-double v27, v10, v22

    move-wide/from16 v29, v14

    const v5, 0xac44

    int-to-double v14, v5

    div-double v27, v27, v14

    add-double v27, v27, v20

    const/4 v5, 0x0

    aput-wide v27, v1, v5

    cmpl-double v20, v27, v22

    if-lez v20, :cond_48

    sub-double v27, v27, v22

    aput-wide v27, v1, v5

    :cond_48
    if-lez v2, :cond_4b

    const/4 v5, 0x1

    if-gt v5, v2, :cond_4b

    move-object/from16 v21, v3

    move/from16 v27, v4

    move/from16 v20, v7

    move/from16 v7, v26

    const/4 v5, 0x1

    :goto_1e
    int-to-double v3, v5

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v10

    move-wide/from16 v31, v8

    float-to-double v8, v7

    aget-wide v33, v1, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    mul-double v33, v33, v8

    add-double v29, v33, v29

    aget-wide v8, v1, v5

    mul-double v3, v3, v22

    div-double/2addr v3, v14

    add-double/2addr v3, v8

    aput-wide v3, v1, v5

    cmpl-double v8, v3, v22

    if-lez v8, :cond_49

    sub-double v3, v3, v22

    aput-wide v3, v1, v5

    :cond_49
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v7, v3

    if-eq v5, v2, :cond_4a

    const/4 v4, 0x1

    add-int/2addr v5, v4

    move-wide/from16 v8, v31

    goto :goto_1e

    :cond_4a
    :goto_1f
    move-wide/from16 v14, v29

    goto :goto_20

    :cond_4b
    move-object/from16 v21, v3

    move/from16 v27, v4

    move/from16 v20, v7

    move-wide/from16 v31, v8

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_1f

    :goto_20
    div-double/2addr v14, v12

    float-to-double v4, v6

    mul-double/2addr v14, v4

    double-to-int v4, v14

    int-to-short v4, v4

    aput-short v4, v21, v27

    const/4 v4, 0x1

    add-int/lit8 v5, v27, 0x1

    move v10, v3

    move v4, v5

    move/from16 v7, v20

    move-object/from16 v3, v21

    move/from16 v11, v26

    move-wide/from16 v8, v31

    goto/16 :goto_1d

    :cond_4c
    move-object v4, v3

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7, v5}, Landroid/media/AudioTrack;->write([SII)I

    invoke-static {v4}, LZ4/p2;->a([S)V

    int-to-long v2, v5

    add-long v2, v18, v2

    move-wide/from16 v59, v2

    move-object v3, v4

    move-wide/from16 v4, v59

    goto/16 :goto_1a

    :cond_4d
    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    new-array v0, v7, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :pswitch_8
    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LZ4/p;->a(Z)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    const/16 v0, 0x800

    new-array v2, v0, [S

    move-wide/from16 v3, v19

    move-wide/from16 v5, v24

    :goto_21
    sget-object v0, LZ4/p;->y:LS/w;

    const-string v7, "EMDR"

    invoke-virtual {v0, v7}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {}, LZ4/p;->e()LZ4/B0;

    move-result-object v0

    iget v7, v0, LZ4/B0;->b:F

    float-to-double v7, v7

    const-wide v9, 0x40dfffc000000000L    # 32767.0

    mul-double/2addr v7, v9

    const-wide/16 v9, 0x89d

    cmp-long v11, v3, v9

    if-gez v11, :cond_4e

    long-to-double v9, v3

    const-wide v11, 0x40a13a0000000000L    # 2205.0

    div-double/2addr v9, v11

    mul-double/2addr v7, v9

    :cond_4e
    const/4 v9, 0x0

    :goto_22
    const/16 v10, 0x400

    if-ge v9, v10, :cond_51

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v12, v14

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v12, v12, v19

    const/16 v18, 0x2

    mul-int/lit8 v19, v9, 0x2

    sub-double v26, v14, v12

    mul-double v26, v26, v10

    mul-double v14, v26, v7

    double-to-int v14, v14

    int-to-short v14, v14

    aput-short v14, v2, v19

    const/4 v14, 0x1

    add-int/lit8 v19, v19, 0x1

    mul-double/2addr v10, v12

    mul-double/2addr v10, v7

    double-to-int v10, v10

    int-to-short v10, v10

    aput-short v10, v2, v19

    const-wide v10, 0x3f9d2dd69613f104L    # 0.02849517146113191

    add-double v24, v24, v10

    iget v10, v0, LZ4/B0;->a:F

    float-to-double v10, v10

    mul-double v10, v10, v22

    const v12, 0xac44

    int-to-double v13, v12

    div-double/2addr v10, v13

    add-double/2addr v10, v5

    cmpl-double v5, v24, v22

    if-lez v5, :cond_4f

    sub-double v24, v24, v22

    :cond_4f
    cmpl-double v5, v10, v22

    if-lez v5, :cond_50

    sub-double v10, v10, v22

    :cond_50
    move-wide v5, v10

    const/4 v10, 0x1

    add-int/2addr v9, v10

    goto :goto_22

    :cond_51
    const/4 v9, 0x0

    const/16 v10, 0x800

    invoke-virtual {v1, v2, v9, v10}, Landroid/media/AudioTrack;->write([SII)I

    invoke-static {v2}, LZ4/p2;->a([S)V

    const/16 v0, 0x400

    int-to-long v7, v0

    add-long/2addr v3, v7

    goto/16 :goto_21

    :cond_52
    const/4 v9, 0x0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    new-array v0, v9, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :pswitch_9
    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LZ4/p;->a(Z)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    const/16 v0, 0x800

    new-array v2, v0, [S

    move-wide/from16 v3, v19

    move-wide/from16 v5, v24

    :goto_23
    sget-object v0, LZ4/p;->y:LS/w;

    const-string v7, "BINAURAL"

    invoke-virtual {v0, v7}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LZ4/p;->c()LZ4/F;

    move-result-object v0

    invoke-static {}, LZ4/X0;->e()LZ4/U0;

    move-result-object v7

    if-eqz v7, :cond_53

    const/16 v8, 0x7fff

    int-to-float v9, v8

    iget v10, v7, LZ4/U0;->c:F

    mul-float/2addr v10, v9

    :goto_24
    const-wide/16 v8, 0x89d

    goto :goto_25

    :cond_53
    const/16 v8, 0x7fff

    iget v9, v0, LZ4/F;->c:F

    int-to-float v10, v8

    mul-float/2addr v10, v9

    goto :goto_24

    :goto_25
    cmp-long v11, v3, v8

    if-gez v11, :cond_54

    long-to-float v11, v3

    const v12, 0x4509d000    # 2205.0f

    div-float/2addr v11, v12

    mul-float/2addr v10, v11

    :cond_54
    if-eqz v7, :cond_55

    iget v11, v7, LZ4/U0;->a:F

    goto :goto_26

    :cond_55
    iget v11, v0, LZ4/F;->b:F

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v11, v12}, LZ4/X0;->c(FF)F

    move-result v11

    :goto_26
    if-eqz v7, :cond_56

    iget v0, v7, LZ4/U0;->b:F

    goto :goto_27

    :cond_56
    iget v0, v0, LZ4/F;->a:F

    const/high16 v7, 0x41c80000    # 25.0f

    invoke-static {v0, v7}, LZ4/X0;->c(FF)F

    move-result v0

    :goto_27
    float-to-double v12, v0

    float-to-double v14, v11

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    sub-double v16, v12, v14

    add-double/2addr v12, v14

    const/4 v0, 0x0

    const/16 v7, 0x400

    :goto_28
    if-ge v0, v7, :cond_59

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    const/4 v7, 0x2

    mul-int/lit8 v11, v0, 0x2

    float-to-double v7, v10

    mul-double/2addr v14, v7

    double-to-int v9, v14

    int-to-short v9, v9

    aput-short v9, v2, v11

    const/4 v9, 0x1

    add-int/2addr v11, v9

    mul-double v7, v7, v19

    double-to-int v7, v7

    int-to-short v7, v7

    aput-short v7, v2, v11

    mul-double v7, v16, v22

    const v9, 0xac44

    int-to-double v14, v9

    div-double/2addr v7, v14

    add-double v7, v7, v24

    mul-double v19, v12, v22

    div-double v19, v19, v14

    add-double v19, v19, v5

    cmpl-double v5, v7, v22

    if-lez v5, :cond_57

    sub-double v7, v7, v22

    :cond_57
    move-wide/from16 v24, v7

    cmpl-double v5, v19, v22

    if-lez v5, :cond_58

    sub-double v19, v19, v22

    :cond_58
    move-wide/from16 v5, v19

    const/4 v7, 0x1

    add-int/2addr v0, v7

    const/16 v7, 0x400

    const-wide/16 v8, 0x89d

    goto :goto_28

    :cond_59
    const/4 v0, 0x0

    const/16 v7, 0x800

    invoke-virtual {v1, v2, v0, v7}, Landroid/media/AudioTrack;->write([SII)I

    invoke-static {v2}, LZ4/p2;->a([S)V

    const/16 v8, 0x400

    int-to-long v9, v8

    add-long/2addr v3, v9

    goto/16 :goto_23

    :cond_5a
    const/4 v0, 0x0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    new-array v0, v0, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :pswitch_a
    move v0, v2

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {v0}, LZ4/p;->a(Z)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    const/16 v0, 0x400

    new-array v2, v0, [S

    move-wide/from16 v3, v24

    move-wide v5, v3

    move-wide v7, v5

    move-wide v9, v7

    :goto_29
    sget-object v0, LZ4/p;->y:LS/w;

    const-string v11, "STROBE"

    invoke-virtual {v0, v11}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v13

    iget v0, v13, LZ4/Z2;->c:F

    const/16 v14, 0x7fff

    int-to-float v15, v14

    mul-float v14, v0, v15

    sget-object v0, LZ4/X0;->a:LI/h0;

    iget v0, v13, LZ4/Z2;->a:F

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-static {v0, v15}, LZ4/X0;->c(FF)F

    move-result v0

    iget v15, v13, LZ4/Z2;->b:F

    move-wide/from16 v16, v3

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v15, v3}, LZ4/X0;->c(FF)F

    move-result v4

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v4, v15}, Lz4/a;->s(FF)F

    move-result v4

    move v15, v4

    float-to-double v3, v0

    mul-double v3, v3, v22

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    const v5, 0xac44

    int-to-double v6, v5

    div-double/2addr v3, v6

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float v5, v0, v8

    move-wide/from16 v31, v9

    float-to-double v8, v5

    mul-double v8, v8, v22

    div-double/2addr v8, v6

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v10, v0, v5

    move-object/from16 p0, v1

    float-to-double v0, v10

    mul-double v0, v0, v22

    div-double/2addr v0, v6

    move-wide/from16 v33, v11

    move v10, v15

    float-to-double v10, v10

    mul-double v35, v10, v22

    div-double v35, v35, v6

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v6, v10

    mul-double v6, v6, v22

    const-wide v37, 0x3f40624dd2f1a9fcL    # 5.0E-4

    mul-double v10, v10, v37

    mul-double v10, v10, v22

    const/4 v12, 0x0

    :goto_2a
    const/16 v15, 0x400

    if-ge v12, v15, :cond_63

    cmpg-double v15, v31, v10

    if-gez v15, :cond_5b

    div-double v37, v31, v10

    move-wide/from16 v45, v37

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    goto :goto_2b

    :cond_5b
    sub-double v37, v6, v10

    cmpg-double v15, v31, v37

    if-gez v15, :cond_5c

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    goto :goto_2b

    :cond_5c
    cmpg-double v15, v31, v6

    if-gez v15, :cond_5d

    sub-double v37, v31, v37

    div-double v37, v37, v10

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    sub-double v45, v39, v37

    goto :goto_2b

    :cond_5d
    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v45, v24

    :goto_2b
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    iget-boolean v15, v13, LZ4/Z2;->d:Z

    if-eqz v15, :cond_5e

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v47

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    mul-double v47, v47, v41

    add-double v47, v47, v37

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    const-wide/high16 v29, 0x3fd0000000000000L    # 0.25

    mul-double v37, v37, v29

    add-double v37, v37, v47

    const-wide/high16 v26, 0x3ffc000000000000L    # 1.75

    div-double v37, v37, v26

    :goto_2c
    move-wide/from16 v47, v6

    goto :goto_2d

    :cond_5e
    const-wide/high16 v26, 0x3ffc000000000000L    # 1.75

    const-wide/high16 v29, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    goto :goto_2c

    :goto_2d
    float-to-double v5, v14

    mul-double v37, v37, v5

    mul-double v5, v37, v45

    double-to-int v5, v5

    int-to-short v5, v5

    aput-short v5, v2, v12

    add-double v16, v16, v3

    add-double v18, v18, v8

    add-double v20, v20, v0

    add-double v31, v31, v35

    cmpl-double v5, v16, v22

    if-lez v5, :cond_5f

    sub-double v16, v16, v22

    :cond_5f
    cmpl-double v5, v18, v22

    if-lez v5, :cond_60

    sub-double v18, v18, v22

    :cond_60
    cmpl-double v5, v20, v22

    if-lez v5, :cond_61

    sub-double v20, v20, v22

    :cond_61
    cmpl-double v5, v31, v22

    if-lez v5, :cond_62

    sub-double v31, v31, v22

    move-wide/from16 v5, v33

    invoke-static {v5, v6, v12}, LZ4/p;->o(JI)V

    :goto_2e
    const/4 v7, 0x1

    goto :goto_2f

    :cond_62
    move-wide/from16 v5, v33

    goto :goto_2e

    :goto_2f
    add-int/2addr v12, v7

    move-wide/from16 v33, v5

    move-wide/from16 v6, v47

    goto/16 :goto_2a

    :cond_63
    move-object/from16 v7, p0

    move v12, v15

    const/4 v15, 0x0

    const-wide/high16 v26, 0x3ffc000000000000L    # 1.75

    const-wide/high16 v29, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v7, v2, v15, v12}, Landroid/media/AudioTrack;->write([SII)I

    invoke-static {v2}, LZ4/p2;->a([S)V

    move-object v1, v7

    move-wide/from16 v3, v16

    move-wide/from16 v5, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v31

    goto/16 :goto_29

    :cond_64
    move-object v7, v1

    const/4 v15, 0x0

    invoke-virtual {v7}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    new-array v0, v15, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :pswitch_b
    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_30
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_6c

    sget-object v0, LZ4/p;->w:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_65

    const-wide/32 v0, 0x4c4b40

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_30

    :cond_65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-ltz v4, :cond_6b

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    sget-wide v0, LZ4/p;->e:J

    cmp-long v0, v0, v19

    if-nez v0, :cond_66

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LZ4/p;->e:J

    :cond_66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, LZ4/p;->e:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x78

    cmp-long v2, v0, v2

    if-ltz v2, :cond_67

    goto :goto_30

    :cond_67
    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object v2

    iget v2, v2, LZ4/a1;->b:F

    const-wide/16 v3, 0x5a

    cmp-long v3, v0, v3

    if-lez v3, :cond_68

    const/16 v3, 0x5a

    int-to-long v3, v3

    sub-long/2addr v0, v3

    long-to-float v0, v0

    const/high16 v1, 0x41f00000    # 30.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v13, v1, v0

    mul-float/2addr v2, v13

    :cond_68
    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_69

    goto :goto_30

    :cond_69
    sget-object v0, LZ4/p;->b:Landroid/os/Vibrator;

    if-nez v0, :cond_6a

    goto :goto_30

    :cond_6a
    const/16 v1, 0xff

    int-to-float v3, v1

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lz4/a;->w(III)I

    move-result v1

    const-wide/16 v2, 0xa

    invoke-static {v2, v3, v1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_30

    :cond_6b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto/16 :goto_30

    :cond_6c
    return-void

    :pswitch_c
    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v0, 0x0

    invoke-static {v0}, LZ4/p;->a(Z)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    const/16 v0, 0x400

    new-array v2, v0, [S

    const/4 v9, 0x0

    :goto_31
    sget-object v0, LZ4/p;->y:LS/w;

    const-string v3, "NOISE"

    invoke-virtual {v0, v3}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v0

    iget v3, v0, LZ4/l2;->b:F

    const/16 v4, 0x7fff

    int-to-float v5, v4

    mul-float/2addr v3, v5

    const/4 v5, 0x0

    :goto_32
    const/16 v6, 0x400

    if-ge v5, v6, :cond_74

    sget-object v6, LA4/e;->u:LA4/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA4/e;->v:LA4/a;

    invoke-virtual {v6}, LA4/a;->a()Ljava/util/Random;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v6, v8

    iget-object v8, v0, LZ4/l2;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x3ca3d70a    # 0.02f

    const/high16 v12, 0x3f000000    # 0.5f

    sparse-switch v10, :sswitch_data_0

    :goto_33
    goto :goto_34

    :sswitch_0
    const-string v10, "GREEN"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6d

    goto :goto_33

    :cond_6d
    const v8, 0x3d75c28f    # 0.06f

    mul-float/2addr v8, v6

    add-float/2addr v8, v9

    const v9, 0x3f87ae14    # 1.06f

    div-float v9, v8, v9

    sub-float/2addr v6, v9

    add-float/2addr v6, v9

    mul-float/2addr v6, v12

    :goto_34
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_37

    :sswitch_1
    const-string v10, "BROWN"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6e

    goto :goto_33

    :cond_6e
    mul-float/2addr v6, v11

    add-float/2addr v6, v9

    const/high16 v8, -0x40800000    # -1.0f

    cmpg-float v9, v6, v8

    if-gez v9, :cond_6f

    move v9, v8

    :goto_35
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_36

    :cond_6f
    move v9, v6

    goto :goto_35

    :goto_36
    cmpl-float v6, v9, v10

    if-lez v6, :cond_70

    move v9, v10

    :cond_70
    move v6, v9

    goto :goto_37

    :sswitch_2
    const/high16 v10, 0x3f800000    # 1.0f

    const-string v12, "PINK"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_71

    goto :goto_37

    :cond_71
    mul-float/2addr v6, v11

    add-float/2addr v6, v9

    const v8, 0x3f828f5c    # 1.02f

    div-float v9, v6, v8

    const/high16 v6, 0x40600000    # 3.5f

    mul-float/2addr v6, v9

    goto :goto_37

    :sswitch_3
    const/high16 v10, 0x3f800000    # 1.0f

    const-string v11, "GREY"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_72

    goto :goto_37

    :cond_72
    add-float/2addr v9, v6

    mul-float/2addr v9, v12

    move/from16 v59, v9

    move v9, v6

    move/from16 v6, v59

    goto :goto_37

    :sswitch_4
    const/high16 v10, 0x3f800000    # 1.0f

    const-string v11, "BLUE"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_73

    goto :goto_37

    :cond_73
    sub-float v8, v6, v9

    mul-float/2addr v8, v12

    move v9, v6

    move v6, v8

    :goto_37
    mul-float/2addr v6, v3

    float-to-int v6, v6

    int-to-short v6, v6

    aput-short v6, v2, v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto/16 :goto_32

    :cond_74
    move v5, v6

    const/4 v6, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v8, v5}, Landroid/media/AudioTrack;->write([SII)I

    invoke-static {v2}, LZ4/p2;->a([S)V

    goto/16 :goto_31

    :cond_75
    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    new-array v0, v8, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    return-void

    :pswitch_d
    move v8, v2

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {v8}, LZ4/p;->a(Z)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    const/16 v1, 0x400

    new-array v2, v1, [S

    :goto_38
    sget-object v3, LZ4/p;->y:LS/w;

    const-string v4, "PURE_STROBE"

    invoke-virtual {v3, v4}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-virtual {v0, v2, v8, v1}, Landroid/media/AudioTrack;->write([SII)I

    goto :goto_38

    :cond_76
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1f285a -> :sswitch_4
        0x2182df -> :sswitch_3
        0x257976 -> :sswitch_2
        0x3c88916 -> :sswitch_1
        0x40ed6e3 -> :sswitch_0
    .end sparse-switch
.end method
