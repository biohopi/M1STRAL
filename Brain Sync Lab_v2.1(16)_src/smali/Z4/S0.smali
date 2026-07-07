.class public final LZ4/S0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Landroid/media/AudioTrack;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LZ4/T0;


# direct methods
.method public constructor <init>(LZ4/T0;Landroid/media/AudioTrack;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/S0;->z:LZ4/T0;

    iput-object p2, p0, LZ4/S0;->A:Landroid/media/AudioTrack;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/S0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/S0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/S0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, LZ4/S0;

    iget-object v1, p0, LZ4/S0;->z:LZ4/T0;

    iget-object p0, p0, LZ4/S0;->A:Landroid/media/AudioTrack;

    invoke-direct {v0, v1, p0, p2}, LZ4/S0;-><init>(LZ4/T0;Landroid/media/AudioTrack;Ln4/d;)V

    iput-object p1, v0, LZ4/S0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v1, v0, LZ4/S0;->y:Ljava/lang/Object;

    check-cast v1, LH4/y;

    const/16 v2, -0x13

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    const/16 v2, 0x800

    new-array v3, v2, [S

    const/4 v4, 0x5

    new-array v5, v4, [D

    new-array v6, v4, [D

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v4, :cond_0

    iget-object v9, v0, LZ4/S0;->z:LZ4/T0;

    iget v9, v9, LZ4/T0;->d:F

    float-to-double v9, v9

    aput-wide v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-array v8, v4, [D

    move v9, v7

    :goto_1
    if-ge v9, v4, :cond_1

    iget-object v10, v0, LZ4/S0;->z:LZ4/T0;

    iget v10, v10, LZ4/T0;->d:F

    float-to-double v10, v10

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-array v9, v4, [D

    move v10, v7

    :goto_2
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    if-ge v10, v4, :cond_2

    sget-object v15, LA4/e;->u:LA4/d;

    invoke-virtual {v15}, LA4/d;->a()D

    move-result-wide v15

    mul-double/2addr v15, v13

    mul-double/2addr v15, v11

    aput-wide v15, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v10, v0, LZ4/S0;->z:LZ4/T0;

    iget v10, v10, LZ4/T0;->d:F

    move-object v15, v3

    float-to-double v2, v10

    mul-double/2addr v2, v13

    sget-object v10, LA4/e;->u:LA4/d;

    invoke-virtual {v10}, LA4/d;->a()D

    move-result-wide v16

    mul-double v16, v16, v13

    mul-double v16, v16, v11

    iget-object v11, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v11, v11, LZ4/T0;->e:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    invoke-virtual {v10}, LA4/d;->a()D

    move-result-wide v18

    const-wide v20, 0x40e86a0000000000L    # 50000.0

    mul-double v18, v18, v20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v12, 0xceb

    const/16 v4, 0x1147

    const/16 v13, 0x1613

    const/16 v14, 0x1aab

    filled-new-array {v12, v4, v13, v14}, [I

    move-result-object v4

    const/4 v12, 0x4

    new-array v13, v12, [[F

    move v14, v7

    :goto_3
    if-ge v14, v12, :cond_3

    aget v7, v4, v14

    new-array v7, v7, [F

    aput-object v7, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    new-array v7, v12, [I

    new-array v14, v12, [F

    const-wide/16 v23, 0x0

    move-object/from16 v26, v13

    const-wide/16 v27, 0x0

    move-wide/from16 v29, v18

    move-wide/from16 v33, v23

    move-wide/from16 v35, v33

    move-wide/from16 v39, v27

    move-wide/from16 v41, v39

    move-wide/from16 v43, v41

    move-wide/from16 v45, v43

    move-wide/from16 v47, v45

    move-wide/from16 v49, v47

    move-wide/from16 v51, v49

    move-wide/from16 v53, v51

    move-wide/from16 v55, v53

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v16

    move-wide/from16 v16, v2

    :goto_4
    invoke-static {v1}, LH4/B;->o(LH4/y;)Z

    move-result v57

    if-eqz v57, :cond_1f

    iget-object v12, v0, LZ4/S0;->z:LZ4/T0;

    iget-boolean v12, v12, LZ4/T0;->i:Z

    if-eqz v12, :cond_1f

    iget-object v12, v0, LZ4/S0;->z:LZ4/T0;

    iget v12, v12, LZ4/T0;->l:F

    float-to-double v12, v12

    const-wide/high16 v59, 0x404e000000000000L    # 60.0

    mul-double v12, v12, v59

    const-wide/high16 v61, 0x403e000000000000L    # 30.0

    add-double v12, v12, v61

    move-object/from16 v61, v1

    iget-object v1, v0, LZ4/S0;->z:LZ4/T0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xac44

    move-wide/from16 v62, v2

    int-to-double v1, v1

    mul-double v59, v59, v1

    div-double v12, v59, v12

    double-to-long v12, v12

    move-object/from16 v60, v14

    move-object/from16 v59, v15

    const/4 v3, 0x4

    int-to-long v14, v3

    mul-long v64, v12, v14

    mul-long v14, v14, v64

    rem-long v66, v33, v64

    const/16 v3, 0x400

    move-wide/from16 v68, v1

    int-to-long v1, v3

    cmp-long v66, v66, v1

    move-object/from16 v70, v4

    if-gez v66, :cond_5

    div-long v71, v33, v64

    move-object/from16 v73, v5

    const/4 v3, 0x2

    int-to-long v4, v3

    rem-long v71, v71, v4

    cmp-long v3, v71, v23

    if-nez v3, :cond_4

    iget-object v3, v0, LZ4/S0;->z:LZ4/T0;

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    mul-double v4, v4, v29

    move-object/from16 v71, v6

    move-object/from16 v72, v7

    const-wide v6, 0x405ed9999999999aL    # 123.4

    invoke-static {v3, v4, v5, v6, v7}, LZ4/T0;->a(LZ4/T0;DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    iget-object v5, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v5, v5, LZ4/T0;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    int-to-double v6, v5

    mul-double/2addr v3, v6

    double-to-int v3, v3

    iget-object v4, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v4, v4, LZ4/T0;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lz4/a;->w(III)I

    move-result v3

    iget-object v4, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v4, v4, LZ4/T0;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    move-object v11, v3

    goto :goto_6

    :cond_4
    :goto_5
    move-object/from16 v71, v6

    move-object/from16 v72, v7

    goto :goto_6

    :cond_5
    move-object/from16 v73, v5

    goto :goto_5

    :goto_6
    rem-long v3, v33, v14

    cmp-long v1, v3, v1

    const-wide v14, 0x3f747ae147ae147bL    # 0.005

    if-gez v1, :cond_8

    iget-object v1, v0, LZ4/S0;->z:LZ4/T0;

    move-wide/from16 v74, v3

    mul-double v2, v29, v14

    const-wide v14, 0x4081be6666666666L    # 567.8

    invoke-static {v1, v2, v3, v14, v15}, LZ4/T0;->a(LZ4/T0;DD)D

    move-result-wide v1

    iget-object v3, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v3, v3, LZ4/T0;->h:[D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v14

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v14

    array-length v7, v3

    const/4 v14, 0x1

    sub-int/2addr v7, v14

    int-to-double v4, v7

    mul-double/2addr v1, v4

    double-to-int v1, v1

    array-length v2, v3

    sub-int/2addr v2, v14

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lz4/a;->w(III)I

    move-result v1

    aget-wide v37, v3, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, LZ4/S0;->z:LZ4/T0;

    iget v1, v1, LZ4/T0;->m:F

    const/4 v2, 0x4

    int-to-float v3, v2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v2, 0x2

    add-int/2addr v1, v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lz4/a;->w(III)I

    move-result v1

    sget-object v2, LA4/e;->u:LA4/d;

    iget-object v3, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v3, v3, LZ4/T0;->f:[D

    array-length v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA4/e;->v:LA4/a;

    invoke-virtual {v2, v3}, LA4/a;->b(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v1, :cond_7

    iget-object v4, v0, LZ4/S0;->z:LZ4/T0;

    int-to-double v14, v3

    const-wide v31, 0x3fb999999999999aL    # 0.1

    mul-double v14, v14, v31

    add-double v14, v14, v29

    const-wide v6, 0x408bc66666666666L    # 888.8

    invoke-static {v4, v14, v15, v6, v7}, LZ4/T0;->a(LZ4/T0;DD)D

    move-result-wide v6

    cmpl-double v4, v6, v27

    if-lez v4, :cond_6

    const/4 v4, 0x1

    goto :goto_8

    :cond_6
    const/4 v4, -0x1

    :goto_8
    add-int/2addr v2, v4

    iget-object v4, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v4, v4, LZ4/T0;->f:[D

    array-length v4, v4

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    const/4 v6, 0x0

    invoke-static {v2, v6, v4}, Lz4/a;->w(III)I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Double;

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v14, v15}, Ljava/lang/Double;-><init>(D)V

    new-instance v7, Ljava/lang/Double;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v14, v15}, Ljava/lang/Double;-><init>(D)V

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v14, v15}, Ljava/lang/Double;-><init>(D)V

    new-instance v14, Ljava/lang/Double;

    move v15, v1

    move/from16 v31, v2

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-direct {v14, v1, v2}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v6, v7, v5, v14}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v2, LA4/e;->u:LA4/d;

    invoke-static {v1, v2}, Lk4/m;->z0(Ljava/util/Collection;LA4/d;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lj4/h;

    invoke-direct {v2, v4, v1}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v1, v15

    move/from16 v2, v31

    goto :goto_7

    :cond_7
    move-wide/from16 v35, v33

    const/16 v31, 0x0

    const/16 v32, 0x0

    goto :goto_9

    :cond_8
    move-wide/from16 v74, v3

    :goto_9
    cmp-long v1, v33, v35

    const/4 v4, 0x3

    const-wide v5, 0x3fe3333333333333L    # 0.6

    if-ltz v1, :cond_10

    if-gez v66, :cond_9

    div-long v14, v74, v64

    long-to-int v1, v14

    move v7, v1

    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    move/from16 v1, v31

    move/from16 v7, v32

    :goto_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v1, v14, :cond_f

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj4/h;

    iget-object v15, v14, Lj4/h;->u:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v14, v14, Lj4/h;->v:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const/4 v14, 0x1

    if-ne v7, v14, :cond_c

    sget-object v14, LA4/e;->u:LA4/d;

    invoke-virtual {v14}, LA4/d;->a()D

    move-result-wide v31

    cmpl-double v14, v31, v5

    if-lez v14, :cond_b

    sget-object v14, LA4/e;->v:LA4/a;

    invoke-virtual {v14}, LA4/a;->a()Ljava/util/Random;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Random;->nextBoolean()Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v78, 0x1

    goto :goto_b

    :cond_a
    const/16 v78, -0x1

    :goto_b
    add-int v15, v15, v78

    iget-object v14, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v14, v14, LZ4/T0;->f:[D

    array-length v14, v14

    const/16 v31, 0x1

    add-int/lit8 v14, v14, -0x1

    const/4 v5, 0x0

    invoke-static {v15, v5, v14}, Lz4/a;->w(III)I

    move-result v15

    goto :goto_c

    :cond_b
    const/16 v31, 0x1

    goto :goto_c

    :cond_c
    move/from16 v31, v14

    :goto_c
    if-ne v7, v4, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_d

    iget-object v5, v0, LZ4/S0;->z:LZ4/T0;

    iget-object v5, v5, LZ4/T0;->g:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    sget-object v6, LA4/e;->u:LA4/d;

    invoke-static {v5, v6}, Lk4/m;->z0(Ljava/util/Collection;LA4/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_d
    iget-object v5, v0, LZ4/S0;->z:LZ4/T0;

    iget v6, v5, LZ4/T0;->d:F

    float-to-double v2, v6

    mul-double v2, v2, v37

    iget-object v5, v5, LZ4/T0;->f:[D

    aget-wide v5, v5, v15

    mul-double/2addr v2, v5

    if-nez v15, :cond_e

    sget-object v5, LA4/e;->u:LA4/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA4/e;->v:LA4/a;

    invoke-virtual {v5}, LA4/a;->a()Ljava/util/Random;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Random;->nextBoolean()Z

    move-result v5

    if-eqz v5, :cond_e

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_d

    :cond_e
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    :goto_d
    mul-double/2addr v2, v5

    sget-object v5, LA4/e;->u:LA4/d;

    invoke-virtual {v5}, LA4/d;->a()D

    move-result-wide v5

    const-wide v14, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v5, v14

    const-wide v14, 0x3fd3333333333333L    # 0.3

    add-double/2addr v5, v14

    long-to-double v12, v12

    mul-double v12, v12, v16

    double-to-long v12, v12

    add-long v12, v33, v12

    add-int/lit8 v14, v1, 0x1

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    move-wide/from16 v16, v2

    move-wide/from16 v43, v5

    move v1, v14

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    goto :goto_e

    :cond_f
    long-to-double v2, v12

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v5

    double-to-long v2, v2

    add-long v12, v33, v2

    move-wide/from16 v43, v27

    :goto_e
    move/from16 v31, v1

    move/from16 v32, v7

    move-wide/from16 v35, v12

    goto :goto_f

    :cond_10
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    :goto_f
    move-wide/from16 v2, v62

    const/4 v1, 0x0

    const/16 v7, 0x400

    :goto_10
    if-ge v1, v7, :cond_1e

    const-wide v12, 0x3f02599ed7c6fbd2L    # 3.5E-5

    add-double v29, v29, v12

    const/16 v12, 0x20

    int-to-long v12, v12

    rem-long v12, v33, v12

    cmp-long v12, v12, v23

    const-wide v13, 0x3fa999999999999aL    # 0.05

    if-nez v12, :cond_14

    const/4 v12, 0x0

    :goto_11
    const/4 v15, 0x5

    if-ge v12, v15, :cond_14

    iget-object v15, v0, LZ4/S0;->z:LZ4/T0;

    int-to-double v5, v12

    mul-double v62, v5, v13

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    add-double v62, v62, v57

    mul-double v13, v62, v29

    const-wide v62, 0x407b01999999999aL    # 432.1

    mul-double v5, v5, v62

    invoke-static {v15, v13, v14, v5, v6}, LZ4/T0;->a(LZ4/T0;DD)D

    move-result-wide v5

    if-eqz v12, :cond_13

    const/4 v13, 0x1

    if-eq v12, v13, :cond_12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_12

    if-eq v12, v4, :cond_11

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    goto :goto_12

    :cond_11
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    goto :goto_12

    :cond_12
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_12

    :cond_13
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    :goto_12
    iget-object v15, v0, LZ4/S0;->z:LZ4/T0;

    iget v15, v15, LZ4/T0;->d:F

    move-object/from16 v62, v8

    float-to-double v7, v15

    mul-double v7, v7, v37

    aget-wide v78, v11, v12

    mul-double v7, v7, v78

    mul-double/2addr v7, v13

    const-wide v13, 0x3f40624dd2f1a9fcL    # 5.0E-4

    mul-double/2addr v5, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v13

    mul-double/2addr v5, v7

    aput-wide v5, v62, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v62

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const/16 v7, 0x400

    const-wide v13, 0x3fa999999999999aL    # 0.05

    goto :goto_11

    :cond_14
    move-object/from16 v62, v8

    move-wide/from16 v6, v27

    move-wide v12, v6

    const/4 v5, 0x0

    :goto_13
    const-wide v78, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v8, 0x5

    if-ge v5, v8, :cond_17

    aget-wide v80, v71, v5

    aget-wide v82, v62, v5

    sub-double v82, v82, v80

    iget-object v8, v0, LZ4/S0;->z:LZ4/T0;

    iget v8, v8, LZ4/T0;->l:F

    float-to-double v14, v8

    const-wide v86, 0x3f3a36e2eb1c432dL    # 4.0E-4

    mul-double v14, v14, v86

    const-wide v86, 0x3f1a36e2eb1c432dL    # 1.0E-4

    add-double v14, v14, v86

    mul-double v14, v14, v82

    add-double v14, v14, v80

    aput-wide v14, v71, v5

    aget-wide v80, v73, v5

    mul-double v14, v14, v78

    iget-object v8, v0, LZ4/S0;->z:LZ4/T0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-double v14, v14, v68

    add-double v14, v14, v80

    aput-wide v14, v73, v5

    cmpl-double v8, v14, v78

    if-lez v8, :cond_15

    sub-double v14, v14, v78

    aput-wide v14, v73, v5

    :cond_15
    aget-wide v14, v73, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide v80, 0x3fc3333333333333L    # 0.15

    mul-double v14, v14, v80

    aget-wide v80, v9, v5

    iget-object v8, v0, LZ4/S0;->z:LZ4/T0;

    iget v8, v8, LZ4/T0;->k:F

    move-object/from16 v82, v10

    move-object/from16 v83, v11

    float-to-double v10, v8

    mul-double v10, v10, v78

    move-wide/from16 v86, v2

    move v3, v1

    int-to-double v1, v5

    const-wide v88, 0x3fa47ae147ae147bL    # 0.04

    mul-double v1, v1, v88

    const-wide v66, 0x3fa999999999999aL    # 0.05

    add-double v1, v1, v66

    mul-double/2addr v1, v10

    iget-object v8, v0, LZ4/S0;->z:LZ4/T0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-double v1, v1, v68

    add-double v1, v1, v80

    aput-wide v1, v9, v5

    cmpl-double v8, v1, v78

    if-lez v8, :cond_16

    sub-double v1, v1, v78

    aput-wide v1, v9, v5

    :cond_16
    aget-wide v1, v9, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v10

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v14

    add-double/2addr v12, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v14

    add-double/2addr v6, v1

    add-int/lit8 v5, v5, 0x1

    move v1, v3

    move-object/from16 v10, v82

    move-object/from16 v11, v83

    move-wide/from16 v2, v86

    goto/16 :goto_13

    :cond_17
    move-wide/from16 v86, v2

    move-object/from16 v82, v10

    move-object/from16 v83, v11

    move v3, v1

    sub-double v1, v43, v41

    cmpl-double v5, v43, v27

    if-lez v5, :cond_18

    const-wide v10, 0x3f747ae147ae147bL    # 0.005

    goto :goto_14

    :cond_18
    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    :goto_14
    mul-double/2addr v1, v10

    add-double v41, v1, v41

    sub-double v1, v16, v86

    const-wide v10, 0x3f60624dd2f1a9fcL    # 0.002

    mul-double/2addr v1, v10

    add-double v1, v1, v86

    mul-double v10, v1, v78

    iget-object v5, v0, LZ4/S0;->z:LZ4/T0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-double v10, v10, v68

    add-double v10, v10, v39

    cmpl-double v5, v10, v78

    if-lez v5, :cond_19

    sub-double v10, v10, v78

    :cond_19
    move-wide/from16 v39, v10

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double v66, v39, v14

    invoke-static/range {v66 .. v67}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide v66, 0x3fc999999999999aL    # 0.2

    mul-double v14, v14, v66

    add-double/2addr v14, v10

    const-wide v10, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v14, v10

    mul-double v14, v14, v41

    iget-object v5, v0, LZ4/S0;->z:LZ4/T0;

    iget v5, v5, LZ4/T0;->o:F

    float-to-double v10, v5

    mul-double/2addr v14, v10

    iget-object v5, v0, LZ4/S0;->z:LZ4/T0;

    iget v5, v5, LZ4/T0;->k:F

    float-to-double v10, v5

    mul-double v10, v10, v78

    const-wide v74, 0x3fb999999999999aL    # 0.1

    mul-double v10, v10, v74

    iget-object v5, v0, LZ4/S0;->z:LZ4/T0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-double v10, v10, v68

    add-double v10, v10, v18

    cmpl-double v5, v10, v78

    if-lez v5, :cond_1a

    sub-double v10, v10, v78

    :cond_1a
    move-wide/from16 v18, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    add-double v10, v10, v57

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    div-double v10, v10, v21

    const-wide v76, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double v10, v10, v76

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v76

    mul-double v76, v76, v14

    add-double v76, v76, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v14

    add-double/2addr v10, v6

    add-double v5, v76, v10

    double-to-float v5, v5

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v6

    const/4 v6, 0x4

    new-array v7, v6, [F

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v6, :cond_1b

    aget-object v12, v26, v8

    aget v13, v72, v8

    aget v12, v12, v13

    aput v12, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_1b
    const/4 v8, 0x0

    move v13, v8

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v6, :cond_1c

    aget v14, v7, v12

    add-float/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_1c
    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v13, v12

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v6, :cond_1d

    aget v15, v7, v14

    sub-float/2addr v15, v13

    add-float/2addr v15, v5

    aget v25, v60, v14

    mul-float v25, v25, v12

    mul-float/2addr v15, v12

    add-float v15, v15, v25

    aput v15, v60, v14

    aget-object v25, v26, v14

    aget v78, v72, v14

    iget-object v6, v0, LZ4/S0;->z:LZ4/T0;

    iget v6, v6, LZ4/T0;->p:F

    const v4, 0x3f7fbe77    # 0.999f

    invoke-static {v6, v8, v4}, Lz4/a;->v(FFF)F

    move-result v4

    mul-float/2addr v4, v15

    aput v4, v25, v78

    aget v4, v72, v14

    const/4 v6, 0x1

    add-int/2addr v4, v6

    aget v6, v70, v14

    rem-int/2addr v4, v6

    aput v4, v72, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x3

    const/4 v6, 0x4

    goto :goto_17

    :cond_1d
    const-wide v14, 0x3fe3333333333333L    # 0.6

    mul-double v76, v76, v14

    const/4 v4, 0x0

    aget v5, v7, v4

    const/4 v4, 0x2

    aget v6, v7, v4

    add-float/2addr v5, v6

    mul-float/2addr v5, v12

    float-to-double v5, v5

    add-double v76, v76, v5

    mul-double/2addr v10, v14

    const/4 v5, 0x1

    aget v6, v7, v5

    const/4 v5, 0x3

    aget v7, v7, v5

    add-float/2addr v6, v7

    mul-float/2addr v6, v12

    float-to-double v6, v6

    add-double/2addr v10, v6

    iget-object v6, v0, LZ4/S0;->z:LZ4/T0;

    iget v6, v6, LZ4/T0;->j:F

    float-to-double v6, v6

    mul-double v6, v6, v76

    iget-object v8, v0, LZ4/S0;->z:LZ4/T0;

    iget v8, v8, LZ4/T0;->j:F

    float-to-double v12, v8

    mul-double/2addr v10, v12

    sub-double v12, v6, v49

    const-wide v49, 0x3fefd70a3d70a3d7L    # 0.995

    mul-double v45, v45, v49

    add-double v45, v45, v12

    sub-double v12, v10, v51

    mul-double v47, v47, v49

    add-double v47, v47, v12

    sub-double v12, v45, v53

    const-wide v49, 0x3fe999999999999aL    # 0.8

    mul-double v12, v12, v49

    add-double v53, v12, v53

    sub-double v12, v47, v55

    mul-double v12, v12, v49

    add-double v55, v12, v55

    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v84

    const-wide/high16 v86, -0x4010000000000000L    # -1.0

    const-wide/high16 v88, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v84 .. v89}, Lz4/a;->u(DDD)D

    move-result-wide v12

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v84

    invoke-static/range {v84 .. v89}, Lz4/a;->u(DDD)D

    move-result-wide v49

    mul-int/lit8 v8, v3, 0x2

    const-wide v51, 0x40dfffc000000000L    # 32767.0

    mul-double v12, v12, v51

    double-to-int v12, v12

    int-to-short v12, v12

    aput-short v12, v59, v8

    const/4 v12, 0x1

    add-int/2addr v8, v12

    mul-double v4, v49, v51

    double-to-int v4, v4

    int-to-short v4, v4

    aput-short v4, v59, v8

    const-wide/16 v4, 0x1

    add-long v33, v33, v4

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v49, v6

    move-wide/from16 v51, v10

    move-object/from16 v8, v62

    move-object/from16 v10, v82

    move-object/from16 v11, v83

    const/4 v4, 0x3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const/16 v7, 0x400

    move-wide/from16 v90, v1

    move v1, v3

    move-wide/from16 v2, v90

    goto/16 :goto_10

    :cond_1e
    move-wide/from16 v86, v2

    move-object/from16 v62, v8

    move-object/from16 v82, v10

    move-object/from16 v83, v11

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    :try_start_0
    iget-object v1, v0, LZ4/S0;->A:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, v59

    const/16 v2, 0x800

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v1, v3, v4, v2}, Landroid/media/AudioTrack;->write([SII)I

    invoke-static {v3}, LZ4/p2;->a([S)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v15, v3

    move-object/from16 v14, v60

    move-object/from16 v1, v61

    move-object/from16 v8, v62

    move-object/from16 v4, v70

    move-object/from16 v6, v71

    move-object/from16 v7, v72

    move-object/from16 v5, v73

    move-object/from16 v10, v82

    move-object/from16 v11, v83

    move-wide/from16 v2, v86

    goto/16 :goto_4

    :catch_0
    :cond_1f
    const/4 v4, 0x0

    :catch_1
    new-array v0, v4, [S

    invoke-static {v0}, LZ4/p2;->a([S)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
